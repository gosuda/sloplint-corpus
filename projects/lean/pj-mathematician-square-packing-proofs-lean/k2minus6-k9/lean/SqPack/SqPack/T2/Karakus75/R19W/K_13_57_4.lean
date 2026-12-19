import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_57_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,0,6,3,0,1,5,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,12,1,41,3918,14,56,9,15,27,5,27,3,13,5,3,21,3,0,32,25,10,17,43,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,2,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,4,13,3,1,0,0,3,0,7,2,1,0,3,5,2,3,6,8,5,0,2,0,7,0,0,6,2,6,0,2,5,1,12,11,1,12,12,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,1,8,1,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,10,4,1,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,0,5,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [5,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,5,6,2,0,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [1,0,0,0,5,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,1,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,2,5,0,1,0]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,3,0,2,2,5,0,0]
noncomputable def av020 := keep p020 av001
end State
namespace L000
def region : Geom := ⟨20,16,13,14,57,58,4,5⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,137438756864),(0,9007196905930752),(0,144115183244017664),(0,75557863407055955558411),(0,62),(0,228),(0,25)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106309233 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,13,14,57,58,5,6⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,2147475456),(0,274877710336),(0,9007196905930752),(0,144115183244017664),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106309233 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,104,106,456,460,12,13⟩
noncomputable def hor := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115217670 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,104,106,460,464,12,13⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274876399616),(0,18014396160671744),(0,144110785197506560),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114041659 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,52,53,228,232,13,14⟩ ⟨655360,32,426915,434176,1867776,1900544,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨1310720,128,853830,868352,3735552,3768320,52,53⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115217670 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,128,853830,868352,3735552,3768320,53,54⟩ ⟨1310720,128,856222,868352,3735552,3768320,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨1310720,128,856222,868352,3735552,3768320,53,54⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115217670 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,64,853830,868352,3768320,3801088,26,27⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,144110785197506560),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113689495 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,426915,434176,1867776,1900544,27,28⟩ ⟨655360,64,429281,434176,1867776,1900544,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨655360,256,429281,434176,1867776,1900544,108,109⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113454074 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,429281,434176,1867776,1900544,109,110⟩ ⟨655360,256,429857,434176,1867776,1900544,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨655360,256,429857,434176,1867776,1900544,109,110⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113454074 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,429281,434176,1867776,1900544,55,56⟩ ⟨655360,128,430426,434176,1867776,1900544,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨655360,128,430426,434176,1867776,1900544,55,56⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113905501 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,53,54,228,232,6,7⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111673471 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨40,16,26,27,114,116,7,8⟩ ⟨655360,16,431546,442368,1867776,1900544,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨655360,128,431546,442368,1867776,1900544,56,57⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113808533 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,431546,442368,1867776,1900544,57,58⟩ ⟨655360,128,432641,442368,1867776,1900544,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨655360,128,432641,442368,1867776,1900544,57,58⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113808533 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,431546,442368,1867776,1900544,29,30⟩ ⟨655360,64,433711,442368,1867776,1900544,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨1310720,64,867422,884736,3735552,3768320,29,30⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115113207 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,64,867422,884736,3768320,3801088,29,30⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112719320 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,431546,442368,1867776,1900544,15,16⟩ ⟨655360,32,435779,442368,1867776,1900544,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨655360,128,435779,442368,1867776,1900544,60,61⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112902565 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,128,435779,442368,1867776,1900544,61,62⟩ ⟨655360,128,436776,442368,1867776,1900544,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨655360,128,436776,442368,1867776,1900544,61,62⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112902565 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,435779,442368,1867776,1900544,31,32⟩ ⟨655360,64,437750,442368,1867776,1900544,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨1310720,128,875500,884736,3735552,3768320,62,63⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113832821 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,875500,884736,3735552,3768320,63,64⟩ ⟨1310720,128,877402,884736,3735552,3768320,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,128,877402,884736,3735552,3768320,63,64⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113832821 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,64,875500,884736,3768320,3801088,31,32⟩
noncomputable def hor := Physical.table [(48,31),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,31)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,549754306560),(0,18014396160671744),(0,36024394140614656),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112743608 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,27,28,114,116,3,4⟩
noncomputable def hor := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,15),(0,21)]
noncomputable def ver := Physical.table [(14,3840),(0,4194176),(0,4294959104),(0,274877710336),(0,18014396160671744),(0,36028792187125760),(0,9444732646880922566667),(0,62),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110058707 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,13,14,57,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106309233 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,13,14,57,58,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 106309233 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,13,14,57,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 106309233 108426490 = true) ∧ (PieceCheck.feeOK ⟨40,16,26,27,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 108426490 111673471 = true) ∧ (PieceCheck.feeOK ⟨80,32,52,53,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 111673471 114041659 = true) ∧ (PieceCheck.feeOK ⟨160,32,104,106,456,460,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 114041659 115217670 = true) ∧ (PieceCheck.feeOK ⟨655360,32,426915,434176,1867776,1900544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av002 111673471 112364861 = true) ∧ (PieceCheck.feeOK ⟨655360,64,426915,434176,1867776,1900544,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 112364861 113454074 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,868352,3735552,3768320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 113454074 115217670 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,853830,868352,3768320,3801088,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av006 113454074 113689495 = true) ∧ (PieceCheck.feeOK ⟨655360,64,429281,434176,1867776,1900544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p009 State.av005 112364861 113454074 = true) ∧ (PieceCheck.feeOK ⟨655360,128,430426,434176,1867776,1900544,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p010 State.av009 113454074 113905501 = true) ∧ (PieceCheck.feeOK ⟨655360,16,431546,442368,1867776,1900544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av001 108426490 110055095 = true) ∧ (PieceCheck.feeOK ⟨655360,32,431546,442368,1867776,1900544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 110055095 112719320 = true) ∧ (PieceCheck.feeOK ⟨655360,128,431546,442368,1867776,1900544,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 112719320 113808533 = true) ∧ (PieceCheck.feeOK ⟨655360,128,432641,442368,1867776,1900544,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p014 State.av012 112719320 113808533 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,867422,884736,3735552,3768320,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p015 State.av012 112719320 115113207 = true) ∧ (PieceCheck.feeOK ⟨655360,32,435779,442368,1867776,1900544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av011 110055095 112246903 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,13,14,57,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 106309233 108426490 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,26,27,114,116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 108426490 111673471 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,52,53,228,232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 111673471 114041659 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,104,106,456,460,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 114041659 115217670 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,32,426915,434176,1867776,1900544,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p005 State.av002 111673471 112364861 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,64,426915,434176,1867776,1900544,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p006 State.av005 112364861 113454074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,868352,3735552,3768320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p007 State.av006 113454074 115217670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,64,853830,868352,3768320,3801088,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av006 113454074 113689495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,429281,434176,1867776,1900544,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p009 State.av005 112364861 113454074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,430426,434176,1867776,1900544,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p010 State.av009 113454074 113905501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,16,431546,442368,1867776,1900544,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p011 State.av001 108426490 110055095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,431546,442368,1867776,1900544,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p012 State.av011 110055095 112719320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,431546,442368,1867776,1900544,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 112719320 113808533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,432641,442368,1867776,1900544,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p014 State.av012 112719320 113808533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,64,867422,884736,3735552,3768320,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p015 State.av012 112719320 115113207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,32,435779,442368,1867776,1900544,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p016 State.av011 110055095 112246903 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,435779,442368,1867776,1900544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 112246903 112902565 = true) ∧ (PieceCheck.feeOK ⟨655360,64,437750,442368,1867776,1900544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p018 State.av016 112246903 112743608 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,875500,884736,3735552,3768320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av018 112743608 113832821 = true) ∧ (PieceCheck.feeOK ⟨40,8,27,28,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av001 108426490 110058707 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,435779,442368,1867776,1900544,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p017 State.av016 112246903 112902565 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,437750,442368,1867776,1900544,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p018 State.av016 112246903 112743608 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,875500,884736,3735552,3768320,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p019 State.av018 112743608 113832821 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,8,27,28,114,116,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av001 108426490 110058707 = true := And.right (And.right (And.right (G002.all)))
end F020
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,57,58,4,5⟩ State.av000 106309233 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,13,14,57,58,5,6⟩ State.av000 106309233 := FitPiece.plain (L001.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,57,58,2,3⟩ State.av000 106309233 := FitPiece.cutT 2 (by decide) 5 n0003 n0004
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,456,460,12,13⟩ State.av004 115217670 := FitPiece.plain (L002.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,456,460,12,13⟩ State.av003 114041659 := FitPiece.fee F004.valid n0014
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,104,106,460,464,12,13⟩ State.av003 114041659 := FitPiece.plain (L003.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,228,232,12,13⟩ State.av003 114041659 := FitPiece.cutY 2 (by decide) 460 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,228,232,12,13⟩ State.av002 111673471 := FitPiece.fee F003.valid n0012
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,3735552,3768320,52,53⟩ State.av007 115217670 := FitPiece.plain (L004.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,128,856222,868352,3735552,3768320,53,54⟩ State.av007 115217670 := FitPiece.plain (L005.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,853830,868352,3735552,3768320,53,54⟩ State.av007 115217670 := FitPiece.clip (428111/655360) ⟨1310720,128,856222,868352,3735552,3768320,53,54⟩ C001.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,3735552,3768320,26,27⟩ State.av007 115217670 := FitPiece.cutT 2 (by decide) 53 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,3735552,3768320,26,27⟩ State.av006 113454074 := FitPiece.fee F007.valid n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,3768320,3801088,26,27⟩ State.av008 113689495 := FitPiece.plain (L006.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,64,853830,868352,3768320,3801088,26,27⟩ State.av006 113454074 := FitPiece.fee F008.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1867776,1900544,26,27⟩ State.av006 113454074 := FitPiece.cutY 2 (by decide) 3768320 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1867776,1900544,26,27⟩ State.av005 112364861 := FitPiece.fee F006.valid n0020
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,429281,434176,1867776,1900544,108,109⟩ State.av009 113454074 := FitPiece.plain (L007.paid State.av009)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,429857,434176,1867776,1900544,109,110⟩ State.av009 113454074 := FitPiece.plain (L008.paid State.av009)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,429281,434176,1867776,1900544,109,110⟩ State.av009 113454074 := FitPiece.clip (429857/655360) ⟨655360,256,429857,434176,1867776,1900544,109,110⟩ C003.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1867776,1900544,54,55⟩ State.av009 113454074 := FitPiece.cutT 2 (by decide) 109 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,1867776,1900544,55,56⟩ State.av010 113905501 := FitPiece.plain (L009.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,430426,434176,1867776,1900544,55,56⟩ State.av009 113454074 := FitPiece.fee F010.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,429281,434176,1867776,1900544,55,56⟩ State.av009 113454074 := FitPiece.clip (430426/655360) ⟨655360,128,430426,434176,1867776,1900544,55,56⟩ C004.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1867776,1900544,27,28⟩ State.av009 113454074 := FitPiece.cutT 2 (by decide) 55 n0031 n0035
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,429281,434176,1867776,1900544,27,28⟩ State.av005 112364861 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,426915,434176,1867776,1900544,27,28⟩ State.av005 112364861 := FitPiece.clip (429281/655360) ⟨655360,64,429281,434176,1867776,1900544,27,28⟩ C002.ok n0029
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1867776,1900544,13,14⟩ State.av005 112364861 := FitPiece.cutT 2 (by decide) 27 n0019 n0028
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,426915,434176,1867776,1900544,13,14⟩ State.av002 111673471 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,52,53,228,232,13,14⟩ State.av002 111673471 := FitPiece.clip (426915/655360) ⟨655360,32,426915,434176,1867776,1900544,13,14⟩ C000.ok n0017
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,52,53,228,232,6,7⟩ State.av002 111673471 := FitPiece.cutT 2 (by decide) 13 n0011 n0016
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,16,53,54,228,232,6,7⟩ State.av002 111673471 := FitPiece.plain (L010.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,114,116,6,7⟩ State.av002 111673471 := FitPiece.cutX 2 (by decide) 53 n0010 n0038
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,114,116,6,7⟩ State.av001 108426490 := FitPiece.fee F002.valid n0009
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,1867776,1900544,56,57⟩ State.av013 113808533 := FitPiece.plain (L011.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,1867776,1900544,56,57⟩ State.av012 112719320 := FitPiece.fee F013.valid n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,432641,442368,1867776,1900544,57,58⟩ State.av014 113808533 := FitPiece.plain (L012.paid State.av014)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,432641,442368,1867776,1900544,57,58⟩ State.av012 112719320 := FitPiece.fee F014.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,431546,442368,1867776,1900544,57,58⟩ State.av012 112719320 := FitPiece.clip (432641/655360) ⟨655360,128,432641,442368,1867776,1900544,57,58⟩ C006.ok n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1867776,1900544,28,29⟩ State.av012 112719320 := FitPiece.cutT 2 (by decide) 57 n0045 n0047
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,867422,884736,3735552,3768320,29,30⟩ State.av015 115113207 := FitPiece.plain (L013.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,64,867422,884736,3735552,3768320,29,30⟩ State.av012 112719320 := FitPiece.fee F015.valid n0053
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,867422,884736,3768320,3801088,29,30⟩ State.av012 112719320 := FitPiece.plain (L014.paid State.av012)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,433711,442368,1867776,1900544,29,30⟩ State.av012 112719320 := FitPiece.cutY 2 (by decide) 3768320 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,431546,442368,1867776,1900544,29,30⟩ State.av012 112719320 := FitPiece.clip (433711/655360) ⟨655360,64,433711,442368,1867776,1900544,29,30⟩ C007.ok n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1867776,1900544,14,15⟩ State.av012 112719320 := FitPiece.cutT 2 (by decide) 29 n0044 n0050
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1867776,1900544,14,15⟩ State.av011 110055095 := FitPiece.fee F012.valid n0043
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,442368,1867776,1900544,60,61⟩ State.av017 112902565 := FitPiece.plain (L015.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,436776,442368,1867776,1900544,61,62⟩ State.av017 112902565 := FitPiece.plain (L016.paid State.av017)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,435779,442368,1867776,1900544,61,62⟩ State.av017 112902565 := FitPiece.clip (436776/655360) ⟨655360,128,436776,442368,1867776,1900544,61,62⟩ C009.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1867776,1900544,30,31⟩ State.av017 112902565 := FitPiece.cutT 2 (by decide) 61 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1867776,1900544,30,31⟩ State.av016 112246903 := FitPiece.fee F017.valid n0059
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,875500,884736,3735552,3768320,62,63⟩ State.av019 113832821 := FitPiece.plain (L017.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,877402,884736,3735552,3768320,63,64⟩ State.av019 113832821 := FitPiece.plain (L018.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,875500,884736,3735552,3768320,63,64⟩ State.av019 113832821 := FitPiece.clip (438701/655360) ⟨1310720,128,877402,884736,3735552,3768320,63,64⟩ C011.ok n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,884736,3735552,3768320,31,32⟩ State.av019 113832821 := FitPiece.cutT 2 (by decide) 63 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,884736,3735552,3768320,31,32⟩ State.av018 112743608 := FitPiece.fee F019.valid n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,64,875500,884736,3768320,3801088,31,32⟩ State.av018 112743608 := FitPiece.plain (L019.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,1867776,1900544,31,32⟩ State.av018 112743608 := FitPiece.cutY 2 (by decide) 3768320 n0066 n0071
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,437750,442368,1867776,1900544,31,32⟩ State.av016 112246903 := FitPiece.fee F018.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,435779,442368,1867776,1900544,31,32⟩ State.av016 112246903 := FitPiece.clip (437750/655360) ⟨655360,64,437750,442368,1867776,1900544,31,32⟩ C010.ok n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1867776,1900544,15,16⟩ State.av016 112246903 := FitPiece.cutT 2 (by decide) 31 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,435779,442368,1867776,1900544,15,16⟩ State.av011 110055095 := FitPiece.fee F016.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,431546,442368,1867776,1900544,15,16⟩ State.av011 110055095 := FitPiece.clip (435779/655360) ⟨655360,32,435779,442368,1867776,1900544,15,16⟩ C008.ok n0056
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1867776,1900544,7,8⟩ State.av011 110055095 := FitPiece.cutT 2 (by decide) 15 n0042 n0055
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,16,431546,442368,1867776,1900544,7,8⟩ State.av001 108426490 := FitPiece.fee F011.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨40,16,26,27,114,116,7,8⟩ State.av001 108426490 := FitPiece.clip (431546/655360) ⟨655360,16,431546,442368,1867776,1900544,7,8⟩ C005.ok n0040
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,26,27,114,116,3,4⟩ State.av001 108426490 := FitPiece.cutT 2 (by decide) 7 n0008 n0039
theorem n0073 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,114,116,3,4⟩ State.av020 110058707 := FitPiece.plain (L020.paid State.av020)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨40,8,27,28,114,116,3,4⟩ State.av001 108426490 := FitPiece.fee F020.valid n0073
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,57,58,3,4⟩ State.av001 108426490 := FitPiece.cutX 2 (by decide) 27 n0007 n0072
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,13,14,57,58,3,4⟩ State.av000 106309233 := FitPiece.fee F001.valid n0006
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,57,58,1,2⟩ State.av000 106309233 := FitPiece.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,13,14,57,58,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨13,57,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_57_4
