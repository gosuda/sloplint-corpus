import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_57_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,3,2,3,0,1,5,3,0,15,31,14,1,2,2,10,0,28,0,5,6,2,2,1,0,4,0,0,0,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,4,1,5,4,12,3996,26,18,12,20,6,10,7,0,4,5,0,5,0,5,3,21,1,1,0,27,4,25,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,2,3,0,1,0,5,1,11,0,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,9,2,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,44,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,2,0,2,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,8,0,0,0,0,3,0,0,0,0,0,0,0,1,0,1,0,2,0,1,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,3,21,6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,0,0,10,1,5,3,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,0,1,2,0,0,0,3,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,1,0,0,2,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,1,1,0,0,0,0,0,1,0,0,0,0,0,36,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,0,1,0,0,0,32,0,1,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,0,0,19,1,2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,7,1,0,1,1,0,0,0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,0,0,0,1,1,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0,15,1,6]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [1,5,0,0,1,0,3,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [0,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [29,0,0,1,0]
noncomputable def av019 := keep p019 av006
def p020 : List ℕ := [2,0,1,18,1,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,1,0,2,0,0,0,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,6,0,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,12,1,0,1,0,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [9,1,2,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [14,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,26]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [1,1,0,0,33,0,1,0,0,0]
noncomputable def av027 := keep p027 av005
def p028 : List ℕ := [2,28,0,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,21,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,20,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [24]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [32,0,0,0]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [2,28]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,28]
noncomputable def av036 := keep p036 av033
end State
namespace L000
def region : Geom := ⟨20,8,14,15,57,58,4,5⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107044883 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,57,58,10,11⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,63),(0,7),(0,31),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108588862 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,56,60,228,229,11,12⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113950834 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,56,60,229,232,11,12⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111921107 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,896,900,3648,3664,48,49⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114848057 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,896,900,3664,3680,48,49⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113881451 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,64,448,450,1824,1840,49,50⟩ ⟨655360,64,459379,460800,1867776,1884160,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨1310720,64,918758,921600,3735552,3751936,49,50⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114848057 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,64,918758,921600,3751936,3768320,49,50⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113881451 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,448,450,1840,1856,48,49⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111693213 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨640,64,448,450,1840,1856,49,50⟩ ⟨655360,64,459379,460800,1884160,1900544,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨655360,64,459379,460800,1884160,1900544,49,50⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111693213 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,225,226,912,928,24,25⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111968653 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,32,112,113,456,464,25,26⟩ ⟨655360,32,459954,462848,1867776,1900544,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨2621440,64,1839816,1851392,7471104,7503872,50,51⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114423683 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,64,1839816,1851392,7503872,7536640,50,51⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113457077 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,925696,3735552,3768320,51,52⟩ ⟨1310720,64,920952,925696,3735552,3768320,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨2621440,64,1841904,1851392,7471104,7503872,51,52⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114163643 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,1841904,1851392,7503872,7536640,51,52⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113197037 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,64,919908,925696,3768320,3801088,50,51⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110429264 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L015
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,919908,925696,3768320,3801088,51,52⟩ ⟨1310720,64,920952,925696,3768320,3801088,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C004
namespace L016
def region : Geom := ⟨1310720,64,920952,925696,3768320,3801088,51,52⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110429264 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,113,114,456,464,12,13⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110090036 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨80,16,56,57,228,232,13,14⟩ ⟨655360,16,460949,466944,1867776,1900544,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨5242880,32,3687592,3711572,14942208,15007744,26,27⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114160986 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,32,3687592,3711572,15007744,15073280,26,27⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112356942 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L019
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,32,1843796,1855786,7471104,7536640,27,28⟩ ⟨2621440,32,1847016,1855786,7471104,7536640,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C006
namespace L020
def region : Geom := ⟨2621440,64,1847016,1855786,7471104,7536640,54,55⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112846038 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,1847016,1855786,7471104,7536640,55,56⟩ ⟨2621440,64,1848356,1855786,7471104,7536640,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨2621440,64,1848356,1855786,7471104,7536640,55,56⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112274124 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,32,1843796,1855786,7536640,7602176,26,27⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110161961 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L022
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,32,1843796,1855786,7536640,7602176,27,28⟩ ⟨2621440,32,1847016,1855786,7536640,7602176,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C008
namespace L023
def region : Geom := ⟨2621440,32,1847016,1855786,7536640,7602176,27,28⟩
noncomputable def hor := Physical.table [(46,1),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109775112 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,16,927893,933888,3735552,3801088,13,14⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109775112 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,57,58,228,232,6,7⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107449787 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨40,8,28,29,114,116,7,8⟩ ⟨655360,8,462383,475136,1867776,1900544,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨20971520,32,14796256,14847268,59768832,60030976,28,29⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112005865 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L026
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,32,14796256,14847268,59768832,60030976,29,30⟩ ⟨20971520,32,14811200,14847268,59768832,60030976,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C010
namespace L027
def region : Geom := ⟨20971520,32,14811200,14847268,59768832,60030976,29,30⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111211407 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,32,14796256,14847268,60030976,60293120,28,29⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110318020 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,32,14796256,14847268,60030976,60293120,29,30⟩ ⟨20971520,32,14811200,14847268,60030976,60293120,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨20971520,32,14811200,14847268,60030976,60293120,29,30⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109949861 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,16,7398128,7423634,30146560,30408704,14,15⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109949861 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,16,3711817,3801088,14942208,15204352,14,15⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,13824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109949861 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,475136,1867776,1900544,15,16⟩ ⟨655360,16,463168,475136,1867776,1900544,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C012
namespace L032
def region : Geom := ⟨1310720,128,926336,950272,3735552,3768320,120,121⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110457545 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,128,926336,950272,3768320,3801088,120,121⟩
noncomputable def hor := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,7),(0,15),(0,1)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,58880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109949861 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L033
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,463168,475136,1867776,1900544,121,128⟩ ⟨655360,128,463226,475136,1867776,1900544,121,128⟩ 9 (463226/655360) = true := by decide +kernel
end C013
namespace L034
def region : Geom := ⟨655360,128,463226,475136,1867776,1900544,121,128⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,9728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109949861 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,4,29,30,114,116,3,4⟩
noncomputable def hor := Physical.table [(45,1),(0,15),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,63),(0,3),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,31),(0,3),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438887936),(0,562947604611072),(0,9007194422902784),(0,2361182922576454746123),(0,62),(0,192),(4,224),(0,58880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102638786 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L035
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,57,58,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94109220 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,57,58,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 94109220 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,57,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94109220 107044883 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,57,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 107044883 108588862 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,57,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 108588862 111921107 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,60,228,229,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 111921107 113950834 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,57,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 94109220 102638786 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,57,58,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 94109220 107044883 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,57,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 107044883 108588862 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,57,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av002 108588862 111921107 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,56,60,228,229,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p004 State.av003 111921107 113950834 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,57,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 94109220 102638786 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,28,29,114,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 102638786 107449787 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 107449787 110090036 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,113,456,464,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p008 State.av007 110090036 111693213 = true) ∧ (PieceCheck.feeOK ⟨640,32,448,450,1824,1840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 111693213 113881451 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,900,3648,3664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p010 State.av009 113881451 114848057 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,921600,3735552,3751936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p011 State.av009 113881451 114848057 = true) ∧ (PieceCheck.feeOK ⟨320,32,225,226,912,928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av008 111693213 111968653 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,462848,1867776,1900544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p013 State.av007 110090036 110429264 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,925696,3735552,3768320,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av013 110429264 112860423 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,925696,3735552,3768320,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p015 State.av014 112860423 113457077 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1839816,1851392,7471104,7503872,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 113457077 114423683 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,925696,3735552,3768320,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p017 State.av014 112860423 113197037 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1841904,1851392,7471104,7503872,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p018 State.av017 113197037 114163643 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,466944,1867776,1900544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av006 107449787 109775112 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1855786,7471104,7536640,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 109775112 110441369 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,114,116,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 102638786 107449787 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,228,232,12,13⟩ (388057/500000) (4/5) (4/5) State.p007 State.av006 107449787 110090036 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,112,113,456,464,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p008 State.av007 110090036 111693213 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,448,450,1824,1840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 111693213 113881451 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,64,896,900,3648,3664,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p010 State.av009 113881451 114848057 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,921600,3735552,3751936,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p011 State.av009 113881451 114848057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,225,226,912,928,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av008 111693213 111968653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,462848,1867776,1900544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p013 State.av007 110090036 110429264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,925696,3735552,3768320,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av013 110429264 112860423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,925696,3735552,3768320,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p015 State.av014 112860423 113457077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,64,1839816,1851392,7471104,7503872,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 113457077 114423683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,925696,3735552,3768320,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p017 State.av014 112860423 113197037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,1841904,1851392,7471104,7503872,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p018 State.av017 113197037 114163643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,466944,1867776,1900544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av006 107449787 109775112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1855786,7471104,7536640,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 109775112 110441369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1843796,1855786,7471104,7536640,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 110441369 112356942 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3711572,14942208,15007744,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 112356942 114160986 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1855786,7471104,7536640,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av020 110441369 111340141 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1847016,1855786,7471104,7536640,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av023 111340141 112846038 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1848356,1855786,7471104,7536640,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p025 State.av023 111340141 112274124 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1855786,7536640,7602176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av019 109775112 110161961 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,475136,1867776,1900544,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av005 102638786 106918259 = true) ∧ (PieceCheck.feeOK ⟨655360,16,462383,475136,1867776,1900544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 106918259 109949861 = true) ∧ (PieceCheck.feeOK ⟨20971520,16,14796256,14847268,59768832,60030976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 109949861 110752485 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14847268,59768832,60030976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 110752485 112005865 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14811200,14847268,59768832,60030976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p031 State.av029 110752485 111211407 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14847268,60030976,60293120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av028 109949861 110318020 = true) ∧ (PieceCheck.feeOK ⟨655360,16,463168,475136,1867776,1900544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av027 106918259 108977898 = true) ∧ (PieceCheck.feeOK ⟨655360,128,463168,475136,1867776,1900544,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 108977898 109949861 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,926336,950272,3735552,3768320,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 109949861 110457545 = true) ∧ (PieceCheck.feeOK ⟨655360,128,463226,475136,1867776,1900544,121,128⟩ (707106781/1000000000) (90837273/125000000) (726698183/1000000000) State.p036 State.av033 108977898 109949861 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1855786,7471104,7536640,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 110441369 112356942 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3711572,14942208,15007744,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 112356942 114160986 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1855786,7471104,7536640,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av020 110441369 111340141 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,64,1847016,1855786,7471104,7536640,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av023 111340141 112846038 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,64,1848356,1855786,7471104,7536640,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p025 State.av023 111340141 112274124 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1855786,7536640,7602176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av019 109775112 110161961 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,475136,1867776,1900544,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av005 102638786 106918259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,16,462383,475136,1867776,1900544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 106918259 109949861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,16,14796256,14847268,59768832,60030976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 109949861 110752485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14847268,59768832,60030976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 110752485 112005865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,32,14811200,14847268,59768832,60030976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p031 State.av029 110752485 111211407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14847268,60030976,60293120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av028 109949861 110318020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,16,463168,475136,1867776,1900544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av027 106918259 108977898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,463168,475136,1867776,1900544,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 108977898 109949861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,926336,950272,3735552,3768320,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 109949861 110457545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,463226,475136,1867776,1900544,121,128⟩ (707106781/1000000000) (90837273/125000000) (726698183/1000000000) State.p036 State.av033 108977898 109949861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,57,58,4,5⟩ State.av001 107044883 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,57,58,10,11⟩ State.av002 108588862 := FitPiece.plain (L001.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,228,229,11,12⟩ State.av004 113950834 := FitPiece.plain (L002.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,228,229,11,12⟩ State.av003 111921107 := FitPiece.fee F004.valid n0011
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,56,60,229,232,11,12⟩ State.av003 111921107 := FitPiece.plain (L003.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,57,58,11,12⟩ State.av003 111921107 := FitPiece.cutY 4 (by decide) 229 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,57,58,11,12⟩ State.av002 108588862 := FitPiece.fee F003.valid n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,57,58,5,6⟩ State.av002 108588862 := FitPiece.cutT 2 (by decide) 11 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,57,58,5,6⟩ State.av001 107044883 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,57,58,2,3⟩ State.av001 107044883 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,57,58,2,3⟩ State.av000 94109220 := FitPiece.fee F001.valid n0003
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,64,896,900,3648,3664,48,49⟩ State.av010 114848057 := FitPiece.plain (L004.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,64,896,900,3648,3664,48,49⟩ State.av009 113881451 := FitPiece.fee F010.valid n0029
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1280,64,896,900,3664,3680,48,49⟩ State.av009 113881451 := FitPiece.plain (L005.paid State.av009)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,64,448,450,1824,1840,48,49⟩ State.av009 113881451 := FitPiece.cutY 2 (by decide) 3664 n0028 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,921600,3735552,3751936,49,50⟩ State.av011 114848057 := FitPiece.plain (L006.paid State.av011)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,921600,3735552,3751936,49,50⟩ State.av009 113881451 := FitPiece.fee F011.valid n0034
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,921600,3751936,3768320,49,50⟩ State.av009 113881451 := FitPiece.plain (L007.paid State.av009)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,460800,1867776,1884160,49,50⟩ State.av009 113881451 := FitPiece.cutY 2 (by decide) 3751936 n0033 n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,64,448,450,1824,1840,49,50⟩ State.av009 113881451 := FitPiece.clip (459379/655360) ⟨655360,64,459379,460800,1867776,1884160,49,50⟩ C000.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,32,448,450,1824,1840,24,25⟩ State.av009 113881451 := FitPiece.cutT 2 (by decide) 49 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,32,448,450,1824,1840,24,25⟩ State.av008 111693213 := FitPiece.fee F009.valid n0026
theorem n0037 : FitPiece.Good Runs9.All.table ⟨640,64,448,450,1840,1856,48,49⟩ State.av008 111693213 := FitPiece.plain (L008.paid State.av008)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,460800,1884160,1900544,49,50⟩ State.av008 111693213 := FitPiece.plain (L009.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨640,64,448,450,1840,1856,49,50⟩ State.av008 111693213 := FitPiece.clip (459379/655360) ⟨655360,64,459379,460800,1884160,1900544,49,50⟩ C001.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨640,32,448,450,1840,1856,24,25⟩ State.av008 111693213 := FitPiece.cutT 2 (by decide) 49 n0037 n0038
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,32,224,225,912,928,24,25⟩ State.av008 111693213 := FitPiece.cutY 2 (by decide) 1840 n0025 n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,32,225,226,912,928,24,25⟩ State.av012 111968653 := FitPiece.plain (L010.paid State.av012)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,32,225,226,912,928,24,25⟩ State.av008 111693213 := FitPiece.fee F012.valid n0041
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,456,464,24,25⟩ State.av008 111693213 := FitPiece.cutX 2 (by decide) 225 n0024 n0040
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,456,464,24,25⟩ State.av007 110090036 := FitPiece.fee F008.valid n0023
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1851392,7471104,7503872,50,51⟩ State.av016 114423683 := FitPiece.plain (L011.paid State.av016)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1851392,7471104,7503872,50,51⟩ State.av015 113457077 := FitPiece.fee F016.valid n0050
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1851392,7503872,7536640,50,51⟩ State.av015 113457077 := FitPiece.plain (L012.paid State.av015)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3735552,3768320,50,51⟩ State.av015 113457077 := FitPiece.cutY 2 (by decide) 7503872 n0049 n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3735552,3768320,50,51⟩ State.av014 112860423 := FitPiece.fee F015.valid n0048
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1851392,7471104,7503872,51,52⟩ State.av018 114163643 := FitPiece.plain (L013.paid State.av018)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1851392,7471104,7503872,51,52⟩ State.av017 113197037 := FitPiece.fee F018.valid n0056
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1851392,7503872,7536640,51,52⟩ State.av017 113197037 := FitPiece.plain (L014.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,925696,3735552,3768320,51,52⟩ State.av017 113197037 := FitPiece.cutY 2 (by decide) 7503872 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,925696,3735552,3768320,51,52⟩ State.av014 112860423 := FitPiece.fee F017.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3735552,3768320,51,52⟩ State.av014 112860423 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,925696,3735552,3768320,51,52⟩ C003.ok n0053
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3735552,3768320,25,26⟩ State.av014 112860423 := FitPiece.cutT 2 (by decide) 51 n0047 n0052
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3735552,3768320,25,26⟩ State.av013 110429264 := FitPiece.fee F014.valid n0046
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3768320,3801088,50,51⟩ State.av013 110429264 := FitPiece.plain (L015.paid State.av013)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,925696,3768320,3801088,51,52⟩ State.av013 110429264 := FitPiece.plain (L016.paid State.av013)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,925696,3768320,3801088,51,52⟩ State.av013 110429264 := FitPiece.clip (460476/655360) ⟨1310720,64,920952,925696,3768320,3801088,51,52⟩ C004.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,925696,3768320,3801088,25,26⟩ State.av013 110429264 := FitPiece.cutT 2 (by decide) 51 n0059 n0060
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1867776,1900544,25,26⟩ State.av013 110429264 := FitPiece.cutY 2 (by decide) 3768320 n0045 n0058
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,462848,1867776,1900544,25,26⟩ State.av007 110090036 := FitPiece.fee F013.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,32,112,113,456,464,25,26⟩ State.av007 110090036 := FitPiece.clip (459954/655360) ⟨655360,32,459954,462848,1867776,1900544,25,26⟩ C002.ok n0043
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,16,112,113,456,464,12,13⟩ State.av007 110090036 := FitPiece.cutT 2 (by decide) 25 n0022 n0042
theorem n0062 : FitPiece.Good Runs9.All.table ⟨160,16,113,114,456,464,12,13⟩ State.av007 110090036 := FitPiece.plain (L017.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,228,232,12,13⟩ State.av007 110090036 := FitPiece.cutX 2 (by decide) 113 n0021 n0062
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,228,232,12,13⟩ State.av006 107449787 := FitPiece.fee F007.valid n0020
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3711572,14942208,15007744,26,27⟩ State.av022 114160986 := FitPiece.plain (L018.paid State.av022)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3711572,14942208,15007744,26,27⟩ State.av021 112356942 := FitPiece.fee F022.valid n0072
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3711572,15007744,15073280,26,27⟩ State.av021 112356942 := FitPiece.plain (L019.paid State.av021)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,7471104,7536640,26,27⟩ State.av021 112356942 := FitPiece.cutY 2 (by decide) 15007744 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,7471104,7536640,26,27⟩ State.av020 110441369 := FitPiece.fee F021.valid n0070
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1855786,7471104,7536640,54,55⟩ State.av024 112846038 := FitPiece.plain (L020.paid State.av024)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1855786,7471104,7536640,54,55⟩ State.av023 111340141 := FitPiece.fee F024.valid n0078
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1855786,7471104,7536640,55,56⟩ State.av025 112274124 := FitPiece.plain (L021.paid State.av025)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1855786,7471104,7536640,55,56⟩ State.av023 111340141 := FitPiece.fee F025.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1855786,7471104,7536640,55,56⟩ State.av023 111340141 := FitPiece.clip (462089/655360) ⟨2621440,64,1848356,1855786,7471104,7536640,55,56⟩ C007.ok n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1855786,7471104,7536640,27,28⟩ State.av023 111340141 := FitPiece.cutT 2 (by decide) 55 n0077 n0079
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1855786,7471104,7536640,27,28⟩ State.av020 110441369 := FitPiece.fee F023.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,7471104,7536640,27,28⟩ State.av020 110441369 := FitPiece.clip (461754/655360) ⟨2621440,32,1847016,1855786,7471104,7536640,27,28⟩ C006.ok n0075
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1855786,7471104,7536640,13,14⟩ State.av020 110441369 := FitPiece.cutT 2 (by decide) 27 n0069 n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1855786,7471104,7536640,13,14⟩ State.av019 109775112 := FitPiece.fee F020.valid n0068
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,7536640,7602176,26,27⟩ State.av026 110161961 := FitPiece.plain (L022.paid State.av026)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,7536640,7602176,26,27⟩ State.av019 109775112 := FitPiece.fee F026.valid n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1855786,7536640,7602176,27,28⟩ State.av019 109775112 := FitPiece.plain (L023.paid State.av019)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1855786,7536640,7602176,27,28⟩ State.av019 109775112 := FitPiece.clip (461754/655360) ⟨2621440,32,1847016,1855786,7536640,7602176,27,28⟩ C008.ok n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1855786,7536640,7602176,13,14⟩ State.av019 109775112 := FitPiece.cutT 2 (by decide) 27 n0083 n0085
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,927893,3735552,3801088,13,14⟩ State.av019 109775112 := FitPiece.cutY 2 (by decide) 7536640 n0067 n0082
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,16,927893,933888,3735552,3801088,13,14⟩ State.av019 109775112 := FitPiece.plain (L024.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,1867776,1900544,13,14⟩ State.av019 109775112 := FitPiece.cutX 2 (by decide) 927893 n0066 n0087
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,466944,1867776,1900544,13,14⟩ State.av006 107449787 := FitPiece.fee F019.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,228,232,13,14⟩ State.av006 107449787 := FitPiece.clip (460949/655360) ⟨655360,16,460949,466944,1867776,1900544,13,14⟩ C005.ok n0064
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,8,56,57,228,232,6,7⟩ State.av006 107449787 := FitPiece.cutT 2 (by decide) 13 n0019 n0063
theorem n0088 : FitPiece.Good Runs9.All.table ⟨80,8,57,58,228,232,6,7⟩ State.av006 107449787 := FitPiece.plain (L025.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,114,116,6,7⟩ State.av006 107449787 := FitPiece.cutX 2 (by decide) 57 n0018 n0088
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,114,116,6,7⟩ State.av005 102638786 := FitPiece.fee F006.valid n0017
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,59768832,60030976,28,29⟩ State.av030 112005865 := FitPiece.plain (L026.paid State.av030)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,59768832,60030976,28,29⟩ State.av029 110752485 := FitPiece.fee F030.valid n0099
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14847268,59768832,60030976,29,30⟩ State.av031 111211407 := FitPiece.plain (L027.paid State.av031)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14847268,59768832,60030976,29,30⟩ State.av029 110752485 := FitPiece.fee F031.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,59768832,60030976,29,30⟩ State.av029 110752485 := FitPiece.clip (462850/655360) ⟨20971520,32,14811200,14847268,59768832,60030976,29,30⟩ C010.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14847268,59768832,60030976,14,15⟩ State.av029 110752485 := FitPiece.cutT 2 (by decide) 29 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14847268,59768832,60030976,14,15⟩ State.av028 109949861 := FitPiece.fee F029.valid n0097
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,60030976,60293120,28,29⟩ State.av032 110318020 := FitPiece.plain (L028.paid State.av032)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,60030976,60293120,28,29⟩ State.av028 109949861 := FitPiece.fee F032.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14847268,60030976,60293120,29,30⟩ State.av028 109949861 := FitPiece.plain (L029.paid State.av028)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14847268,60030976,60293120,29,30⟩ State.av028 109949861 := FitPiece.clip (462850/655360) ⟨20971520,32,14811200,14847268,60030976,60293120,29,30⟩ C011.ok n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,16,14796256,14847268,60030976,60293120,14,15⟩ State.av028 109949861 := FitPiece.cutT 2 (by decide) 29 n0104 n0106
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7423634,29884416,30146560,14,15⟩ State.av028 109949861 := FitPiece.cutY 2 (by decide) 60030976 n0096 n0103
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7423634,30146560,30408704,14,15⟩ State.av028 109949861 := FitPiece.plain (L030.paid State.av028)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3711817,14942208,15204352,14,15⟩ State.av028 109949861 := FitPiece.cutY 2 (by decide) 30146560 n0095 n0108
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,16,3711817,3801088,14942208,15204352,14,15⟩ State.av028 109949861 := FitPiece.plain (L031.paid State.av028)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,475136,1867776,1900544,14,15⟩ State.av028 109949861 := FitPiece.cutX 8 (by decide) 3711817 n0094 n0109
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,475136,1867776,1900544,14,15⟩ State.av027 106918259 := FitPiece.fee F028.valid n0093
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,926336,950272,3735552,3768320,120,121⟩ State.av035 110457545 := FitPiece.plain (L032.paid State.av035)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,128,926336,950272,3735552,3768320,120,121⟩ State.av034 109949861 := FitPiece.fee F035.valid n0116
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,926336,950272,3768320,3801088,120,121⟩ State.av034 109949861 := FitPiece.plain (L033.paid State.av034)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,463168,475136,1867776,1900544,120,121⟩ State.av034 109949861 := FitPiece.cutY 2 (by decide) 3768320 n0115 n0117
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,463168,475136,1867776,1900544,120,121⟩ State.av033 108977898 := FitPiece.fee F034.valid n0114
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,463226,475136,1867776,1900544,121,128⟩ State.av036 109949861 := FitPiece.plain (L034.paid State.av036)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,463226,475136,1867776,1900544,121,128⟩ State.av033 108977898 := FitPiece.fee F036.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,463168,475136,1867776,1900544,121,128⟩ State.av033 108977898 := FitPiece.clip (463226/655360) ⟨655360,128,463226,475136,1867776,1900544,121,128⟩ C013.ok n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,475136,1867776,1900544,15,16⟩ State.av033 108977898 := FitPiece.cutT 8 (by decide) 121 n0113 n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,475136,1867776,1900544,15,16⟩ State.av027 106918259 := FitPiece.fee F033.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,475136,1867776,1900544,15,16⟩ State.av027 106918259 := FitPiece.clip (463168/655360) ⟨655360,16,463168,475136,1867776,1900544,15,16⟩ C012.ok n0111
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,1867776,1900544,7,8⟩ State.av027 106918259 := FitPiece.cutT 2 (by decide) 15 n0092 n0110
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,475136,1867776,1900544,7,8⟩ State.av005 102638786 := FitPiece.fee F027.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,114,116,7,8⟩ State.av005 102638786 := FitPiece.clip (462383/655360) ⟨655360,8,462383,475136,1867776,1900544,7,8⟩ C009.ok n0090
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,114,116,3,4⟩ State.av005 102638786 := FitPiece.cutT 2 (by decide) 7 n0016 n0089
theorem n0121 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,114,116,3,4⟩ State.av005 102638786 := FitPiece.plain (L035.paid State.av005)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,57,58,3,4⟩ State.av005 102638786 := FitPiece.cutX 2 (by decide) 29 n0015 n0121
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,57,58,3,4⟩ State.av000 94109220 := FitPiece.fee F005.valid n0014
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,57,58,1,2⟩ State.av000 94109220 := FitPiece.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,57,58,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,57,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_57_5
