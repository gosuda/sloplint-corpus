import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_57_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,1,0,4,0,0,0,0,3,3,0,1,0,4,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,12,1,5,35,3857,18,4,36,7,6,56,9,43,1,3,27,3,13,5,0,2,21,3,33,25,10,17,43,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,9,2,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,1,1,0,1,1,13,1,0,2,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,0,0,2,0,2,1,2,1,1,0,0,0,1,1,2,1,0,0,0,0,1,0,1,0,2,2,0,0,3,2,0,0,0,0,1,0,6,1,0,2,0,1,0,2,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,2,0,0,2,1,0,1,3,1,1,8,2,3,3,2,0,3,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,1,3,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,7,4,0,0,1,3,5,9,3,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [29,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,13,1,1,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,6,14,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,14,4,4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0,0,0,1,1,11,3,4,0]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [19,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,10]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [4,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,0,2,1,0,9,0,2,0,3,0,0,0,0]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,4]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [4,4]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [16,3]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [0,18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,7,9]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [0,0,1,0,0,1,1,0,2,4,0,0,4,0,2,0,0,0,2,0,0,0,0,0,1,2,0,0,1]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [9,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [1,15]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [1,0,7,2]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [7,6,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,1,3]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7,0,1,0,3,0]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [1,0,1,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,15,1,3,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [0,1,0,1,1,3,1,0,0,4,0,0,1,0,0,0,0,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [1,3,1]
noncomputable def av052 := keep p052 av051
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,57,58,1,2⟩ ⟨655360,4,397370,425984,1867776,1900544,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,512,397370,425984,1867776,1900544,128,129⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112464023 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,397370,425984,1867776,1900544,129,130⟩ ⟨655360,512,397807,425984,1867776,1900544,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,512,397807,425984,1867776,1900544,129,130⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112464023 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,1867776,1900544,65,66⟩ ⟨655360,256,398243,425984,1867776,1900544,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,512,398243,425984,1867776,1900544,130,131⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112464023 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,398243,425984,1867776,1900544,131,132⟩ ⟨655360,512,398677,425984,1867776,1900544,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,512,398677,425984,1867776,1900544,131,132⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112464023 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,1867776,1900544,33,34⟩ ⟨655360,128,399109,425984,1867776,1900544,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,512,399109,425984,1867776,1900544,132,133⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,36),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112563353 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,399109,425984,1867776,1900544,133,134⟩ ⟨655360,512,399539,425984,1867776,1900544,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,512,399539,425984,1867776,1900544,133,134⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112563353 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,399109,425984,1867776,1900544,67,68⟩ ⟨655360,256,399968,425984,1867776,1900544,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,512,399968,425984,1867776,1900544,134,135⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112563353 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,399968,425984,1867776,1900544,135,136⟩ ⟨655360,512,400395,425984,1867776,1900544,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,512,400395,425984,1867776,1900544,135,136⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112563353 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,1867776,1900544,17,18⟩ ⟨655360,64,400820,425984,1867776,1900544,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨20971520,256,12826240,12876568,59768832,60293120,68,69⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113716573 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12876568,59768832,60293120,69,70⟩ ⟨20971520,256,12853280,12876568,59768832,60293120,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨20971520,256,12853280,12876568,59768832,60293120,69,70⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113716573 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20971520,256,12826240,12876568,60293120,60817408,68,69⟩
noncomputable def hor := Physical.table [(48,1),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4193664),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144115183244017664),(0,18889465612620212994059),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112309618 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L010
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,256,12826240,12876568,60293120,60817408,69,70⟩ ⟨20971520,256,12853280,12876568,60293120,60817408,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L011
def region : Geom := ⟨20971520,256,12853280,12876568,60293120,60817408,69,70⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112309618 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,128,6438284,6815744,29884416,30408704,34,35⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438494720),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111997498 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L012
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,1867776,1900544,35,36⟩ ⟨655360,128,402503,425984,1867776,1900544,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C011
namespace L013
def region : Geom := ⟨1310720,256,805006,851968,3735552,3768320,70,71⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,14),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113670872 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,805006,851968,3768320,3801088,70,71⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112263917 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L014
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,402503,425984,1867776,1900544,71,72⟩ ⟨655360,256,403335,425984,1867776,1900544,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C012
namespace L015
def region : Geom := ⟨1310720,256,806670,851968,3735552,3768320,71,72⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,2251797464875008),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113670872 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,806670,851968,3768320,3801088,71,72⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112263917 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,1867776,1900544,9,10⟩ ⟨655360,32,404159,425984,1867776,1900544,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,256,808318,851968,3735552,3768320,72,73⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113771555 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,256,808318,851968,3768320,3801088,72,73⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112364600 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,404159,425984,1867776,1900544,73,74⟩ ⟨655360,256,404976,425984,1867776,1900544,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨1310720,256,809952,851968,3735552,3768320,73,74⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113771555 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,809952,851968,3768320,3801088,73,74⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112364600 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,1867776,1900544,37,38⟩ ⟨655360,128,405786,425984,1867776,1900544,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨1310720,256,811572,851968,3735552,3768320,74,75⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113771555 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,256,811572,851968,3768320,3801088,74,75⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112364600 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,405786,425984,1867776,1900544,75,76⟩ ⟨655360,256,406590,425984,1867776,1900544,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨1310720,256,813180,851968,3735552,3768320,75,76⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113771555 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,256,813180,851968,3768320,3801088,75,76⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,18889465612620212994059),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112364600 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,1867776,1900544,19,20⟩ ⟨655360,64,407386,425984,1867776,1900544,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨655360,512,407386,425984,1867776,1900544,152,153⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112807401 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,407386,425984,1867776,1900544,153,154⟩ ⟨655360,512,407782,425984,1867776,1900544,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨655360,512,407782,425984,1867776,1900544,153,154⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112807401 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,407386,425984,1867776,1900544,77,78⟩ ⟨655360,256,408176,425984,1867776,1900544,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨655360,512,408176,425984,1867776,1900544,154,155⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113401476 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,408176,425984,1867776,1900544,155,156⟩ ⟨655360,512,408568,425984,1867776,1900544,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨655360,512,408568,425984,1867776,1900544,155,156⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113401476 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L028
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,1867776,1900544,39,40⟩ ⟨655360,128,408958,425984,1867776,1900544,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C021
namespace L029
def region : Geom := ⟨655360,512,408958,425984,1867776,1900544,156,157⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113480159 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L029
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,408958,425984,1867776,1900544,157,158⟩ ⟨655360,512,409347,425984,1867776,1900544,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C022
namespace L030
def region : Geom := ⟨655360,512,409347,425984,1867776,1900544,157,158⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113480159 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L030
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,408958,425984,1867776,1900544,79,80⟩ ⟨655360,256,409734,425984,1867776,1900544,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C023
namespace L031
def region : Geom := ⟨655360,256,409734,425984,1867776,1900544,79,80⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113480159 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L031
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,1867776,1900544,5,6⟩ ⟨655360,16,410502,425984,1867776,1900544,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C024
namespace L032
def region : Geom := ⟨655360,256,410502,425984,1867776,1900544,80,81⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113487207 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L032
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,410502,425984,1867776,1900544,81,82⟩ ⟨655360,256,411264,425984,1867776,1900544,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C025
namespace L033
def region : Geom := ⟨655360,256,411264,425984,1867776,1900544,81,82⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113487207 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L033
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,1867776,1900544,41,42⟩ ⟨655360,128,412019,425984,1867776,1900544,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C026
namespace L034
def region : Geom := ⟨655360,256,412019,425984,1867776,1900544,82,83⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113487207 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L034
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,412019,425984,1867776,1900544,83,84⟩ ⟨655360,256,412767,425984,1867776,1900544,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C027
namespace L035
def region : Geom := ⟨655360,256,412767,425984,1867776,1900544,83,84⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113487207 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L035
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,1867776,1900544,21,22⟩ ⟨655360,64,413508,425984,1867776,1900544,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C028
namespace L036
def region : Geom := ⟨655360,256,413508,425984,1867776,1900544,84,85⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113513434 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L036
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,413508,425984,1867776,1900544,85,86⟩ ⟨655360,256,414242,425984,1867776,1900544,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C029
namespace L037
def region : Geom := ⟨655360,256,414242,425984,1867776,1900544,85,86⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113557765 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,1867776,1900544,43,44⟩ ⟨655360,128,414970,425984,1867776,1900544,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨1310720,256,829940,851968,3735552,3768320,86,87⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114177073 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L038
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,256,829940,851968,3735552,3768320,87,88⟩ ⟨1310720,256,831380,851968,3735552,3768320,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C031
namespace L039
def region : Geom := ⟨1310720,256,831380,851968,3735552,3768320,87,88⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114177073 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,829940,851968,3768320,3801088,43,44⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113487207 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L040
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,1867776,1900544,11,12⟩ ⟨655360,32,416404,425984,1867776,1900544,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C032
namespace L041
def region : Geom := ⟨1310720,128,832808,851968,3735552,3768320,44,45⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115624185 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,128,832808,851968,3768320,3801088,44,45⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274876399616),(0,9007196905930752),(0,144110785197506560),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113688037 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L042
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,1867776,1900544,45,46⟩ ⟨655360,128,417812,425984,1867776,1900544,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C033
namespace L043
def region : Geom := ⟨655360,256,417812,425984,1867776,1900544,90,91⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114047876 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L043
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,417812,425984,1867776,1900544,91,92⟩ ⟨655360,256,418505,425984,1867776,1900544,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C034
namespace L044
def region : Geom := ⟨655360,256,418505,425984,1867776,1900544,91,92⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114329568 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L044
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,1867776,1900544,23,24⟩ ⟨655360,64,419192,425984,1867776,1900544,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C035
namespace L045
def region : Geom := ⟨1310720,128,838384,851968,3735552,3768320,46,47⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115925145 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L045
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,128,838384,851968,3735552,3768320,47,48⟩ ⟨1310720,128,841090,851968,3735552,3768320,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C036
namespace L046
def region : Geom := ⟨1310720,128,841090,851968,3735552,3768320,47,48⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115925145 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,64,838384,851968,3768320,3801088,23,24⟩
noncomputable def hor := Physical.table [(48,15),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110785197506560),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114563556 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L047
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,1867776,1900544,3,4⟩ ⟨655360,8,421872,425984,1867776,1900544,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C037
namespace L048
def region : Geom := ⟨655360,256,421872,425984,1867776,1900544,96,97⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114750202 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L048
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,256,421872,425984,1867776,1900544,97,98⟩ ⟨655360,256,422525,425984,1867776,1900544,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C038
namespace L049
def region : Geom := ⟨655360,256,422525,425984,1867776,1900544,97,98⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114750202 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L049
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,421872,425984,1867776,1900544,49,50⟩ ⟨655360,128,423172,425984,1867776,1900544,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C039
namespace L050
def region : Geom := ⟨655360,256,423172,425984,1867776,1900544,98,99⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114750202 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L050
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,423172,425984,1867776,1900544,99,100⟩ ⟨655360,256,423812,425984,1867776,1900544,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C040
namespace L051
def region : Geom := ⟨655360,256,423812,425984,1867776,1900544,99,100⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114750202 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L051
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,1867776,1900544,25,26⟩ ⟨655360,64,424446,425984,1867776,1900544,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C041
namespace L052
def region : Geom := ⟨1310720,256,848892,851968,3735552,3768320,100,101⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115373160 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L052
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,256,848892,851968,3735552,3768320,101,102⟩ ⟨1310720,256,850146,851968,3735552,3768320,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C042
namespace L053
def region : Geom := ⟨1310720,256,850146,851968,3735552,3768320,101,102⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115373160 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L053
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,128,848892,851968,3735552,3768320,51,52⟩ ⟨1310720,128,851388,851968,3735552,3768320,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C043
namespace L054
def region : Geom := ⟨1310720,128,851388,851968,3735552,3768320,51,52⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115373160 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,64,848892,851968,3768320,3801088,25,26⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110785197506560),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114033113 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L055
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,1867776,1900544,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,1867776,1900544,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 94329519 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,1867776,1900544,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 94329519 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,1867776,1900544,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 94329519 104371180 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,1867776,1900544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 104371180 109331600 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,1867776,1900544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 109331600 109658605 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,1867776,1900544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 109658605 110956343 = true) ∧ (PieceCheck.feeOK ⟨655360,128,397370,425984,1867776,1900544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 110956343 112464023 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,1867776,1900544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p006 State.av004 110956343 111873487 = true) ∧ (PieceCheck.feeOK ⟨655360,256,399109,425984,1867776,1900544,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av006 111873487 112563353 = true) ∧ (PieceCheck.feeOK ⟨655360,512,399968,425984,1867776,1900544,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p008 State.av006 111873487 112563353 = true) ∧ (PieceCheck.feeOK ⟨655360,512,400395,425984,1867776,1900544,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p009 State.av006 111873487 112563353 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,1867776,1900544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 109658605 111695424 = true) ∧ (PieceCheck.feeOK ⟨655360,128,400820,425984,1867776,1900544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 111695424 111997498 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6413120,6438284,29884416,30408704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 111997498 112309618 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,12826240,12876568,59768832,60293120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 112309618 113716573 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,1867776,1900544,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 94329519 104371180 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,1867776,1900544,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 104371180 109331600 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,1867776,1900544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 109331600 109658605 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,1867776,1900544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 109658605 110956343 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,397370,425984,1867776,1900544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 110956343 112464023 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,1867776,1900544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p006 State.av004 110956343 111873487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,399109,425984,1867776,1900544,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p007 State.av006 111873487 112563353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,399968,425984,1867776,1900544,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p008 State.av006 111873487 112563353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,400395,425984,1867776,1900544,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p009 State.av006 111873487 112563353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,1867776,1900544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 109658605 111695424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,400820,425984,1867776,1900544,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 111695424 111997498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,6413120,6438284,29884416,30408704,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 111997498 112309618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20971520,128,12826240,12876568,59768832,60293120,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 112309618 113716573 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,402503,425984,1867776,1900544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av010 111695424 112263917 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,805006,851968,3735552,3768320,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 112263917 113670872 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,806670,851968,3735552,3768320,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p016 State.av014 112263917 113670872 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,1867776,1900544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av002 109331600 112108227 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,1867776,1900544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 112108227 112364600 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,808318,851968,3735552,3768320,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 112364600 113771555 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,809952,851968,3735552,3768320,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p020 State.av018 112364600 113771555 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,811572,851968,3735552,3768320,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av018 112364600 113771555 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,813180,851968,3735552,3768320,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p022 State.av018 112364600 113771555 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,1867776,1900544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av017 112108227 112395338 = true) ∧ (PieceCheck.feeOK ⟨655360,128,407386,425984,1867776,1900544,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 112395338 112684387 = true) ∧ (PieceCheck.feeOK ⟨655360,256,407386,425984,1867776,1900544,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 112684387 112807401 = true) ∧ (PieceCheck.feeOK ⟨655360,256,408176,425984,1867776,1900544,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p026 State.av024 112684387 113401476 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,1867776,1900544,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av023 112395338 113480159 = true) ∧ (PieceCheck.feeOK ⟨655360,16,410502,425984,1867776,1900544,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av001 104371180 111123411 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,1867776,1900544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 111123411 113119475 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,1867776,1900544,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av010 111695424 112263917 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,805006,851968,3735552,3768320,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p015 State.av014 112263917 113670872 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,806670,851968,3735552,3768320,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p016 State.av014 112263917 113670872 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,1867776,1900544,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av002 109331600 112108227 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,1867776,1900544,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 112108227 112364600 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,808318,851968,3735552,3768320,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 112364600 113771555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,809952,851968,3735552,3768320,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p020 State.av018 112364600 113771555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,811572,851968,3735552,3768320,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av018 112364600 113771555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,813180,851968,3735552,3768320,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p022 State.av018 112364600 113771555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,1867776,1900544,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av017 112108227 112395338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,407386,425984,1867776,1900544,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 112395338 112684387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,407386,425984,1867776,1900544,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 112684387 112807401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,408176,425984,1867776,1900544,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p026 State.av024 112684387 113401476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,1867776,1900544,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av023 112395338 113480159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,1867776,1900544,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av001 104371180 111123411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,1867776,1900544,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 111123411 113119475 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,410502,425984,1867776,1900544,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 113119475 113242489 = true) ∧ (PieceCheck.feeOK ⟨655360,128,410502,425984,1867776,1900544,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 113242489 113487207 = true) ∧ (PieceCheck.feeOK ⟨655360,128,412019,425984,1867776,1900544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p032 State.av030 113242489 113487207 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,1867776,1900544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av029 113119475 113487207 = true) ∧ (PieceCheck.feeOK ⟨655360,128,413508,425984,1867776,1900544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p034 State.av033 113487207 113513434 = true) ∧ (PieceCheck.feeOK ⟨655360,256,414242,425984,1867776,1900544,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p035 State.av034 113513434 113557765 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,3735552,3768320,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p036 State.av033 113487207 114177073 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,1867776,1900544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av028 111123411 112551627 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,1867776,1900544,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 112551627 113533385 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,1867776,1900544,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 113533385 113688037 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,3735552,3768320,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 113688037 115624185 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,1867776,1900544,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p041 State.av038 113533385 114047876 = true) ∧ (PieceCheck.feeOK ⟨655360,256,418505,425984,1867776,1900544,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p042 State.av041 114047876 114329568 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,1867776,1900544,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av037 112551627 114309617 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,3735552,3768320,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p044 State.av043 114309617 115925145 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,838384,851968,3768320,3801088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p045 State.av043 114309617 114563556 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,1867776,1900544,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 113119475 113242489 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,410502,425984,1867776,1900544,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 113242489 113487207 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,1867776,1900544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p032 State.av030 113242489 113487207 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,1867776,1900544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p033 State.av029 113119475 113487207 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,413508,425984,1867776,1900544,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p034 State.av033 113487207 113513434 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,414242,425984,1867776,1900544,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p035 State.av034 113513434 113557765 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,3735552,3768320,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p036 State.av033 113487207 114177073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,1867776,1900544,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p037 State.av028 111123411 112551627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,1867776,1900544,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p038 State.av037 112551627 113533385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,1867776,1900544,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p039 State.av038 113533385 113688037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,3735552,3768320,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av039 113688037 115624185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,1867776,1900544,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p041 State.av038 113533385 114047876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,256,418505,425984,1867776,1900544,91,92⟩ (235268679/250000000) (471120253/500000000) (188448101/200000000) State.p042 State.av041 114047876 114329568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,1867776,1900544,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p043 State.av037 112551627 114309617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,3735552,3768320,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p044 State.av043 114309617 115925145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,64,838384,851968,3768320,3801088,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p045 State.av043 114309617 114563556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,421872,425984,1867776,1900544,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av000 94329519 107363884 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,1867776,1900544,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 107363884 113445528 = true) ∧ (PieceCheck.feeOK ⟨655360,64,421872,425984,1867776,1900544,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 113445528 114033113 = true) ∧ (PieceCheck.feeOK ⟨655360,128,421872,425984,1867776,1900544,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 114033113 114750202 = true) ∧ (PieceCheck.feeOK ⟨655360,128,423172,425984,1867776,1900544,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p050 State.av048 114033113 114750202 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,1867776,1900544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p051 State.av047 113445528 114033113 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,3735552,3768320,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av051 114033113 115373160 = true) := by decide +kernel
end G004
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,1867776,1900544,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av000 94329519 107363884 = true := And.left (G004.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,1867776,1900544,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 107363884 113445528 = true := And.left (And.right (G004.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,1867776,1900544,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 113445528 114033113 = true := And.left (And.right (And.right (G004.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,421872,425984,1867776,1900544,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av048 114033113 114750202 = true := And.left (And.right (And.right (And.right (G004.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,128,423172,425984,1867776,1900544,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p050 State.av048 114033113 114750202 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,1867776,1900544,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p051 State.av047 113445528 114033113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,3735552,3768320,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av051 114033113 115373160 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,397370,425984,1867776,1900544,128,129⟩ State.av005 112464023 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,397807,425984,1867776,1900544,129,130⟩ State.av005 112464023 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,512,397370,425984,1867776,1900544,129,130⟩ State.av005 112464023 := FitPiece.clip (397807/655360) ⟨655360,512,397807,425984,1867776,1900544,129,130⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1867776,1900544,64,65⟩ State.av005 112464023 := FitPiece.cutT 2 (by decide) 129 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,398243,425984,1867776,1900544,130,131⟩ State.av005 112464023 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,398677,425984,1867776,1900544,131,132⟩ State.av005 112464023 := FitPiece.plain (L003.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,398243,425984,1867776,1900544,131,132⟩ State.av005 112464023 := FitPiece.clip (398677/655360) ⟨655360,512,398677,425984,1867776,1900544,131,132⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,1867776,1900544,65,66⟩ State.av005 112464023 := FitPiece.cutT 2 (by decide) 131 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,1867776,1900544,65,66⟩ State.av005 112464023 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,1867776,1900544,65,66⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1867776,1900544,32,33⟩ State.av005 112464023 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1867776,1900544,32,33⟩ State.av004 110956343 := FitPiece.fee F005.valid n0012
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,512,399109,425984,1867776,1900544,132,133⟩ State.av007 112563353 := FitPiece.plain (L004.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,399539,425984,1867776,1900544,133,134⟩ State.av007 112563353 := FitPiece.plain (L005.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,399109,425984,1867776,1900544,133,134⟩ State.av007 112563353 := FitPiece.clip (399539/655360) ⟨655360,512,399539,425984,1867776,1900544,133,134⟩ C005.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,1867776,1900544,66,67⟩ State.av007 112563353 := FitPiece.cutT 2 (by decide) 133 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,1867776,1900544,66,67⟩ State.av006 111873487 := FitPiece.fee F007.valid n0026
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,399968,425984,1867776,1900544,134,135⟩ State.av008 112563353 := FitPiece.plain (L006.paid State.av008)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,512,399968,425984,1867776,1900544,134,135⟩ State.av006 111873487 := FitPiece.fee F008.valid n0033
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,400395,425984,1867776,1900544,135,136⟩ State.av009 112563353 := FitPiece.plain (L007.paid State.av009)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,400395,425984,1867776,1900544,135,136⟩ State.av006 111873487 := FitPiece.fee F009.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,399968,425984,1867776,1900544,135,136⟩ State.av006 111873487 := FitPiece.clip (400395/655360) ⟨655360,512,400395,425984,1867776,1900544,135,136⟩ C007.ok n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,1867776,1900544,67,68⟩ State.av006 111873487 := FitPiece.cutT 2 (by decide) 135 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,1867776,1900544,67,68⟩ State.av006 111873487 := FitPiece.clip (399968/655360) ⟨655360,256,399968,425984,1867776,1900544,67,68⟩ C006.ok n0031
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1867776,1900544,33,34⟩ State.av006 111873487 := FitPiece.cutT 2 (by decide) 67 n0025 n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,1867776,1900544,33,34⟩ State.av004 110956343 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,1867776,1900544,33,34⟩ State.av004 110956343 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,1867776,1900544,33,34⟩ C004.ok n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1867776,1900544,16,17⟩ State.av004 110956343 := FitPiece.cutT 2 (by decide) 33 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1867776,1900544,16,17⟩ State.av003 109658605 := FitPiece.fee F004.valid n0010
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12876568,59768832,60293120,68,69⟩ State.av013 113716573 := FitPiece.plain (L008.paid State.av013)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12876568,59768832,60293120,69,70⟩ State.av013 113716573 := FitPiece.plain (L009.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12876568,59768832,60293120,69,70⟩ State.av013 113716573 := FitPiece.clip (401665/655360) ⟨20971520,256,12853280,12876568,59768832,60293120,69,70⟩ C009.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12876568,59768832,60293120,34,35⟩ State.av013 113716573 := FitPiece.cutT 2 (by decide) 69 n0046 n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12876568,59768832,60293120,34,35⟩ State.av012 112309618 := FitPiece.fee F013.valid n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12876568,60293120,60817408,68,69⟩ State.av012 112309618 := FitPiece.plain (L010.paid State.av012)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨20971520,256,12853280,12876568,60293120,60817408,69,70⟩ State.av012 112309618 := FitPiece.plain (L011.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,256,12826240,12876568,60293120,60817408,69,70⟩ State.av012 112309618 := FitPiece.clip (401665/655360) ⟨20971520,256,12853280,12876568,60293120,60817408,69,70⟩ C010.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨20971520,128,12826240,12876568,60293120,60817408,34,35⟩ State.av012 112309618 := FitPiece.cutT 2 (by decide) 69 n0050 n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6438284,29884416,30408704,34,35⟩ State.av012 112309618 := FitPiece.cutY 2 (by decide) 60293120 n0044 n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,6413120,6438284,29884416,30408704,34,35⟩ State.av011 111997498 := FitPiece.fee F012.valid n0043
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,128,6438284,6815744,29884416,30408704,34,35⟩ State.av011 111997498 := FitPiece.plain (L012.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1867776,1900544,34,35⟩ State.av011 111997498 := FitPiece.cutX 16 (by decide) 6438284 n0042 n0053
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1867776,1900544,34,35⟩ State.av010 111695424 := FitPiece.fee F011.valid n0041
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,3735552,3768320,70,71⟩ State.av015 113670872 := FitPiece.plain (L013.paid State.av015)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,3735552,3768320,70,71⟩ State.av014 112263917 := FitPiece.fee F015.valid n0059
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,805006,851968,3768320,3801088,70,71⟩ State.av014 112263917 := FitPiece.plain (L014.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1867776,1900544,70,71⟩ State.av014 112263917 := FitPiece.cutY 2 (by decide) 3768320 n0058 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,3735552,3768320,71,72⟩ State.av016 113670872 := FitPiece.plain (L015.paid State.av016)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,3735552,3768320,71,72⟩ State.av014 112263917 := FitPiece.fee F016.valid n0064
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,806670,851968,3768320,3801088,71,72⟩ State.av014 112263917 := FitPiece.plain (L016.paid State.av014)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,403335,425984,1867776,1900544,71,72⟩ State.av014 112263917 := FitPiece.cutY 2 (by decide) 3768320 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,402503,425984,1867776,1900544,71,72⟩ State.av014 112263917 := FitPiece.clip (403335/655360) ⟨655360,256,403335,425984,1867776,1900544,71,72⟩ C012.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1867776,1900544,35,36⟩ State.av014 112263917 := FitPiece.cutT 2 (by decide) 71 n0057 n0061
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,1867776,1900544,35,36⟩ State.av010 111695424 := FitPiece.fee F014.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,1867776,1900544,35,36⟩ State.av010 111695424 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,1867776,1900544,35,36⟩ C011.ok n0055
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1867776,1900544,17,18⟩ State.av010 111695424 := FitPiece.cutT 2 (by decide) 35 n0040 n0054
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,1867776,1900544,17,18⟩ State.av003 109658605 := FitPiece.fee F010.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,1867776,1900544,17,18⟩ State.av003 109658605 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,1867776,1900544,17,18⟩ C008.ok n0038
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1867776,1900544,8,9⟩ State.av003 109658605 := FitPiece.cutT 2 (by decide) 17 n0009 n0037
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1867776,1900544,8,9⟩ State.av002 109331600 := FitPiece.fee F003.valid n0008
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,3735552,3768320,72,73⟩ State.av019 113771555 := FitPiece.plain (L017.paid State.av019)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,3735552,3768320,72,73⟩ State.av018 112364600 := FitPiece.fee F019.valid n0074
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,808318,851968,3768320,3801088,72,73⟩ State.av018 112364600 := FitPiece.plain (L018.paid State.av018)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1867776,1900544,72,73⟩ State.av018 112364600 := FitPiece.cutY 2 (by decide) 3768320 n0073 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,3735552,3768320,73,74⟩ State.av020 113771555 := FitPiece.plain (L019.paid State.av020)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,3735552,3768320,73,74⟩ State.av018 112364600 := FitPiece.fee F020.valid n0079
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,809952,851968,3768320,3801088,73,74⟩ State.av018 112364600 := FitPiece.plain (L020.paid State.av018)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,404976,425984,1867776,1900544,73,74⟩ State.av018 112364600 := FitPiece.cutY 2 (by decide) 3768320 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,404159,425984,1867776,1900544,73,74⟩ State.av018 112364600 := FitPiece.clip (404976/655360) ⟨655360,256,404976,425984,1867776,1900544,73,74⟩ C014.ok n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1867776,1900544,36,37⟩ State.av018 112364600 := FitPiece.cutT 2 (by decide) 73 n0072 n0076
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,3735552,3768320,74,75⟩ State.av021 113771555 := FitPiece.plain (L021.paid State.av021)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,3735552,3768320,74,75⟩ State.av018 112364600 := FitPiece.fee F021.valid n0085
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,811572,851968,3768320,3801088,74,75⟩ State.av018 112364600 := FitPiece.plain (L022.paid State.av018)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,1867776,1900544,74,75⟩ State.av018 112364600 := FitPiece.cutY 2 (by decide) 3768320 n0084 n0086
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,3735552,3768320,75,76⟩ State.av022 113771555 := FitPiece.plain (L023.paid State.av022)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,3735552,3768320,75,76⟩ State.av018 112364600 := FitPiece.fee F022.valid n0090
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,813180,851968,3768320,3801088,75,76⟩ State.av018 112364600 := FitPiece.plain (L024.paid State.av018)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,256,406590,425984,1867776,1900544,75,76⟩ State.av018 112364600 := FitPiece.cutY 2 (by decide) 3768320 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,405786,425984,1867776,1900544,75,76⟩ State.av018 112364600 := FitPiece.clip (406590/655360) ⟨655360,256,406590,425984,1867776,1900544,75,76⟩ C016.ok n0088
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,1867776,1900544,37,38⟩ State.av018 112364600 := FitPiece.cutT 2 (by decide) 75 n0083 n0087
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,1867776,1900544,37,38⟩ State.av018 112364600 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,1867776,1900544,37,38⟩ C015.ok n0082
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1867776,1900544,18,19⟩ State.av018 112364600 := FitPiece.cutT 2 (by decide) 37 n0071 n0081
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1867776,1900544,18,19⟩ State.av017 112108227 := FitPiece.fee F018.valid n0070
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,407386,425984,1867776,1900544,152,153⟩ State.av025 112807401 := FitPiece.plain (L025.paid State.av025)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,407782,425984,1867776,1900544,153,154⟩ State.av025 112807401 := FitPiece.plain (L026.paid State.av025)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,407386,425984,1867776,1900544,153,154⟩ State.av025 112807401 := FitPiece.clip (407782/655360) ⟨655360,512,407782,425984,1867776,1900544,153,154⟩ C018.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,1867776,1900544,76,77⟩ State.av025 112807401 := FitPiece.cutT 2 (by decide) 153 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,1867776,1900544,76,77⟩ State.av024 112684387 := FitPiece.fee F025.valid n0098
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,408176,425984,1867776,1900544,154,155⟩ State.av026 113401476 := FitPiece.plain (L027.paid State.av026)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,512,408568,425984,1867776,1900544,155,156⟩ State.av026 113401476 := FitPiece.plain (L028.paid State.av026)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,408176,425984,1867776,1900544,155,156⟩ State.av026 113401476 := FitPiece.clip (408568/655360) ⟨655360,512,408568,425984,1867776,1900544,155,156⟩ C020.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,408176,425984,1867776,1900544,77,78⟩ State.av026 113401476 := FitPiece.cutT 2 (by decide) 155 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,408176,425984,1867776,1900544,77,78⟩ State.av024 112684387 := FitPiece.fee F026.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,1867776,1900544,77,78⟩ State.av024 112684387 := FitPiece.clip (408176/655360) ⟨655360,256,408176,425984,1867776,1900544,77,78⟩ C019.ok n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1867776,1900544,38,39⟩ State.av024 112684387 := FitPiece.cutT 2 (by decide) 77 n0097 n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1867776,1900544,38,39⟩ State.av023 112395338 := FitPiece.fee F024.valid n0096
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,408958,425984,1867776,1900544,156,157⟩ State.av027 113480159 := FitPiece.plain (L029.paid State.av027)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,409347,425984,1867776,1900544,157,158⟩ State.av027 113480159 := FitPiece.plain (L030.paid State.av027)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,408958,425984,1867776,1900544,157,158⟩ State.av027 113480159 := FitPiece.clip (409347/655360) ⟨655360,512,409347,425984,1867776,1900544,157,158⟩ C022.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,1867776,1900544,78,79⟩ State.av027 113480159 := FitPiece.cutT 2 (by decide) 157 n0112 n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,409734,425984,1867776,1900544,79,80⟩ State.av027 113480159 := FitPiece.plain (L031.paid State.av027)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,408958,425984,1867776,1900544,79,80⟩ State.av027 113480159 := FitPiece.clip (409734/655360) ⟨655360,256,409734,425984,1867776,1900544,79,80⟩ C023.ok n0116
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1867776,1900544,39,40⟩ State.av027 113480159 := FitPiece.cutT 2 (by decide) 79 n0111 n0115
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,1867776,1900544,39,40⟩ State.av023 112395338 := FitPiece.fee F027.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,1867776,1900544,39,40⟩ State.av023 112395338 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,1867776,1900544,39,40⟩ C021.ok n0109
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1867776,1900544,19,20⟩ State.av023 112395338 := FitPiece.cutT 2 (by decide) 39 n0095 n0108
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,1867776,1900544,19,20⟩ State.av017 112108227 := FitPiece.fee F023.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,1867776,1900544,19,20⟩ State.av017 112108227 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,1867776,1900544,19,20⟩ C017.ok n0093
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1867776,1900544,9,10⟩ State.av017 112108227 := FitPiece.cutT 2 (by decide) 19 n0069 n0092
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,1867776,1900544,9,10⟩ State.av002 109331600 := FitPiece.fee F017.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,1867776,1900544,9,10⟩ State.av002 109331600 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,1867776,1900544,9,10⟩ C013.ok n0067
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1867776,1900544,4,5⟩ State.av002 109331600 := FitPiece.cutT 2 (by decide) 9 n0007 n0066
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1867776,1900544,4,5⟩ State.av001 104371180 := FitPiece.fee F002.valid n0006
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,1867776,1900544,80,81⟩ State.av031 113487207 := FitPiece.plain (L032.paid State.av031)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,411264,425984,1867776,1900544,81,82⟩ State.av031 113487207 := FitPiece.plain (L033.paid State.av031)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,410502,425984,1867776,1900544,81,82⟩ State.av031 113487207 := FitPiece.clip (411264/655360) ⟨655360,256,411264,425984,1867776,1900544,81,82⟩ C025.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1867776,1900544,40,41⟩ State.av031 113487207 := FitPiece.cutT 2 (by decide) 81 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1867776,1900544,40,41⟩ State.av030 113242489 := FitPiece.fee F031.valid n0125
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1867776,1900544,82,83⟩ State.av032 113487207 := FitPiece.plain (L034.paid State.av032)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,1867776,1900544,83,84⟩ State.av032 113487207 := FitPiece.plain (L035.paid State.av032)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,1867776,1900544,83,84⟩ State.av032 113487207 := FitPiece.clip (412767/655360) ⟨655360,256,412767,425984,1867776,1900544,83,84⟩ C027.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1867776,1900544,41,42⟩ State.av032 113487207 := FitPiece.cutT 2 (by decide) 83 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,1867776,1900544,41,42⟩ State.av030 113242489 := FitPiece.fee F032.valid n0131
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,1867776,1900544,41,42⟩ State.av030 113242489 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,1867776,1900544,41,42⟩ C026.ok n0130
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1867776,1900544,20,21⟩ State.av030 113242489 := FitPiece.cutT 2 (by decide) 41 n0124 n0129
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1867776,1900544,20,21⟩ State.av029 113119475 := FitPiece.fee F030.valid n0123
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,1867776,1900544,84,85⟩ State.av034 113513434 := FitPiece.plain (L036.paid State.av034)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,414242,425984,1867776,1900544,85,86⟩ State.av035 113557765 := FitPiece.plain (L037.paid State.av035)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,414242,425984,1867776,1900544,85,86⟩ State.av034 113513434 := FitPiece.fee F035.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,413508,425984,1867776,1900544,85,86⟩ State.av034 113513434 := FitPiece.clip (414242/655360) ⟨655360,256,414242,425984,1867776,1900544,85,86⟩ C029.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1867776,1900544,42,43⟩ State.av034 113513434 := FitPiece.cutT 2 (by decide) 85 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1867776,1900544,42,43⟩ State.av033 113487207 := FitPiece.fee F034.valid n0139
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3735552,3768320,86,87⟩ State.av036 114177073 := FitPiece.plain (L038.paid State.av036)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,831380,851968,3735552,3768320,87,88⟩ State.av036 114177073 := FitPiece.plain (L039.paid State.av036)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,829940,851968,3735552,3768320,87,88⟩ State.av036 114177073 := FitPiece.clip (415690/655360) ⟨1310720,256,831380,851968,3735552,3768320,87,88⟩ C031.ok n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3735552,3768320,43,44⟩ State.av036 114177073 := FitPiece.cutT 2 (by decide) 87 n0148 n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3735552,3768320,43,44⟩ State.av033 113487207 := FitPiece.fee F036.valid n0147
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,3768320,3801088,43,44⟩ State.av033 113487207 := FitPiece.plain (L040.paid State.av033)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,1867776,1900544,43,44⟩ State.av033 113487207 := FitPiece.cutY 2 (by decide) 3768320 n0146 n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,1867776,1900544,43,44⟩ State.av033 113487207 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,1867776,1900544,43,44⟩ C030.ok n0145
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1867776,1900544,21,22⟩ State.av033 113487207 := FitPiece.cutT 2 (by decide) 43 n0138 n0144
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,1867776,1900544,21,22⟩ State.av029 113119475 := FitPiece.fee F033.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,1867776,1900544,21,22⟩ State.av029 113119475 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,1867776,1900544,21,22⟩ C028.ok n0136
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1867776,1900544,10,11⟩ State.av029 113119475 := FitPiece.cutT 2 (by decide) 21 n0122 n0135
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1867776,1900544,10,11⟩ State.av028 111123411 := FitPiece.fee F029.valid n0121
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3735552,3768320,44,45⟩ State.av040 115624185 := FitPiece.plain (L041.paid State.av040)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3735552,3768320,44,45⟩ State.av039 113688037 := FitPiece.fee F040.valid n0160
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,3768320,3801088,44,45⟩ State.av039 113688037 := FitPiece.plain (L042.paid State.av039)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1867776,1900544,44,45⟩ State.av039 113688037 := FitPiece.cutY 2 (by decide) 3768320 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1867776,1900544,44,45⟩ State.av038 113533385 := FitPiece.fee F039.valid n0158
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,417812,425984,1867776,1900544,90,91⟩ State.av041 114047876 := FitPiece.plain (L043.paid State.av041)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,256,418505,425984,1867776,1900544,91,92⟩ State.av042 114329568 := FitPiece.plain (L044.paid State.av042)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,418505,425984,1867776,1900544,91,92⟩ State.av041 114047876 := FitPiece.fee F042.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,417812,425984,1867776,1900544,91,92⟩ State.av041 114047876 := FitPiece.clip (418505/655360) ⟨655360,256,418505,425984,1867776,1900544,91,92⟩ C034.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1867776,1900544,45,46⟩ State.av041 114047876 := FitPiece.cutT 2 (by decide) 91 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,1867776,1900544,45,46⟩ State.av038 113533385 := FitPiece.fee F041.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,1867776,1900544,45,46⟩ State.av038 113533385 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,1867776,1900544,45,46⟩ C033.ok n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1867776,1900544,22,23⟩ State.av038 113533385 := FitPiece.cutT 2 (by decide) 45 n0157 n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1867776,1900544,22,23⟩ State.av037 112551627 := FitPiece.fee F038.valid n0156
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3735552,3768320,46,47⟩ State.av044 115925145 := FitPiece.plain (L045.paid State.av044)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,3735552,3768320,47,48⟩ State.av044 115925145 := FitPiece.plain (L046.paid State.av044)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,3735552,3768320,47,48⟩ State.av044 115925145 := FitPiece.clip (420545/655360) ⟨1310720,128,841090,851968,3735552,3768320,47,48⟩ C036.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,3735552,3768320,23,24⟩ State.av044 115925145 := FitPiece.cutT 2 (by decide) 47 n0174 n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,3735552,3768320,23,24⟩ State.av043 114309617 := FitPiece.fee F044.valid n0173
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,3768320,3801088,23,24⟩ State.av045 114563556 := FitPiece.plain (L047.paid State.av045)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,64,838384,851968,3768320,3801088,23,24⟩ State.av043 114309617 := FitPiece.fee F045.valid n0178
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1867776,1900544,23,24⟩ State.av043 114309617 := FitPiece.cutY 2 (by decide) 3768320 n0172 n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,1867776,1900544,23,24⟩ State.av037 112551627 := FitPiece.fee F043.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,1867776,1900544,23,24⟩ State.av037 112551627 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,1867776,1900544,23,24⟩ C035.ok n0170
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1867776,1900544,11,12⟩ State.av037 112551627 := FitPiece.cutT 2 (by decide) 23 n0155 n0169
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,1867776,1900544,11,12⟩ State.av028 111123411 := FitPiece.fee F037.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,1867776,1900544,11,12⟩ State.av028 111123411 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,1867776,1900544,11,12⟩ C032.ok n0153
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1867776,1900544,5,6⟩ State.av028 111123411 := FitPiece.cutT 2 (by decide) 11 n0120 n0152
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,1867776,1900544,5,6⟩ State.av001 104371180 := FitPiece.fee F028.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,1867776,1900544,5,6⟩ State.av001 104371180 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,1867776,1900544,5,6⟩ C024.ok n0118
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1867776,1900544,2,3⟩ State.av001 104371180 := FitPiece.cutT 2 (by decide) 5 n0005 n0117
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1867776,1900544,2,3⟩ State.av000 94329519 := FitPiece.fee F001.valid n0004
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,421872,425984,1867776,1900544,96,97⟩ State.av049 114750202 := FitPiece.plain (L048.paid State.av049)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,422525,425984,1867776,1900544,97,98⟩ State.av049 114750202 := FitPiece.plain (L049.paid State.av049)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,421872,425984,1867776,1900544,97,98⟩ State.av049 114750202 := FitPiece.clip (422525/655360) ⟨655360,256,422525,425984,1867776,1900544,97,98⟩ C038.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1867776,1900544,48,49⟩ State.av049 114750202 := FitPiece.cutT 2 (by decide) 97 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1867776,1900544,48,49⟩ State.av048 114033113 := FitPiece.fee F049.valid n0187
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,256,423172,425984,1867776,1900544,98,99⟩ State.av050 114750202 := FitPiece.plain (L050.paid State.av050)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,256,423812,425984,1867776,1900544,99,100⟩ State.av050 114750202 := FitPiece.plain (L051.paid State.av050)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,256,423172,425984,1867776,1900544,99,100⟩ State.av050 114750202 := FitPiece.clip (423812/655360) ⟨655360,256,423812,425984,1867776,1900544,99,100⟩ C040.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1867776,1900544,49,50⟩ State.av050 114750202 := FitPiece.cutT 2 (by decide) 99 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,423172,425984,1867776,1900544,49,50⟩ State.av048 114033113 := FitPiece.fee F050.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,128,421872,425984,1867776,1900544,49,50⟩ State.av048 114033113 := FitPiece.clip (423172/655360) ⟨655360,128,423172,425984,1867776,1900544,49,50⟩ C039.ok n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1867776,1900544,24,25⟩ State.av048 114033113 := FitPiece.cutT 2 (by decide) 49 n0186 n0191
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1867776,1900544,24,25⟩ State.av047 113445528 := FitPiece.fee F048.valid n0185
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,3735552,3768320,100,101⟩ State.av052 115373160 := FitPiece.plain (L052.paid State.av052)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,256,850146,851968,3735552,3768320,101,102⟩ State.av052 115373160 := FitPiece.plain (L053.paid State.av052)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,848892,851968,3735552,3768320,101,102⟩ State.av052 115373160 := FitPiece.clip (425073/655360) ⟨1310720,256,850146,851968,3735552,3768320,101,102⟩ C042.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3735552,3768320,50,51⟩ State.av052 115373160 := FitPiece.cutT 2 (by decide) 101 n0203 n0204
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,128,851388,851968,3735552,3768320,51,52⟩ State.av052 115373160 := FitPiece.plain (L054.paid State.av052)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,848892,851968,3735552,3768320,51,52⟩ State.av052 115373160 := FitPiece.clip (425694/655360) ⟨1310720,128,851388,851968,3735552,3768320,51,52⟩ C043.ok n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3735552,3768320,25,26⟩ State.av052 115373160 := FitPiece.cutT 2 (by decide) 51 n0202 n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3735552,3768320,25,26⟩ State.av051 114033113 := FitPiece.fee F052.valid n0201
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,3768320,3801088,25,26⟩ State.av051 114033113 := FitPiece.plain (L055.paid State.av051)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1867776,1900544,25,26⟩ State.av051 114033113 := FitPiece.cutY 2 (by decide) 3768320 n0200 n0208
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,1867776,1900544,25,26⟩ State.av047 113445528 := FitPiece.fee F051.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,1867776,1900544,25,26⟩ State.av047 113445528 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,1867776,1900544,25,26⟩ C041.ok n0198
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1867776,1900544,12,13⟩ State.av047 113445528 := FitPiece.cutT 2 (by decide) 25 n0184 n0197
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1867776,1900544,12,13⟩ State.av046 107363884 := FitPiece.fee F047.valid n0183
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,1867776,1900544,13,16⟩ State.av046 107363884 := FitPiece.void (426915/655360) V000.ok
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1867776,1900544,3,4⟩ State.av046 107363884 := FitPiece.cutT 4 (by decide) 13 n0182 n0209
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,1867776,1900544,3,4⟩ State.av000 94329519 := FitPiece.fee F046.valid n0181
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,1867776,1900544,3,4⟩ State.av000 94329519 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,1867776,1900544,3,4⟩ C037.ok n0180
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1867776,1900544,1,2⟩ State.av000 94329519 := FitPiece.cutT 2 (by decide) 3 n0003 n0179
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,1867776,1900544,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,57,58,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,1867776,1900544,1,2⟩ C000.ok n0001
def key : Key := ⟨12,57,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_57_4
