import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_46_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2862,8,9,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,3,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,6,0,8,1,0,15,7,1,2,1,0,2,4,0,1,1,1,7,1,0,1,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,26,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,5,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,4,0,0,1,0,0,1,1,0,0,0,0,3,2,0,3,1,0,1,1,1,0,0,0,2,4,1,2,0,9,5,2,3,0,1,11,3,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,0,0,0,0,0,1,20,0,0,0,0,2,1,0,1,0,1,0,4,2,1,0,2,1,2,4,4,1,5,0,4,0,3,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,4,1,1,0,0,0,0,0,0,0,0,0,1,3,3,0,4,0,7,0,2,4,5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,1,0,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,0,2,3,1,9,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,0,0,3,1,0,1,4,1,0,2,0,7,0,4]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [19,0,0,6,0,0,6,1,1,3,7,1,4,0,9,1]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,0,0,0,14,2,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,1,0,0,2,0,0,0,3,3,3,2]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [0,4,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,5,0,0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,4,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,1,1,1,0,0,0,0,0,2,1,0,0,0,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [8,0,1,2,2,0,0,1,0,0,0,0]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [1,1,2,0,0,0,0,0,0,20,0,0,0,0,0,0,0,0,0,0,1,0,1,0,7,2,0,0,0,0,0,2,0,0,0,2,0,2,1,1,1,1,0,0,0,1,0,0,1,0,0,0,1,0,0,0,3,0,0,0,0,0,1,4,0,0,0,3,1,11]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [0,0,1,19,1,4,0,0,1,1,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,2,1,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,8,0,0,0,0,0,0,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,4,0,0,0,0,4,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,7]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [1,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,5,0,0,0,5,0,0,0,3,0,0,0,0,0,0,1]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [3,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,0,1,18,0,1,4,0,0,1,1,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,2,1,0,1,5,0]
noncomputable def av038 := keep p038 av023
def p039 : List ℕ := [1,0,8,0,0,0,0,0,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,5,0,0,0,3,0,0,0,0,0,3,0,0,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [0,5,0,0,6,0,1,3,0,1,1]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [15]
noncomputable def av045 := keep p045 av044
end State
namespace L000
def region : Geom := ⟨80,16,56,58,184,186,8,9⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,200)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106161867 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,56,58,184,186,18,19⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,393)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109749396 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,56,58,184,186,19,20⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,16512)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114253337 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,58,60,184,186,4,5⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,176)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,1152921496115478539),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99722409 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,28,30,93,94,4,5⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,30147)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101663885 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,112,116,368,370,20,21⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,8651)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120799944 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,112,116,368,370,21,22⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,16512)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,576460606373101579),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120799944 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,896,904,2944,2952,22,23⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,4096)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124519404 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,896,904,2944,2952,46,47⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,4096)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124925104 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,896,904,2944,2952,47,48⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,4096)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124925104 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,16,896,904,2952,2960,11,12⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,30203)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119979789 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,452,464,1472,1480,11,12⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,15),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,4096)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119979789 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,112,116,370,372,5,6⟩
noncomputable def hor := Physical.table [(37,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(2,22011)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722357760),(0,35183835594752),(0,1152920808920711179),(0,1),(0,63),(0,31),(0,4),(0,60),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114519220 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,58,60,184,186,5,6⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,15),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,4096)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35184126705664),(0,1152921496115478539),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108115313 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,28,30,93,94,5,6⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,30203)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98356975 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,112,120,368,369,48,49⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,5256)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125969763 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L015
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,112,120,368,369,49,50⟩ ⟨655360,64,459379,491520,1507328,1511424,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L016
def region : Geom := ⟨655360,64,459379,491520,1507328,1511424,49,50⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,5627)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125969763 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L016
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,32,112,120,368,369,25,26⟩ ⟨655360,32,459954,491520,1507328,1511424,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L017
def region : Geom := ⟨655360,64,459954,491520,1507328,1511424,50,51⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,5627)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122946276 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L017
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,491520,1507328,1511424,51,52⟩ ⟨655360,64,460476,491520,1507328,1511424,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C002
namespace L018
def region : Geom := ⟨655360,64,460476,491520,1507328,1511424,51,52⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,5627)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122566236 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,112,120,369,372,12,13⟩
noncomputable def hor := Physical.table [(36,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,13819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835594752),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118362875 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace C003
theorem ok : FittedWindow.clipOK ⟨40,16,28,30,92,93,13,14⟩ ⟨655360,16,460949,491520,1507328,1523712,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C003
namespace L020
def region : Geom := ⟨5242880,32,3687592,3932160,12058624,12075008,26,27⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,5627)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121397785 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L020
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3932160,12058624,12075008,27,28⟩ ⟨5242880,32,3694032,3932160,12058624,12075008,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C004
namespace L021
def region : Geom := ⟨5242880,32,3694032,3932160,12058624,12075008,27,28⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,5627)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121397785 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,16,3687592,3932160,12075008,12189696,13,14⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,1),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,5627)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,576460056617287691),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118017717 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,8,28,30,93,94,6,7⟩
noncomputable def hor := Physical.table [(38,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,13819)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835594752),(0,1152920808920711179),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99253761 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace C005
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,46,47,7,8⟩ ⟨655360,8,462383,491520,1507328,1540096,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C005
namespace L024
def region : Geom := ⟨1310720,64,924766,983040,3014656,3047424,56,57⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,7675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118952248 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L024
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,924766,983040,3014656,3047424,57,58⟩ ⟨1310720,64,925270,983040,3014656,3047424,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C006
namespace L025
def region : Geom := ⟨1310720,64,925270,983040,3014656,3047424,57,58⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,7675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118235053 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L025
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,32,924766,983040,3014656,3047424,29,30⟩ ⟨1310720,32,925700,983040,3014656,3047424,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C007
namespace L026
def region : Geom := ⟨1310720,32,925700,983040,3014656,3047424,29,30⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,7675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117849362 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,16,924766,983040,3014656,3047424,15,16⟩ ⟨1310720,16,926336,983040,3014656,3047424,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨1310720,32,926336,983040,3014656,3047424,30,31⟩
noncomputable def hor := Physical.table [(35,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,7675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117140982 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L027
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,926336,983040,3014656,3047424,31,32⟩ ⟨1310720,32,926702,983040,3014656,3047424,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C009
namespace L028
def region : Geom := ⟨1310720,32,926702,983040,3014656,3047424,31,32⟩
noncomputable def hor := Physical.table [(33,1),(0,1),(0,3),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,7675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115837290 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,8,924766,983040,3047424,3080192,7,8⟩
noncomputable def hor := Physical.table [(35,1),(0,1),(0,1),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,7675)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,17591649550336),(0,576460056617287691),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99746871 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66471197 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66471197 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66471197 79476227 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79476227 92455016 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,92,93,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 92455016 99722409 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 99722409 101657926 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 101657926 106161867 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 101657926 109749396 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,184,186,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 109749396 114253337 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 92455016 101663885 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66471197 79476227 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,46,47,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79476227 92455016 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,92,93,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 92455016 99722409 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 99722409 101657926 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 101657926 106161867 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 101657926 109749396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,184,186,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 109749396 114253337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,93,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 92455016 101663885 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 79476227 98356975 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,92,93,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 98356975 108115313 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 108115313 108988857 = true) ∧ (PieceCheck.feeOK ⟨160,8,112,116,368,370,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 108988857 112538506 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,116,368,370,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 112538506 116296003 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,116,368,370,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 116296003 120799944 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,116,368,370,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 116296003 120799944 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,116,368,370,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av012 112538506 119979789 = true) ∧ (PieceCheck.feeOK ⟨1280,16,896,904,2944,2952,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 119979789 120015463 = true) ∧ (PieceCheck.feeOK ⟨1280,32,896,904,2944,2952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 120015463 124519404 = true) ∧ (PieceCheck.feeOK ⟨1280,32,896,904,2944,2952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 120015463 120421163 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,904,2944,2952,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 120421163 124925104 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,904,2944,2952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p021 State.av019 120421163 124925104 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 79476227 98356975 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,92,93,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 98356975 108115313 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 108115313 108988857 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,8,112,116,368,370,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 108988857 112538506 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,112,116,368,370,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 112538506 116296003 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,112,116,368,370,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 116296003 120799944 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,112,116,368,370,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 116296003 120799944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,16,112,116,368,370,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av012 112538506 119979789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,16,896,904,2944,2952,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 119979789 120015463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,32,896,904,2944,2952,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 120015463 124519404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,32,896,904,2944,2952,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av017 120015463 120421163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,896,904,2944,2952,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 120421163 124925104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,896,904,2944,2952,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p021 State.av019 120421163 124925104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,8,112,116,370,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av011 108988857 114519220 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 66471197 91070219 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 91070219 99253761 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,30,92,93,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 99253761 108082507 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,92,93,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 108082507 118362875 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,120,368,369,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 118362875 119188640 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,8,112,116,370,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av011 108988857 114519220 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 66471197 91070219 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 91070219 99253761 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,8,28,30,92,93,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 99253761 108082507 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,92,93,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 108082507 118362875 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,112,120,368,369,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 118362875 119188640 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,112,120,368,369,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 119188640 121465822 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,120,368,369,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 121465822 125969763 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,491520,1507328,1511424,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av028 121465822 125969763 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,491520,1507328,1511424,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av027 119188640 121731423 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,491520,1507328,1511424,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 121731423 122946276 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,491520,1507328,1511424,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p033 State.av031 121731423 122566236 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,491520,1507328,1523712,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av025 108082507 118017717 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3687592,3932160,12058624,12075008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 118017717 119120603 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3932160,12058624,12075008,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 119120603 121397785 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3694032,3932160,12058624,12075008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av035 119120603 121397785 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,1507328,1540096,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av023 91070219 99746871 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,983040,3014656,3047424,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 99746871 108405923 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,924766,983040,3014656,3047424,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 108405923 117433704 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,924766,983040,3014656,3047424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 117433704 118235053 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,112,120,368,369,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 119188640 121465822 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,112,120,368,369,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p029 State.av028 121465822 125969763 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,491520,1507328,1511424,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p030 State.av028 121465822 125969763 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,491520,1507328,1511424,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p031 State.av027 119188640 121731423 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,491520,1507328,1511424,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p032 State.av031 121731423 122946276 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,491520,1507328,1511424,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p033 State.av031 121731423 122566236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,1507328,1523712,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av025 108082507 118017717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,16,3687592,3932160,12058624,12075008,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 118017717 119120603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3932160,12058624,12075008,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 119120603 121397785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3932160,12058624,12075008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av035 119120603 121397785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,1507328,1540096,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av023 91070219 99746871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,983040,3014656,3047424,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 99746871 108405923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,16,924766,983040,3014656,3047424,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 108405923 117433704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,32,924766,983040,3014656,3047424,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 117433704 118235053 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,924766,983040,3014656,3047424,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 118235053 118952248 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,925700,983040,3014656,3047424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av040 117433704 117849362 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,983040,3014656,3047424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av039 108405923 115837290 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,926336,983040,3014656,3047424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 115837290 117140982 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,64,924766,983040,3014656,3047424,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 118235053 118952248 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,32,925700,983040,3014656,3047424,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av040 117433704 117849362 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,983040,3014656,3047424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av039 108405923 115837290 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,32,926336,983040,3014656,3047424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p045 State.av044 115837290 117140982 = true := And.right (And.right (And.right (G005.all)))
end F045
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,184,186,8,9⟩ State.av005 106161867 := FitPiece.plain (L000.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,184,186,8,9⟩ State.av004 101657926 := FitPiece.fee F005.valid n0011
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,184,186,18,19⟩ State.av006 109749396 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,184,186,19,20⟩ State.av007 114253337 := FitPiece.plain (L002.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,184,186,19,20⟩ State.av006 109749396 := FitPiece.fee F007.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,184,186,9,10⟩ State.av006 109749396 := FitPiece.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,184,186,9,10⟩ State.av004 101657926 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,184,186,4,5⟩ State.av004 101657926 := FitPiece.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,184,186,4,5⟩ State.av003 99722409 := FitPiece.fee F004.valid n0009
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,8,58,60,184,186,4,5⟩ State.av003 99722409 := FitPiece.plain (L003.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,92,93,4,5⟩ State.av003 99722409 := FitPiece.cutX 2 (by decide) 58 n0008 n0017
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,92,93,4,5⟩ State.av002 92455016 := FitPiece.fee F003.valid n0007
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,93,94,4,5⟩ State.av008 101663885 := FitPiece.plain (L004.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,93,94,4,5⟩ State.av002 92455016 := FitPiece.fee F008.valid n0019
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,46,47,4,5⟩ State.av002 92455016 := FitPiece.cutY 2 (by decide) 93 n0006 n0018
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,46,47,4,5⟩ State.av001 79476227 := FitPiece.fee F002.valid n0005
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,368,370,20,21⟩ State.av014 120799944 := FitPiece.plain (L005.paid State.av014)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,368,370,20,21⟩ State.av013 116296003 := FitPiece.fee F014.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,368,370,21,22⟩ State.av015 120799944 := FitPiece.plain (L006.paid State.av015)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,368,370,21,22⟩ State.av013 116296003 := FitPiece.fee F015.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,368,370,10,11⟩ State.av013 116296003 := FitPiece.cutT 2 (by decide) 21 n0030 n0032
theorem n0028 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,368,370,10,11⟩ State.av012 112538506 := FitPiece.fee F013.valid n0029
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1280,32,896,904,2944,2952,22,23⟩ State.av018 124519404 := FitPiece.plain (L007.paid State.av018)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1280,32,896,904,2944,2952,22,23⟩ State.av017 120015463 := FitPiece.fee F018.valid n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,2944,2952,46,47⟩ State.av020 124925104 := FitPiece.plain (L008.paid State.av020)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,2944,2952,46,47⟩ State.av019 120421163 := FitPiece.fee F020.valid n0044
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,2944,2952,47,48⟩ State.av021 124925104 := FitPiece.plain (L009.paid State.av021)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,2944,2952,47,48⟩ State.av019 120421163 := FitPiece.fee F021.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1280,32,896,904,2944,2952,23,24⟩ State.av019 120421163 := FitPiece.cutT 2 (by decide) 47 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1280,32,896,904,2944,2952,23,24⟩ State.av017 120015463 := FitPiece.fee F019.valid n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1280,16,896,904,2944,2952,11,12⟩ State.av017 120015463 := FitPiece.cutT 2 (by decide) 23 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1280,16,896,904,2944,2952,11,12⟩ State.av016 119979789 := FitPiece.fee F017.valid n0038
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1280,16,896,904,2952,2960,11,12⟩ State.av016 119979789 := FitPiece.plain (L010.paid State.av016)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,16,448,452,1472,1480,11,12⟩ State.av016 119979789 := FitPiece.cutY 2 (by decide) 2952 n0037 n0047
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,16,452,464,1472,1480,11,12⟩ State.av016 119979789 := FitPiece.plain (L011.paid State.av016)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,368,370,11,12⟩ State.av016 119979789 := FitPiece.cutX 4 (by decide) 452 n0036 n0048
theorem n0034 : FitPiece.Good Runs9.All.table ⟨160,16,112,116,368,370,11,12⟩ State.av012 112538506 := FitPiece.fee F016.valid n0035
theorem n0027 : FitPiece.Good Runs9.All.table ⟨160,8,112,116,368,370,5,6⟩ State.av012 112538506 := FitPiece.cutT 2 (by decide) 11 n0028 n0034
theorem n0026 : FitPiece.Good Runs9.All.table ⟨160,8,112,116,368,370,5,6⟩ State.av011 108988857 := FitPiece.fee F012.valid n0027
theorem n0050 : FitPiece.Good Runs9.All.table ⟨160,8,112,116,370,372,5,6⟩ State.av022 114519220 := FitPiece.plain (L012.paid State.av022)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨160,8,112,116,370,372,5,6⟩ State.av011 108988857 := FitPiece.fee F022.valid n0050
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,184,186,5,6⟩ State.av011 108988857 := FitPiece.cutY 2 (by decide) 370 n0026 n0049
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,184,186,5,6⟩ State.av010 108115313 := FitPiece.fee F011.valid n0025
theorem n0051 : FitPiece.Good Runs9.All.table ⟨80,8,58,60,184,186,5,6⟩ State.av010 108115313 := FitPiece.plain (L013.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,92,93,5,6⟩ State.av010 108115313 := FitPiece.cutX 2 (by decide) 58 n0024 n0051
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,92,93,5,6⟩ State.av009 98356975 := FitPiece.fee F010.valid n0023
theorem n0052 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,93,94,5,6⟩ State.av009 98356975 := FitPiece.plain (L014.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,46,47,5,6⟩ State.av009 98356975 := FitPiece.cutY 2 (by decide) 93 n0022 n0052
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,46,47,5,6⟩ State.av001 79476227 := FitPiece.fee F009.valid n0021
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,46,47,2,3⟩ State.av001 79476227 := FitPiece.cutT 2 (by decide) 5 n0004 n0020
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,46,47,2,3⟩ State.av000 66471197 := FitPiece.fee F001.valid n0003
theorem n0066 : FitPiece.Good Runs9.All.table ⟨160,64,112,120,368,369,48,49⟩ State.av029 125969763 := FitPiece.plain (L015.paid State.av029)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨160,64,112,120,368,369,48,49⟩ State.av028 121465822 := FitPiece.fee F029.valid n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,491520,1507328,1511424,49,50⟩ State.av030 125969763 := FitPiece.plain (L016.paid State.av030)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,491520,1507328,1511424,49,50⟩ State.av028 121465822 := FitPiece.fee F030.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨160,64,112,120,368,369,49,50⟩ State.av028 121465822 := FitPiece.clip (459379/655360) ⟨655360,64,459379,491520,1507328,1511424,49,50⟩ C000.ok n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨160,32,112,120,368,369,24,25⟩ State.av028 121465822 := FitPiece.cutT 2 (by decide) 49 n0065 n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨160,32,112,120,368,369,24,25⟩ State.av027 119188640 := FitPiece.fee F028.valid n0064
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,491520,1507328,1511424,50,51⟩ State.av032 122946276 := FitPiece.plain (L017.paid State.av032)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,491520,1507328,1511424,50,51⟩ State.av031 121731423 := FitPiece.fee F032.valid n0074
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,491520,1507328,1511424,51,52⟩ State.av033 122566236 := FitPiece.plain (L018.paid State.av033)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,491520,1507328,1511424,51,52⟩ State.av031 121731423 := FitPiece.fee F033.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,491520,1507328,1511424,51,52⟩ State.av031 121731423 := FitPiece.clip (460476/655360) ⟨655360,64,460476,491520,1507328,1511424,51,52⟩ C002.ok n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1507328,1511424,25,26⟩ State.av031 121731423 := FitPiece.cutT 2 (by decide) 51 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1507328,1511424,25,26⟩ State.av027 119188640 := FitPiece.fee F031.valid n0072
theorem n0070 : FitPiece.Good Runs9.All.table ⟨160,32,112,120,368,369,25,26⟩ State.av027 119188640 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,1507328,1511424,25,26⟩ C001.ok n0071
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,16,112,120,368,369,12,13⟩ State.av027 119188640 := FitPiece.cutT 2 (by decide) 25 n0063 n0070
theorem n0061 : FitPiece.Good Runs9.All.table ⟨160,16,112,120,368,369,12,13⟩ State.av026 118362875 := FitPiece.fee F027.valid n0062
theorem n0078 : FitPiece.Good Runs9.All.table ⟨160,16,112,120,369,372,12,13⟩ State.av026 118362875 := FitPiece.plain (L019.paid State.av026)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,92,93,12,13⟩ State.av026 118362875 := FitPiece.cutY 4 (by decide) 369 n0061 n0078
theorem n0059 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,92,93,12,13⟩ State.av025 108082507 := FitPiece.fee F026.valid n0060
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3932160,12058624,12075008,26,27⟩ State.av036 121397785 := FitPiece.plain (L020.paid State.av036)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3932160,12058624,12075008,26,27⟩ State.av035 119120603 := FitPiece.fee F036.valid n0085
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3932160,12058624,12075008,27,28⟩ State.av037 121397785 := FitPiece.plain (L021.paid State.av037)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3932160,12058624,12075008,27,28⟩ State.av035 119120603 := FitPiece.fee F037.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3932160,12058624,12075008,27,28⟩ State.av035 119120603 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3932160,12058624,12075008,27,28⟩ C004.ok n0087
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3932160,12058624,12075008,13,14⟩ State.av035 119120603 := FitPiece.cutT 2 (by decide) 27 n0084 n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3932160,12058624,12075008,13,14⟩ State.av034 118017717 := FitPiece.fee F035.valid n0083
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3932160,12075008,12189696,13,14⟩ State.av034 118017717 := FitPiece.plain (L022.paid State.av034)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1507328,1523712,13,14⟩ State.av034 118017717 := FitPiece.cutY 8 (by decide) 12075008 n0082 n0089
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1507328,1523712,13,14⟩ State.av025 108082507 := FitPiece.fee F034.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,92,93,13,14⟩ State.av025 108082507 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,1507328,1523712,13,14⟩ C003.ok n0080
theorem n0058 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,92,93,6,7⟩ State.av025 108082507 := FitPiece.cutT 2 (by decide) 13 n0059 n0079
theorem n0057 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,92,93,6,7⟩ State.av024 99253761 := FitPiece.fee F025.valid n0058
theorem n0090 : FitPiece.Good Runs9.All.table ⟨40,8,28,30,93,94,6,7⟩ State.av024 99253761 := FitPiece.plain (L023.paid State.av024)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,46,47,6,7⟩ State.av024 99253761 := FitPiece.cutY 2 (by decide) 93 n0057 n0090
theorem n0055 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,46,47,6,7⟩ State.av023 91070219 := FitPiece.fee F024.valid n0056
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,64,924766,983040,3014656,3047424,56,57⟩ State.av042 118952248 := FitPiece.plain (L024.paid State.av042)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,64,924766,983040,3014656,3047424,56,57⟩ State.av041 118235053 := FitPiece.fee F042.valid n0101
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,64,925270,983040,3014656,3047424,57,58⟩ State.av041 118235053 := FitPiece.plain (L025.paid State.av041)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,64,924766,983040,3014656,3047424,57,58⟩ State.av041 118235053 := FitPiece.clip (462635/655360) ⟨1310720,64,925270,983040,3014656,3047424,57,58⟩ C006.ok n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,983040,3014656,3047424,28,29⟩ State.av041 118235053 := FitPiece.cutT 2 (by decide) 57 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,983040,3014656,3047424,28,29⟩ State.av040 117433704 := FitPiece.fee F041.valid n0099
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,32,925700,983040,3014656,3047424,29,30⟩ State.av043 117849362 := FitPiece.plain (L026.paid State.av043)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,32,925700,983040,3014656,3047424,29,30⟩ State.av040 117433704 := FitPiece.fee F043.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,32,924766,983040,3014656,3047424,29,30⟩ State.av040 117433704 := FitPiece.clip (462850/655360) ⟨1310720,32,925700,983040,3014656,3047424,29,30⟩ C007.ok n0105
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,3014656,3047424,14,15⟩ State.av040 117433704 := FitPiece.cutT 2 (by decide) 29 n0098 n0104
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,3014656,3047424,14,15⟩ State.av039 108405923 := FitPiece.fee F040.valid n0097
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,983040,3014656,3047424,30,31⟩ State.av045 117140982 := FitPiece.plain (L027.paid State.av045)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,983040,3014656,3047424,30,31⟩ State.av044 115837290 := FitPiece.fee F045.valid n0111
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,32,926702,983040,3014656,3047424,31,32⟩ State.av044 115837290 := FitPiece.plain (L028.paid State.av044)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,32,926336,983040,3014656,3047424,31,32⟩ State.av044 115837290 := FitPiece.clip (463351/655360) ⟨1310720,32,926702,983040,3014656,3047424,31,32⟩ C009.ok n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,3014656,3047424,15,16⟩ State.av044 115837290 := FitPiece.cutT 2 (by decide) 31 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,983040,3014656,3047424,15,16⟩ State.av039 108405923 := FitPiece.fee F044.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,16,924766,983040,3014656,3047424,15,16⟩ State.av039 108405923 := FitPiece.clip (463168/655360) ⟨1310720,16,926336,983040,3014656,3047424,15,16⟩ C008.ok n0108
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,3014656,3047424,7,8⟩ State.av039 108405923 := FitPiece.cutT 2 (by decide) 15 n0096 n0107
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,3014656,3047424,7,8⟩ State.av038 99746871 := FitPiece.fee F039.valid n0095
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,983040,3047424,3080192,7,8⟩ State.av038 99746871 := FitPiece.plain (L029.paid State.av038)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1507328,1540096,7,8⟩ State.av038 99746871 := FitPiece.cutY 2 (by decide) 3047424 n0094 n0114
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1507328,1540096,7,8⟩ State.av023 91070219 := FitPiece.fee F038.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,46,47,7,8⟩ State.av023 91070219 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1507328,1540096,7,8⟩ C005.ok n0092
theorem n0054 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,46,47,3,4⟩ State.av023 91070219 := FitPiece.cutT 2 (by decide) 7 n0055 n0091
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,46,47,3,4⟩ State.av000 66471197 := FitPiece.fee F023.valid n0054
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,46,47,1,2⟩ State.av000 66471197 := FitPiece.cutT 2 (by decide) 3 n0002 n0053
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,46,47,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,46,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_46_5
