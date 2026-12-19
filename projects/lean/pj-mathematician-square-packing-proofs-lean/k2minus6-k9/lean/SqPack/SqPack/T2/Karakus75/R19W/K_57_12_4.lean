import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_57_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,5,10,10,0,3,2,3,0,7,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,5,33,3923,159,21,28,59,28,43,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,4,3,0,2,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [3,0]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [4,1,0]
noncomputable def av024 := keep p024 av002
def p025 : List ℕ := [3,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [3,0]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [5,0,0,1,0,1]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [4,0]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [0,2,1,8,0,0,0,5]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [2,3,1,0,0]
noncomputable def av037 := keep p037 av036
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,57,58,12,13,1,2⟩ ⟨655360,4,1867776,1900544,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,29884416,30146560,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111125583 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10485760,512,30146560,30408704,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110435717 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,512,14942208,15204352,3178960,3207574,129,130⟩ ⟨5242880,512,14942208,15204352,3182456,3207574,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨10485760,512,29884416,30146560,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110554755 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,512,30146560,30408704,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,55),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110554755 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,14942208,15204352,3178960,3207574,65,66⟩ ⟨5242880,256,14942208,15204352,3185944,3207574,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨10485760,512,29884416,30146560,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110554755 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,512,30146560,30408704,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110554755 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,14942208,15204352,3185944,3207574,131,132⟩ ⟨5242880,512,14942208,15204352,3189416,3207574,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨10485760,512,29884416,30146560,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110554755 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,512,30146560,30408704,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110554755 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,128,14942208,15204352,3207574,3407872,32,33⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562947604611072),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109446299 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,397370,425984,33,34⟩ ⟨655360,128,1867776,1900544,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨1310720,512,3735552,3768320,798218,851968,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110723697 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,3768320,3801088,798218,851968,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,4722366164011277352971),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110033831 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,399109,425984,133,134⟩ ⟨655360,512,1867776,1900544,399539,425984,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,512,3735552,3768320,799078,851968,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110723697 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,512,3768320,3801088,799078,851968,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110033831 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,399109,425984,67,68⟩ ⟨655360,256,1867776,1900544,399968,425984,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨1310720,512,3735552,3768320,799936,851968,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110723697 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,3768320,3801088,799936,851968,134,135⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,55),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110033831 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,399968,425984,135,136⟩ ⟨655360,512,1867776,1900544,400395,425984,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,512,3735552,3768320,800790,851968,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110723697 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,3768320,3801088,800790,851968,135,136⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110033831 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L016
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,1867776,1900544,397370,425984,17,18⟩ ⟨655360,64,1867776,1900544,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L017
def region : Geom := ⟨20971520,512,59768832,60293120,12826240,12876568,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110450897 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨20971520,512,59768832,60293120,12826240,12876568,137,138⟩ ⟨20971520,512,59768832,60293120,12839808,12876568,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨20971520,512,59768832,60293120,12839808,12876568,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110450897 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,256,60293120,60817408,12826240,12876568,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,7083549405446099959819),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,55),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110720706 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,256,29884416,30408704,6438284,6815744,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562947738828800),(0,4503594795532288),(0,2361182922576454746123),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110152869 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L020
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,400820,425984,69,70⟩ ⟨655360,256,1867776,1900544,401665,425984,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L021
def region : Geom := ⟨1310720,512,3735552,3768320,803330,851968,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110450897 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L021
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,3735552,3768320,803330,851968,139,140⟩ ⟨1310720,512,3735552,3768320,804170,851968,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C011
namespace L022
def region : Geom := ⟨1310720,512,3735552,3768320,804170,851968,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110450897 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,3768320,3801088,803330,851968,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562947738828800),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110616848 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L023
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,400820,425984,35,36⟩ ⟨655360,128,1867776,1900544,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L024
def region : Geom := ⟨1310720,256,3735552,3768320,805006,851968,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111140763 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,256,3768320,3801088,805006,851968,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,55),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110616848 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L025
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,402503,425984,71,72⟩ ⟨655360,256,1867776,1900544,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C013
namespace L026
def region : Geom := ⟨1310720,256,3735552,3768320,806670,851968,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111140763 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,256,3768320,3801088,806670,851968,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,27),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,55),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110616848 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L027
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,1867776,1900544,397370,425984,9,10⟩ ⟨655360,32,1867776,1900544,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C014
namespace L028
def region : Geom := ⟨1310720,256,3735552,3768320,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111096432 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,3768320,3801088,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,404159,425984,73,74⟩ ⟨655360,256,1867776,1900544,404976,425984,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨1310720,256,3735552,3768320,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111096432 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,256,3768320,3801088,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,17179672576),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,404159,425984,37,38⟩ ⟨655360,128,1867776,1900544,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨655360,512,1867776,1900544,405786,425984,148,149⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L032
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,405786,425984,149,150⟩ ⟨655360,512,1867776,1900544,406189,425984,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C017
namespace L033
def region : Geom := ⟨655360,512,1867776,1900544,406189,425984,149,150⟩
noncomputable def hor := Physical.table [(14,1792),(0,524160),(0,536862720),(0,8589737984),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,191),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,405786,425984,75,76⟩ ⟨655360,256,1867776,1900544,406590,425984,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨655360,512,1867776,1900544,406590,425984,150,151⟩
noncomputable def hor := Physical.table [(14,3840),(0,2621312),(0,536862720),(0,8589737984),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,191),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 959410247 282014144 hor ver (by decide +kernel)
end L034
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,406590,425984,151,152⟩ ⟨655360,512,1867776,1900544,406989,425984,151,152⟩ 9 (406989/655360) = true := by decide +kernel
end C019
namespace L035
def region : Geom := ⟨655360,512,1867776,1900544,406989,425984,151,152⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 958901964 283737593 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,64,1867776,1900544,404159,425984,19,20⟩ ⟨655360,64,1867776,1900544,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨655360,512,1867776,1900544,407386,425984,152,153⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 958391131 285458296 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,407386,425984,153,154⟩ ⟨655360,512,1867776,1900544,407782,425984,153,154⟩ 9 (407782/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨655360,512,1867776,1900544,407782,425984,153,154⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 957877761 287176242 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,407386,425984,77,78⟩ ⟨655360,256,1867776,1900544,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨655360,512,1867776,1900544,408176,425984,154,155⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 957361867 288891422 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,408176,425984,155,156⟩ ⟨655360,512,1867776,1900544,408568,425984,155,156⟩ 9 (408568/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨655360,512,1867776,1900544,408568,425984,155,156⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 956843464 290603825 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,407386,425984,39,40⟩ ⟨655360,128,1867776,1900544,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨655360,512,1867776,1900544,408958,425984,156,157⟩
noncomputable def hor := Physical.table [(14,3840),(0,3669888),(0,1073733632),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,191),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 956322567 292313440 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,408958,425984,157,158⟩ ⟨655360,512,1867776,1900544,409347,425984,157,158⟩ 9 (409347/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨655360,512,1867776,1900544,409347,425984,157,158⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,191),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 955799188 294020258 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,408958,425984,79,80⟩ ⟨655360,256,1867776,1900544,409734,425984,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨655360,512,1867776,1900544,409734,425984,158,159⟩
noncomputable def hor := Physical.table [(14,3840),(0,2621312),(0,1073733632),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 955273341 295724267 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,409734,425984,159,160⟩ ⟨655360,512,1867776,1900544,410119,425984,159,160⟩ 9 (410119/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨655360,512,1867776,1900544,410119,425984,159,160⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1073733632),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110406566 := PieceCheck.leaf _ _ _ _ 1000000000 954745042 297425457 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,16,1867776,1900544,397370,425984,5,6⟩ ⟨655360,16,1867776,1900544,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨655360,512,1867776,1900544,410502,425984,160,161⟩
noncomputable def hor := Physical.table [(14,3840),(0,2621312),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,11),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110387123 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,512,1867776,1900544,410502,425984,161,162⟩ ⟨655360,512,1867776,1900544,410884,425984,161,162⟩ 9 (410884/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨655360,512,1867776,1900544,410884,425984,161,162⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110387123 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,410502,425984,81,82⟩ ⟨655360,256,1867776,1900544,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨655360,256,1867776,1900544,411264,425984,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1472)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,47),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110387123 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L046
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,410502,425984,41,42⟩ ⟨655360,128,1867776,1900544,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C031
namespace L047
def region : Geom := ⟨655360,256,1867776,1900544,412019,425984,82,83⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110387123 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,412019,425984,83,84⟩ ⟨655360,256,1867776,1900544,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨655360,256,1867776,1900544,412767,425984,83,84⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110387123 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,64,1867776,1900544,410502,425984,21,22⟩ ⟨655360,64,1867776,1900544,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨655360,256,1867776,1900544,413508,425984,84,85⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589737984),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110089095 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L049
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,413508,425984,85,86⟩ ⟨655360,256,1867776,1900544,414242,425984,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C034
namespace L050
def region : Geom := ⟨655360,256,1867776,1900544,414242,425984,85,86⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,39),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110089095 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L050
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,413508,425984,43,44⟩ ⟨655360,128,1867776,1900544,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C035
namespace L051
def region : Geom := ⟨655360,256,1867776,1900544,414970,425984,86,87⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,4),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,47),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110089095 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L051
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,1867776,1900544,414970,425984,87,88⟩ ⟨655360,256,1867776,1900544,415690,425984,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C036
namespace L052
def region : Geom := ⟨655360,256,1867776,1900544,415690,425984,87,88⟩
noncomputable def hor := Physical.table [(14,3840),(0,2097024),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,2),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,191),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110089095 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L052
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,32,1867776,1900544,410502,425984,11,12⟩ ⟨655360,32,1867776,1900544,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C037
namespace L053
def region : Geom := ⟨655360,128,1867776,1900544,416404,425984,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,2097024),(0,1073733632),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,960)]
noncomputable def ver := Physical.table [(46,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110089095 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L053
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,416404,425984,45,46⟩ ⟨655360,128,1867776,1900544,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C038
namespace L054
def region : Geom := ⟨655360,128,1867776,1900544,417812,425984,45,46⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,1610604544),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110089095 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L054
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,1867776,1900544,416404,425984,23,24⟩ ⟨655360,64,1867776,1900544,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C039
namespace L055
def region : Geom := ⟨655360,128,1867776,1900544,419192,425984,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,1048448),(0,2147475456),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,1),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109152591 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L055
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,1867776,1900544,419192,425984,47,48⟩ ⟨655360,128,1867776,1900544,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C040
namespace L056
def region : Geom := ⟨655360,128,1867776,1900544,420545,425984,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,2621312),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591301859043442699),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,2),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,19),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109152591 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L056
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,8,1867776,1900544,397370,425984,3,4⟩ ⟨655360,8,1867776,1900544,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C041
namespace L057
def region : Geom := ⟨655360,64,1867776,1900544,421872,425984,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,524160),(0,536862720),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,448)]
noncomputable def ver := Physical.table [(45,6),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577369 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L057
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,64,1867776,1900544,421872,425984,25,26⟩ ⟨655360,64,1867776,1900544,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C042
namespace L058
def region : Geom := ⟨655360,64,1867776,1900544,424446,425984,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,4194176),(0,1610604544),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361182922576454746123),(0,126),(0,1984)]
noncomputable def ver := Physical.table [(45,15),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,55),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109577369 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L058
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,1867776,1900544,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1867776,1900544,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 104361898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,1867776,1900544,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 104361898 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1867776,1900544,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 104361898 106901876 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1867776,1900544,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 106901876 108921149 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1867776,1900544,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 108921149 109342441 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 109342441 109446299 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,14942208,15204352,3178960,3207574,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 109446299 110435717 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,29884416,30146560,6357920,6415148,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 110435717 111125583 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,14942208,15204352,3182456,3207574,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p007 State.av005 110435717 110554755 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,14942208,15204352,3185944,3207574,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 110435717 110554755 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av003 109342441 110033831 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,798218,851968,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 110033831 110723697 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,799078,851968,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p011 State.av009 110033831 110723697 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,799936,851968,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av009 110033831 110723697 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,3735552,3768320,800790,851968,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p013 State.av009 110033831 110723697 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av003 109342441 110152869 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,29884416,30408704,6413120,6438284,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 110152869 110450897 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,60293120,60817408,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 110450897 110720706 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,1867776,1900544,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 104361898 106901876 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,1867776,1900544,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 106901876 108921149 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,1867776,1900544,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 108921149 109342441 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 109342441 109446299 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,128,14942208,15204352,3178960,3207574,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 109446299 110435717 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,512,29884416,30146560,6357920,6415148,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 110435717 111125583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,512,14942208,15204352,3182456,3207574,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p007 State.av005 110435717 110554755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,256,14942208,15204352,3185944,3207574,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av005 110435717 110554755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,399109,425984,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av003 109342441 110033831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,798218,851968,132,133⟩ (30246179/31250000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 110033831 110723697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,799078,851968,133,134⟩ (967416313/1000000000) (967877729/1000000000) (30246179/31250000) State.p011 State.av009 110033831 110723697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,799936,851968,134,135⟩ (241738027/250000000) (483708157/500000000) (967416313/1000000000) State.p012 State.av009 110033831 110723697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,3735552,3768320,800790,851968,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p013 State.av009 110033831 110723697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av003 109342441 110152869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨10485760,256,29884416,30408704,6413120,6438284,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 110152869 110450897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20971520,256,60293120,60817408,12826240,12876568,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 110450897 110720706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1867776,1900544,401665,425984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p017 State.av014 110152869 110450897 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3768320,3801088,803330,851968,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av017 110450897 110616848 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av014 110152869 110450897 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3735552,3768320,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 110450897 111140763 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3768320,3801088,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av019 110450897 110616848 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3735552,3768320,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p022 State.av019 110450897 111140763 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3768320,3801088,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p023 State.av019 110450897 110616848 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1867776,1900544,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av002 108921149 109417148 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 109417148 110406566 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3735552,3768320,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 110406566 111096432 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3735552,3768320,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p027 State.av025 110406566 111096432 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av024 109417148 110406566 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1867776,1900544,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av001 106901876 109152591 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1867776,1900544,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 109152591 109397705 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 109397705 110089095 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1867776,1900544,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 110089095 110387123 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,1867776,1900544,401665,425984,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p017 State.av014 110152869 110450897 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,3768320,3801088,803330,851968,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p018 State.av017 110450897 110616848 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,402503,425984,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p019 State.av014 110152869 110450897 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,3735552,3768320,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p020 State.av019 110450897 111140763 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,3768320,3801088,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p021 State.av019 110450897 110616848 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,3735552,3768320,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p022 State.av019 110450897 111140763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,3768320,3801088,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p023 State.av019 110450897 110616848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,1867776,1900544,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av002 108921149 109417148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 109417148 110406566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,3735552,3768320,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p026 State.av025 110406566 111096432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,256,3735552,3768320,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p027 State.av025 110406566 111096432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p028 State.av024 109417148 110406566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,16,1867776,1900544,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av001 106901876 109152591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,1867776,1900544,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 109152591 109397705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 109397705 110089095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 110089095 110387123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1867776,1900544,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p033 State.av031 110089095 110387123 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av030 109397705 110089095 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1867776,1900544,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av029 109152591 110089095 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1867776,1900544,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av000 104361898 107021506 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1867776,1900544,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 107021506 109577369 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,1867776,1900544,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p033 State.av031 110089095 110387123 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p034 State.av030 109397705 110089095 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,1867776,1900544,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p035 State.av029 109152591 110089095 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,8,1867776,1900544,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av000 104361898 107021506 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,1867776,1900544,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 107021506 109577369 = true := And.right (And.right (And.right (And.right (G003.all))))
end F037
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6357920,6415148,128,129⟩ State.av006 111125583 := FitPiece.plain (L000.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6357920,6415148,128,129⟩ State.av005 110435717 := FitPiece.fee F006.valid n0017
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6357920,6415148,128,129⟩ State.av005 110435717 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15204352,3178960,3207574,128,129⟩ State.av005 110435717 := FitPiece.cutX 2 (by decide) 30146560 n0016 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6364912,6415148,129,130⟩ State.av007 110554755 := FitPiece.plain (L002.paid State.av007)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6364912,6415148,129,130⟩ State.av007 110554755 := FitPiece.plain (L003.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15204352,3182456,3207574,129,130⟩ State.av007 110554755 := FitPiece.cutX 2 (by decide) 30146560 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15204352,3182456,3207574,129,130⟩ State.av005 110435717 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15204352,3178960,3207574,129,130⟩ State.av005 110435717 := FitPiece.clip (397807/655360) ⟨5242880,512,14942208,15204352,3182456,3207574,129,130⟩ C001.ok n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3178960,3207574,64,65⟩ State.av005 110435717 := FitPiece.cutT 2 (by decide) 129 n0015 n0019
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6371888,6415148,130,131⟩ State.av008 110554755 := FitPiece.plain (L004.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6371888,6415148,130,131⟩ State.av008 110554755 := FitPiece.plain (L005.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15204352,3185944,3207574,130,131⟩ State.av008 110554755 := FitPiece.cutX 2 (by decide) 30146560 n0028 n0029
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,512,29884416,30146560,6378832,6415148,131,132⟩ State.av008 110554755 := FitPiece.plain (L006.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,512,30146560,30408704,6378832,6415148,131,132⟩ State.av008 110554755 := FitPiece.plain (L007.paid State.av008)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15204352,3189416,3207574,131,132⟩ State.av008 110554755 := FitPiece.cutX 2 (by decide) 30146560 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,14942208,15204352,3185944,3207574,131,132⟩ State.av008 110554755 := FitPiece.clip (398677/655360) ⟨5242880,512,14942208,15204352,3189416,3207574,131,132⟩ C003.ok n0031
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3185944,3207574,65,66⟩ State.av008 110554755 := FitPiece.cutT 2 (by decide) 131 n0027 n0030
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3185944,3207574,65,66⟩ State.av005 110435717 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,256,14942208,15204352,3178960,3207574,65,66⟩ State.av005 110435717 := FitPiece.clip (398243/655360) ⟨5242880,256,14942208,15204352,3185944,3207574,65,66⟩ C002.ok n0025
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,14942208,15204352,3178960,3207574,32,33⟩ State.av005 110435717 := FitPiece.cutT 2 (by decide) 65 n0014 n0024
theorem n0012 : FitPiece.Good Runs9.All.table ⟨5242880,128,14942208,15204352,3178960,3207574,32,33⟩ State.av004 109446299 := FitPiece.fee F005.valid n0013
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,128,14942208,15204352,3207574,3407872,32,33⟩ State.av004 109446299 := FitPiece.plain (L008.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,397370,425984,32,33⟩ State.av004 109446299 := FitPiece.cutY 8 (by decide) 3207574 n0012 n0034
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,397370,425984,32,33⟩ State.av003 109342441 := FitPiece.fee F004.valid n0011
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,798218,851968,132,133⟩ State.av010 110723697 := FitPiece.plain (L009.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,798218,851968,132,133⟩ State.av009 110033831 := FitPiece.fee F010.valid n0041
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,798218,851968,132,133⟩ State.av009 110033831 := FitPiece.plain (L010.paid State.av009)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,399109,425984,132,133⟩ State.av009 110033831 := FitPiece.cutX 2 (by decide) 3768320 n0040 n0042
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,799078,851968,133,134⟩ State.av011 110723697 := FitPiece.plain (L011.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,799078,851968,133,134⟩ State.av009 110033831 := FitPiece.fee F011.valid n0046
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,799078,851968,133,134⟩ State.av009 110033831 := FitPiece.plain (L012.paid State.av009)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,399539,425984,133,134⟩ State.av009 110033831 := FitPiece.cutX 2 (by decide) 3768320 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,399109,425984,133,134⟩ State.av009 110033831 := FitPiece.clip (399539/655360) ⟨655360,512,1867776,1900544,399539,425984,133,134⟩ C005.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,399109,425984,66,67⟩ State.av009 110033831 := FitPiece.cutT 2 (by decide) 133 n0039 n0043
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,799936,851968,134,135⟩ State.av012 110723697 := FitPiece.plain (L013.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,799936,851968,134,135⟩ State.av009 110033831 := FitPiece.fee F012.valid n0052
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,799936,851968,134,135⟩ State.av009 110033831 := FitPiece.plain (L014.paid State.av009)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,399968,425984,134,135⟩ State.av009 110033831 := FitPiece.cutX 2 (by decide) 3768320 n0051 n0053
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,800790,851968,135,136⟩ State.av013 110723697 := FitPiece.plain (L015.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,800790,851968,135,136⟩ State.av009 110033831 := FitPiece.fee F013.valid n0057
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,3768320,3801088,800790,851968,135,136⟩ State.av009 110033831 := FitPiece.plain (L016.paid State.av009)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,400395,425984,135,136⟩ State.av009 110033831 := FitPiece.cutX 2 (by decide) 3768320 n0056 n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,399968,425984,135,136⟩ State.av009 110033831 := FitPiece.clip (400395/655360) ⟨655360,512,1867776,1900544,400395,425984,135,136⟩ C007.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,399968,425984,67,68⟩ State.av009 110033831 := FitPiece.cutT 2 (by decide) 135 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,399109,425984,67,68⟩ State.av009 110033831 := FitPiece.clip (399968/655360) ⟨655360,256,1867776,1900544,399968,425984,67,68⟩ C006.ok n0049
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,399109,425984,33,34⟩ State.av009 110033831 := FitPiece.cutT 2 (by decide) 67 n0038 n0048
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,399109,425984,33,34⟩ State.av003 109342441 := FitPiece.fee F009.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,397370,425984,33,34⟩ State.av003 109342441 := FitPiece.clip (399109/655360) ⟨655360,128,1867776,1900544,399109,425984,33,34⟩ C004.ok n0036
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,397370,425984,16,17⟩ State.av003 109342441 := FitPiece.cutT 2 (by decide) 33 n0010 n0035
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20971520,512,59768832,60293120,12826240,12876568,136,137⟩ State.av015 110450897 := FitPiece.plain (L017.paid State.av015)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨20971520,512,59768832,60293120,12839808,12876568,137,138⟩ State.av015 110450897 := FitPiece.plain (L018.paid State.av015)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨20971520,512,59768832,60293120,12826240,12876568,137,138⟩ State.av015 110450897 := FitPiece.clip (401244/655360) ⟨20971520,512,59768832,60293120,12839808,12876568,137,138⟩ C009.ok n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,256,59768832,60293120,12826240,12876568,68,69⟩ State.av015 110450897 := FitPiece.cutT 2 (by decide) 137 n0067 n0068
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20971520,256,60293120,60817408,12826240,12876568,68,69⟩ State.av016 110720706 := FitPiece.plain (L019.paid State.av016)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨20971520,256,60293120,60817408,12826240,12876568,68,69⟩ State.av015 110450897 := FitPiece.fee F016.valid n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30408704,6413120,6438284,68,69⟩ State.av015 110450897 := FitPiece.cutX 2 (by decide) 60293120 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30408704,6413120,6438284,68,69⟩ State.av014 110152869 := FitPiece.fee F015.valid n0065
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,256,29884416,30408704,6438284,6815744,68,69⟩ State.av014 110152869 := FitPiece.plain (L020.paid State.av014)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,400820,425984,68,69⟩ State.av014 110152869 := FitPiece.cutY 16 (by decide) 6438284 n0064 n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,803330,851968,138,139⟩ State.av017 110450897 := FitPiece.plain (L021.paid State.av017)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,804170,851968,139,140⟩ State.av017 110450897 := FitPiece.plain (L022.paid State.av017)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,3735552,3768320,803330,851968,139,140⟩ State.av017 110450897 := FitPiece.clip (402085/655360) ⟨1310720,512,3735552,3768320,804170,851968,139,140⟩ C011.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,803330,851968,69,70⟩ State.av017 110450897 := FitPiece.cutT 2 (by decide) 139 n0077 n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,803330,851968,69,70⟩ State.av018 110616848 := FitPiece.plain (L023.paid State.av018)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,803330,851968,69,70⟩ State.av017 110450897 := FitPiece.fee F018.valid n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,401665,425984,69,70⟩ State.av017 110450897 := FitPiece.cutX 2 (by decide) 3768320 n0076 n0080
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,401665,425984,69,70⟩ State.av014 110152869 := FitPiece.fee F017.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,400820,425984,69,70⟩ State.av014 110152869 := FitPiece.clip (401665/655360) ⟨655360,256,1867776,1900544,401665,425984,69,70⟩ C010.ok n0074
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,400820,425984,34,35⟩ State.av014 110152869 := FitPiece.cutT 2 (by decide) 69 n0063 n0073
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,805006,851968,70,71⟩ State.av020 111140763 := FitPiece.plain (L024.paid State.av020)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,805006,851968,70,71⟩ State.av019 110450897 := FitPiece.fee F020.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,805006,851968,70,71⟩ State.av021 110616848 := FitPiece.plain (L025.paid State.av021)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,805006,851968,70,71⟩ State.av019 110450897 := FitPiece.fee F021.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,402503,425984,70,71⟩ State.av019 110450897 := FitPiece.cutX 2 (by decide) 3768320 n0086 n0088
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,806670,851968,71,72⟩ State.av022 111140763 := FitPiece.plain (L026.paid State.av022)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,806670,851968,71,72⟩ State.av019 110450897 := FitPiece.fee F022.valid n0093
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,806670,851968,71,72⟩ State.av023 110616848 := FitPiece.plain (L027.paid State.av023)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,806670,851968,71,72⟩ State.av019 110450897 := FitPiece.fee F023.valid n0095
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,403335,425984,71,72⟩ State.av019 110450897 := FitPiece.cutX 2 (by decide) 3768320 n0092 n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,402503,425984,71,72⟩ State.av019 110450897 := FitPiece.clip (403335/655360) ⟨655360,256,1867776,1900544,403335,425984,71,72⟩ C013.ok n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,402503,425984,35,36⟩ State.av019 110450897 := FitPiece.cutT 2 (by decide) 71 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,402503,425984,35,36⟩ State.av014 110152869 := FitPiece.fee F019.valid n0084
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,400820,425984,35,36⟩ State.av014 110152869 := FitPiece.clip (402503/655360) ⟨655360,128,1867776,1900544,402503,425984,35,36⟩ C012.ok n0083
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,400820,425984,17,18⟩ State.av014 110152869 := FitPiece.cutT 2 (by decide) 35 n0062 n0082
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,400820,425984,17,18⟩ State.av003 109342441 := FitPiece.fee F014.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,397370,425984,17,18⟩ State.av003 109342441 := FitPiece.clip (400820/655360) ⟨655360,64,1867776,1900544,400820,425984,17,18⟩ C008.ok n0060
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,397370,425984,8,9⟩ State.av003 109342441 := FitPiece.cutT 2 (by decide) 17 n0009 n0059
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,397370,425984,8,9⟩ State.av002 108921149 := FitPiece.fee F003.valid n0008
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,808318,851968,72,73⟩ State.av026 111096432 := FitPiece.plain (L028.paid State.av026)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,808318,851968,72,73⟩ State.av025 110406566 := FitPiece.fee F026.valid n0104
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,808318,851968,72,73⟩ State.av025 110406566 := FitPiece.plain (L029.paid State.av025)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,404159,425984,72,73⟩ State.av025 110406566 := FitPiece.cutX 2 (by decide) 3768320 n0103 n0105
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,809952,851968,73,74⟩ State.av027 111096432 := FitPiece.plain (L030.paid State.av027)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,256,3735552,3768320,809952,851968,73,74⟩ State.av025 110406566 := FitPiece.fee F027.valid n0109
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,3768320,3801088,809952,851968,73,74⟩ State.av025 110406566 := FitPiece.plain (L031.paid State.av025)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,404976,425984,73,74⟩ State.av025 110406566 := FitPiece.cutX 2 (by decide) 3768320 n0108 n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,404159,425984,73,74⟩ State.av025 110406566 := FitPiece.clip (404976/655360) ⟨655360,256,1867776,1900544,404976,425984,73,74⟩ C015.ok n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,404159,425984,36,37⟩ State.av025 110406566 := FitPiece.cutT 2 (by decide) 73 n0102 n0106
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,405786,425984,148,149⟩ State.av025 110406566 := FitPiece.plain (L032.paid State.av025)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,406189,425984,149,150⟩ State.av025 110406566 := FitPiece.plain (L033.paid State.av025)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,405786,425984,149,150⟩ State.av025 110406566 := FitPiece.clip (406189/655360) ⟨655360,512,1867776,1900544,406189,425984,149,150⟩ C017.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,405786,425984,74,75⟩ State.av025 110406566 := FitPiece.cutT 2 (by decide) 149 n0114 n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,406590,425984,150,151⟩ State.av025 110406566 := FitPiece.plain (L034.paid State.av025)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,406989,425984,151,152⟩ State.av025 110406566 := FitPiece.plain (L035.paid State.av025)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,406590,425984,151,152⟩ State.av025 110406566 := FitPiece.clip (406989/655360) ⟨655360,512,1867776,1900544,406989,425984,151,152⟩ C019.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,406590,425984,75,76⟩ State.av025 110406566 := FitPiece.cutT 2 (by decide) 151 n0119 n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,405786,425984,75,76⟩ State.av025 110406566 := FitPiece.clip (406590/655360) ⟨655360,256,1867776,1900544,406590,425984,75,76⟩ C018.ok n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,405786,425984,37,38⟩ State.av025 110406566 := FitPiece.cutT 2 (by decide) 75 n0113 n0117
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,404159,425984,37,38⟩ State.av025 110406566 := FitPiece.clip (405786/655360) ⟨655360,128,1867776,1900544,405786,425984,37,38⟩ C016.ok n0112
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,404159,425984,18,19⟩ State.av025 110406566 := FitPiece.cutT 2 (by decide) 37 n0101 n0111
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,404159,425984,18,19⟩ State.av024 109417148 := FitPiece.fee F025.valid n0100
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,407386,425984,152,153⟩ State.av028 110406566 := FitPiece.plain (L036.paid State.av028)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,407782,425984,153,154⟩ State.av028 110406566 := FitPiece.plain (L037.paid State.av028)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,407386,425984,153,154⟩ State.av028 110406566 := FitPiece.clip (407782/655360) ⟨655360,512,1867776,1900544,407782,425984,153,154⟩ C021.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,407386,425984,76,77⟩ State.av028 110406566 := FitPiece.cutT 2 (by decide) 153 n0127 n0128
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,408176,425984,154,155⟩ State.av028 110406566 := FitPiece.plain (L038.paid State.av028)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,408568,425984,155,156⟩ State.av028 110406566 := FitPiece.plain (L039.paid State.av028)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,408176,425984,155,156⟩ State.av028 110406566 := FitPiece.clip (408568/655360) ⟨655360,512,1867776,1900544,408568,425984,155,156⟩ C023.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,408176,425984,77,78⟩ State.av028 110406566 := FitPiece.cutT 2 (by decide) 155 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,407386,425984,77,78⟩ State.av028 110406566 := FitPiece.clip (408176/655360) ⟨655360,256,1867776,1900544,408176,425984,77,78⟩ C022.ok n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,407386,425984,38,39⟩ State.av028 110406566 := FitPiece.cutT 2 (by decide) 77 n0126 n0130
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,408958,425984,156,157⟩ State.av028 110406566 := FitPiece.plain (L040.paid State.av028)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,409347,425984,157,158⟩ State.av028 110406566 := FitPiece.plain (L041.paid State.av028)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,408958,425984,157,158⟩ State.av028 110406566 := FitPiece.clip (409347/655360) ⟨655360,512,1867776,1900544,409347,425984,157,158⟩ C025.ok n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,408958,425984,78,79⟩ State.av028 110406566 := FitPiece.cutT 2 (by decide) 157 n0138 n0139
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,409734,425984,158,159⟩ State.av028 110406566 := FitPiece.plain (L042.paid State.av028)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,410119,425984,159,160⟩ State.av028 110406566 := FitPiece.plain (L043.paid State.av028)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,409734,425984,159,160⟩ State.av028 110406566 := FitPiece.clip (410119/655360) ⟨655360,512,1867776,1900544,410119,425984,159,160⟩ C027.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,409734,425984,79,80⟩ State.av028 110406566 := FitPiece.cutT 2 (by decide) 159 n0143 n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,408958,425984,79,80⟩ State.av028 110406566 := FitPiece.clip (409734/655360) ⟨655360,256,1867776,1900544,409734,425984,79,80⟩ C026.ok n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,408958,425984,39,40⟩ State.av028 110406566 := FitPiece.cutT 2 (by decide) 79 n0137 n0141
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,407386,425984,39,40⟩ State.av028 110406566 := FitPiece.clip (408958/655360) ⟨655360,128,1867776,1900544,408958,425984,39,40⟩ C024.ok n0136
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,407386,425984,19,20⟩ State.av028 110406566 := FitPiece.cutT 2 (by decide) 39 n0125 n0135
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,407386,425984,19,20⟩ State.av024 109417148 := FitPiece.fee F028.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,404159,425984,19,20⟩ State.av024 109417148 := FitPiece.clip (407386/655360) ⟨655360,64,1867776,1900544,407386,425984,19,20⟩ C020.ok n0123
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,404159,425984,9,10⟩ State.av024 109417148 := FitPiece.cutT 2 (by decide) 19 n0099 n0122
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,404159,425984,9,10⟩ State.av002 108921149 := FitPiece.fee F024.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,397370,425984,9,10⟩ State.av002 108921149 := FitPiece.clip (404159/655360) ⟨655360,32,1867776,1900544,404159,425984,9,10⟩ C014.ok n0097
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,397370,425984,4,5⟩ State.av002 108921149 := FitPiece.cutT 2 (by decide) 9 n0007 n0096
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,397370,425984,4,5⟩ State.av001 106901876 := FitPiece.fee F002.valid n0006
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,410502,425984,160,161⟩ State.av032 110387123 := FitPiece.plain (L044.paid State.av032)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,410884,425984,161,162⟩ State.av032 110387123 := FitPiece.plain (L045.paid State.av032)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,1867776,1900544,410502,425984,161,162⟩ State.av032 110387123 := FitPiece.clip (410884/655360) ⟨655360,512,1867776,1900544,410884,425984,161,162⟩ C029.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,410502,425984,80,81⟩ State.av032 110387123 := FitPiece.cutT 2 (by decide) 161 n0156 n0157
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,411264,425984,81,82⟩ State.av032 110387123 := FitPiece.plain (L046.paid State.av032)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,410502,425984,81,82⟩ State.av032 110387123 := FitPiece.clip (411264/655360) ⟨655360,256,1867776,1900544,411264,425984,81,82⟩ C030.ok n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,410502,425984,40,41⟩ State.av032 110387123 := FitPiece.cutT 2 (by decide) 81 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,410502,425984,40,41⟩ State.av031 110089095 := FitPiece.fee F032.valid n0154
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,412019,425984,82,83⟩ State.av033 110387123 := FitPiece.plain (L047.paid State.av033)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,412767,425984,83,84⟩ State.av033 110387123 := FitPiece.plain (L048.paid State.av033)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,412019,425984,83,84⟩ State.av033 110387123 := FitPiece.clip (412767/655360) ⟨655360,256,1867776,1900544,412767,425984,83,84⟩ C032.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,412019,425984,41,42⟩ State.av033 110387123 := FitPiece.cutT 2 (by decide) 83 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,412019,425984,41,42⟩ State.av031 110089095 := FitPiece.fee F033.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,410502,425984,41,42⟩ State.av031 110089095 := FitPiece.clip (412019/655360) ⟨655360,128,1867776,1900544,412019,425984,41,42⟩ C031.ok n0162
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,410502,425984,20,21⟩ State.av031 110089095 := FitPiece.cutT 2 (by decide) 41 n0153 n0161
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,410502,425984,20,21⟩ State.av030 109397705 := FitPiece.fee F031.valid n0152
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,413508,425984,84,85⟩ State.av034 110089095 := FitPiece.plain (L049.paid State.av034)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,414242,425984,85,86⟩ State.av034 110089095 := FitPiece.plain (L050.paid State.av034)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,413508,425984,85,86⟩ State.av034 110089095 := FitPiece.clip (414242/655360) ⟨655360,256,1867776,1900544,414242,425984,85,86⟩ C034.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,413508,425984,42,43⟩ State.av034 110089095 := FitPiece.cutT 2 (by decide) 85 n0171 n0172
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,414970,425984,86,87⟩ State.av034 110089095 := FitPiece.plain (L051.paid State.av034)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,415690,425984,87,88⟩ State.av034 110089095 := FitPiece.plain (L052.paid State.av034)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,256,1867776,1900544,414970,425984,87,88⟩ State.av034 110089095 := FitPiece.clip (415690/655360) ⟨655360,256,1867776,1900544,415690,425984,87,88⟩ C036.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,414970,425984,43,44⟩ State.av034 110089095 := FitPiece.cutT 2 (by decide) 87 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,413508,425984,43,44⟩ State.av034 110089095 := FitPiece.clip (414970/655360) ⟨655360,128,1867776,1900544,414970,425984,43,44⟩ C035.ok n0175
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,413508,425984,21,22⟩ State.av034 110089095 := FitPiece.cutT 2 (by decide) 43 n0170 n0174
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,413508,425984,21,22⟩ State.av030 109397705 := FitPiece.fee F034.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,410502,425984,21,22⟩ State.av030 109397705 := FitPiece.clip (413508/655360) ⟨655360,64,1867776,1900544,413508,425984,21,22⟩ C033.ok n0168
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,410502,425984,10,11⟩ State.av030 109397705 := FitPiece.cutT 2 (by decide) 21 n0151 n0167
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,410502,425984,10,11⟩ State.av029 109152591 := FitPiece.fee F030.valid n0150
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,416404,425984,44,45⟩ State.av035 110089095 := FitPiece.plain (L053.paid State.av035)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,417812,425984,45,46⟩ State.av035 110089095 := FitPiece.plain (L054.paid State.av035)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,416404,425984,45,46⟩ State.av035 110089095 := FitPiece.clip (417812/655360) ⟨655360,128,1867776,1900544,417812,425984,45,46⟩ C038.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,416404,425984,22,23⟩ State.av035 110089095 := FitPiece.cutT 2 (by decide) 45 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,416404,425984,22,23⟩ State.av029 109152591 := FitPiece.fee F035.valid n0182
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,419192,425984,46,47⟩ State.av029 109152591 := FitPiece.plain (L055.paid State.av029)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,420545,425984,47,48⟩ State.av029 109152591 := FitPiece.plain (L056.paid State.av029)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,128,1867776,1900544,419192,425984,47,48⟩ State.av029 109152591 := FitPiece.clip (420545/655360) ⟨655360,128,1867776,1900544,420545,425984,47,48⟩ C040.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,419192,425984,23,24⟩ State.av029 109152591 := FitPiece.cutT 2 (by decide) 47 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,416404,425984,23,24⟩ State.av029 109152591 := FitPiece.clip (419192/655360) ⟨655360,64,1867776,1900544,419192,425984,23,24⟩ C039.ok n0187
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,416404,425984,11,12⟩ State.av029 109152591 := FitPiece.cutT 2 (by decide) 23 n0181 n0186
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,410502,425984,11,12⟩ State.av029 109152591 := FitPiece.clip (416404/655360) ⟨655360,32,1867776,1900544,416404,425984,11,12⟩ C037.ok n0180
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,410502,425984,5,6⟩ State.av029 109152591 := FitPiece.cutT 2 (by decide) 11 n0149 n0179
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,410502,425984,5,6⟩ State.av001 106901876 := FitPiece.fee F029.valid n0148
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,16,1867776,1900544,397370,425984,5,6⟩ State.av001 106901876 := FitPiece.clip (410502/655360) ⟨655360,16,1867776,1900544,410502,425984,5,6⟩ C028.ok n0147
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,1867776,1900544,397370,425984,2,3⟩ State.av001 106901876 := FitPiece.cutT 2 (by decide) 5 n0005 n0146
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,1867776,1900544,397370,425984,2,3⟩ State.av000 104361898 := FitPiece.fee F001.valid n0004
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,421872,425984,24,25⟩ State.av037 109577369 := FitPiece.plain (L057.paid State.av037)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,424446,425984,25,26⟩ State.av037 109577369 := FitPiece.plain (L058.paid State.av037)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,1867776,1900544,421872,425984,25,26⟩ State.av037 109577369 := FitPiece.clip (424446/655360) ⟨655360,64,1867776,1900544,424446,425984,25,26⟩ C042.ok n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,421872,425984,12,13⟩ State.av037 109577369 := FitPiece.cutT 2 (by decide) 25 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,421872,425984,12,13⟩ State.av036 107021506 := FitPiece.fee F037.valid n0195
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,32,1867776,1900544,421872,425984,13,16⟩ State.av036 107021506 := FitPiece.void (426915/655360) V000.ok
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,8,1867776,1900544,421872,425984,3,4⟩ State.av036 107021506 := FitPiece.cutT 4 (by decide) 13 n0194 n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,8,1867776,1900544,421872,425984,3,4⟩ State.av000 104361898 := FitPiece.fee F036.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,8,1867776,1900544,397370,425984,3,4⟩ State.av000 104361898 := FitPiece.clip (421872/655360) ⟨655360,8,1867776,1900544,421872,425984,3,4⟩ C041.ok n0192
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,1867776,1900544,397370,425984,1,2⟩ State.av000 104361898 := FitPiece.cutT 2 (by decide) 3 n0003 n0191
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,1867776,1900544,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,57,58,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,1867776,1900544,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨57,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_57_12_4
