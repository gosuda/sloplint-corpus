import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_79_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,61,0,0,8,14,5801,1,23,5,7,1,0,0,4,3,1,0,0,0,3,2,10,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,1,0,0,1,0,0,0,0,0,1,0,0,0,1,3,1,3,0,0,0,0,1,1,0,2,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,9,5,1,7,5,7,7,7,9,5,7,9,5,7,7,7,7,7,7,7,9,7,7,5,7,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,9,3,0,3,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,3,4,0,3,0,1,0,0,0,0,0,0,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,3,1,3,0,1,0,0,0,0,0,4,0,1,0,0,1,4,7,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,5,1,4,2,1,19,5]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [6,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,0,2,1,0,0,1,3,3,1,0,9,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,0,0,2,1,5,3,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [8,14,1,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [5,1,2,1,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,3,0,0,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [6,3,0,0,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [6,3,0,0,2]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [5,4,1]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [5,0,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,3,0,0,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,3,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11,0,0,2,0]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [6,6,0,1]
noncomputable def av022 := keep p022 av003
def p023 : List ℕ := [5,0,2,1,0,3,5,0,9,2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4,6,1,8,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,4,0,0,0,0,1,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,1,0,0,0,2,0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0,24]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [4,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [12,0,0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,6]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,5,2,1,0,3,5,10,2]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [4,24]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,1,4,0,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [29]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [12,4,0]
noncomputable def av036 := keep p036 av035
end State
namespace L000
def region : Geom := ⟨20,8,79,80,13,14,2,3⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(68,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,255),(0,127),(0,127),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93954350 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,632,636,104,106,48,51⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512)]
noncomputable def ver := Physical.table [(67,55),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94747972 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,128,1264,1268,208,212,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94926027 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1268,1272,208,212,51,52⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96124796 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,636,640,104,106,12,13⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,512)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97403046 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,316,320,52,53,13,14⟩ ⟨655360,32,2588672,2621440,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨10485760,128,41418752,41549824,6830640,6859684,52,53⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94747972 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,256,41549824,41680896,6830640,6859684,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95064089 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,256,41549824,41680896,6830640,6859684,105,106⟩ ⟨10485760,256,41549824,41680896,6840256,6859684,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨10485760,256,41549824,41680896,6840256,6859684,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95064089 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,256,20840448,20971520,3415320,3429842,104,105⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,512)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96344002 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,20840448,20971520,3415320,3429842,105,106⟩ ⟨5242880,256,20840448,20971520,3420128,3429842,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨5242880,256,20840448,20971520,3420128,3429842,105,106⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,512)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96344002 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,128,10354688,10485760,1714921,1736704,52,53⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,512)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94747972 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,426915,434176,53,54⟩ ⟨655360,128,2588672,2621440,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨1310720,256,5177344,5210112,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94661550 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,256,5210112,5242880,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,512)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96257580 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,428111,434176,107,108⟩ ⟨655360,256,2588672,2621440,428700,434176,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨1310720,256,5177344,5210112,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94661550 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,256,5210112,5242880,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96257580 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,2588672,2621440,426915,434176,27,28⟩ ⟨655360,64,2588672,2621440,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,256,5177344,5210112,858562,868352,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94706807 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,256,5210112,5242880,858562,868352,108,109⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96302837 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,429281,434176,109,110⟩ ⟨655360,256,2588672,2621440,429857,434176,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨1310720,256,5177344,5210112,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94754598 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,256,5210112,5242880,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96172573 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,429281,434176,55,56⟩ ⟨655360,128,2588672,2621440,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨1310720,128,5177344,5210112,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,63),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94594875 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,256,5210112,5242880,860852,868352,110,111⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96149754 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,5210112,5242880,860852,868352,111,112⟩ ⟨1310720,256,5210112,5242880,861978,868352,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨1310720,256,5210112,5242880,861978,868352,111,112⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96149754 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,316,320,53,54,6,7⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305736906341613568),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,39),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93552720 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨40,16,158,160,26,27,7,8⟩ ⟨655360,16,2588672,2621440,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨1310720,128,5177344,5210112,863092,884736,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94752776 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,128,5210112,5242880,863092,884736,56,57⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96787207 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,431546,442368,57,58⟩ ⟨655360,128,2588672,2621440,432641,442368,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨1310720,128,5177344,5210112,865282,884736,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94615585 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,128,5210112,5242880,865282,884736,57,58⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96410203 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,2588672,2621440,431546,442368,29,30⟩ ⟨655360,64,2588672,2621440,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨1310720,128,5177344,5210112,867422,884736,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94510589 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,128,5210112,5242880,867422,884736,58,59⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95887413 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L028
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,2588672,2621440,433711,442368,59,60⟩ ⟨655360,128,2588672,2621440,434757,442368,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C012
namespace L029
def region : Geom := ⟨655360,256,2588672,2621440,434757,442368,118,119⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94510589 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L029
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,2588672,2621440,434757,442368,119,120⟩ ⟨655360,256,2588672,2621440,435271,442368,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C013
namespace L030
def region : Geom := ⟨655360,256,2588672,2621440,435271,442368,119,120⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94510589 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,2588672,2621440,431546,442368,15,16⟩ ⟨655360,32,2588672,2621440,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨1310720,64,5177344,5210112,871558,884736,30,31⟩
noncomputable def hor := Physical.table [(14,4096),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93733102 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,128,5210112,5242880,871558,884736,60,61⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95013578 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L032
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,128,5210112,5242880,871558,884736,61,62⟩ ⟨1310720,128,5210112,5242880,873552,884736,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C015
namespace L033
def region : Geom := ⟨1310720,128,5210112,5242880,873552,884736,61,62⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95013578 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L033
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,2588672,2621440,435779,442368,31,32⟩ ⟨655360,64,2588672,2621440,437750,442368,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C016
namespace L034
def region : Geom := ⟨1310720,64,5177344,5210112,875500,884736,31,32⟩
noncomputable def hor := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,295139847958144483328),(0,309485007515506457561792523),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93528731 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,128,5210112,5242880,875500,884736,62,63⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(4,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94495595 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,128,5210112,5242880,875500,884736,63,64⟩ ⟨1310720,128,5210112,5242880,877402,884736,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨1310720,128,5210112,5242880,877402,884736,63,64⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94495595 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,158,160,27,28,3,4⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,2305807275085791232),(0,590287753137497309184),(0,309485007515506457561792523),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91020408 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,79,80,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 89798926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,79,80,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 89798926 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,79,80,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 89798926 93954350 = true) ∧ (PieceCheck.feeOK ⟨20,8,79,80,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 89798926 91020408 = true) ∧ (PieceCheck.feeOK ⟨40,8,158,160,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 91020408 91383246 = true) ∧ (PieceCheck.feeOK ⟨40,16,158,160,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 91383246 93552720 = true) ∧ (PieceCheck.feeOK ⟨80,32,316,320,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 93552720 94747972 = true) ∧ (PieceCheck.feeOK ⟨160,128,632,636,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p006 State.av005 94747972 94926027 = true) ∧ (PieceCheck.feeOK ⟨320,128,1268,1272,208,212,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av006 94926027 96124796 = true) ∧ (PieceCheck.feeOK ⟨160,32,636,640,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av005 94747972 97403046 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av004 93552720 93907824 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 93907824 94661550 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 94661550 94747972 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,41549824,41680896,6830640,6859684,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 94747972 95064089 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20840448,20971520,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av011 94747972 96344002 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,79,80,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 89798926 93954350 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,79,80,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 89798926 91020408 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,158,160,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 91020408 91383246 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,158,160,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 91383246 93552720 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,316,320,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 93552720 94747972 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,128,632,636,104,106,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p006 State.av005 94747972 94926027 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,1268,1272,208,212,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p007 State.av006 94926027 96124796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,636,640,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av005 94747972 97403046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av004 93552720 93907824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 93907824 94661550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 94661550 94747972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,41549824,41680896,6830640,6859684,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 94747972 95064089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,20840448,20971520,3415320,3429842,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av011 94747972 96344002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5210112,5242880,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p014 State.av010 94661550 96257580 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5210112,5242880,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p015 State.av010 94661550 96257580 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av009 93907824 94594875 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 94594875 94706807 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5210112,5242880,858562,868352,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 94706807 96302837 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2588672,2621440,429857,434176,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p019 State.av017 94706807 94754598 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5210112,5242880,859714,868352,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p020 State.av019 94754598 96172573 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5210112,5242880,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p021 State.av016 94594875 96149754 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2588672,2621440,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av003 91383246 91675636 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 91675636 93607523 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 93607523 94615585 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,431546,442368,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 94615585 94752776 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5210112,5242880,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 94752776 96787207 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5210112,5242880,865282,884736,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p027 State.av024 94615585 96410203 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av023 93607523 93941845 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 93941845 94510589 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,5210112,5242880,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p014 State.av010 94661550 96257580 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,5210112,5242880,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p015 State.av010 94661550 96257580 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av009 93907824 94594875 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 94594875 94706807 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,5210112,5242880,858562,868352,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 94706807 96302837 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,2588672,2621440,429857,434176,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p019 State.av017 94706807 94754598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,5210112,5242880,859714,868352,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p020 State.av019 94754598 96172573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,5210112,5242880,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p021 State.av016 94594875 96149754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,16,2588672,2621440,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p022 State.av003 91383246 91675636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 91675636 93607523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 93607523 94615585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,431546,442368,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av024 94615585 94752776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,5210112,5242880,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p026 State.av025 94752776 96787207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,5210112,5242880,865282,884736,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p027 State.av024 94615585 96410203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p028 State.av023 93607523 93941845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av028 93941845 94510589 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,5210112,5242880,867422,884736,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 94510589 95887413 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2588672,2621440,434757,442368,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p031 State.av028 93941845 94510589 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2588672,2621440,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av022 91675636 93445303 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 93445303 93733102 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5210112,5242880,871558,884736,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 93733102 95013578 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2588672,2621440,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p035 State.av032 93445303 93528731 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5210112,5242880,875500,884736,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av035 93528731 94495595 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,5210112,5242880,867422,884736,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 94510589 95887413 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,128,2588672,2621440,434757,442368,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p031 State.av028 93941845 94510589 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,32,2588672,2621440,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av022 91675636 93445303 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 93445303 93733102 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,64,5210112,5242880,871558,884736,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p034 State.av033 93733102 95013578 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,2588672,2621440,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p035 State.av032 93445303 93528731 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,64,5210112,5242880,875500,884736,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av035 93528731 94495595 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,79,80,13,14,2,3⟩ State.av001 93954350 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,79,80,13,14,2,3⟩ State.av000 89798926 := FitPiece.fee F001.valid n0003
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,128,632,636,104,106,48,51⟩ State.av005 94747972 := FitPiece.plain (L001.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,128,1264,1268,208,212,51,52⟩ State.av006 94926027 := FitPiece.plain (L002.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,128,1268,1272,208,212,51,52⟩ State.av007 96124796 := FitPiece.plain (L003.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,128,1268,1272,208,212,51,52⟩ State.av006 94926027 := FitPiece.fee F007.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,128,632,636,104,106,51,52⟩ State.av006 94926027 := FitPiece.cutX 2 (by decide) 1268 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,128,632,636,104,106,51,52⟩ State.av005 94747972 := FitPiece.fee F006.valid n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,632,636,104,106,12,13⟩ State.av005 94747972 := FitPiece.cutT 4 (by decide) 51 n0014 n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,32,636,640,104,106,12,13⟩ State.av008 97403046 := FitPiece.plain (L004.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,32,636,640,104,106,12,13⟩ State.av005 94747972 := FitPiece.fee F008.valid n0021
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,316,320,52,53,12,13⟩ State.av005 94747972 := FitPiece.cutX 2 (by decide) 636 n0013 n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,316,320,52,53,12,13⟩ State.av004 93552720 := FitPiece.fee F005.valid n0012
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,128,41418752,41549824,6830640,6859684,52,53⟩ State.av011 94747972 := FitPiece.plain (L005.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,256,41549824,41680896,6830640,6859684,104,105⟩ State.av012 95064089 := FitPiece.plain (L006.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,41549824,41680896,6840256,6859684,105,106⟩ State.av012 95064089 := FitPiece.plain (L007.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,41549824,41680896,6830640,6859684,105,106⟩ State.av012 95064089 := FitPiece.clip (427516/655360) ⟨10485760,256,41549824,41680896,6840256,6859684,105,106⟩ C001.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,41549824,41680896,6830640,6859684,52,53⟩ State.av012 95064089 := FitPiece.cutT 2 (by decide) 105 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,128,41549824,41680896,6830640,6859684,52,53⟩ State.av011 94747972 := FitPiece.fee F012.valid n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,20709376,20840448,3415320,3429842,52,53⟩ State.av011 94747972 := FitPiece.cutX 2 (by decide) 41549824 n0031 n0032
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3415320,3429842,104,105⟩ State.av013 96344002 := FitPiece.plain (L008.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3420128,3429842,105,106⟩ State.av013 96344002 := FitPiece.plain (L009.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,256,20840448,20971520,3415320,3429842,105,106⟩ State.av013 96344002 := FitPiece.clip (427516/655360) ⟨5242880,256,20840448,20971520,3420128,3429842,105,106⟩ C002.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,20840448,20971520,3415320,3429842,52,53⟩ State.av013 96344002 := FitPiece.cutT 2 (by decide) 105 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,20840448,20971520,3415320,3429842,52,53⟩ State.av011 94747972 := FitPiece.fee F013.valid n0038
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10485760,1707660,1714921,52,53⟩ State.av011 94747972 := FitPiece.cutX 2 (by decide) 20840448 n0030 n0037
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,10354688,10485760,1714921,1736704,52,53⟩ State.av011 94747972 := FitPiece.plain (L010.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,426915,434176,52,53⟩ State.av011 94747972 := FitPiece.cutY 4 (by decide) 1714921 n0029 n0042
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,426915,434176,52,53⟩ State.av010 94661550 := FitPiece.fee F011.valid n0028
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,856222,868352,106,107⟩ State.av010 94661550 := FitPiece.plain (L011.paid State.av010)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,856222,868352,106,107⟩ State.av014 96257580 := FitPiece.plain (L012.paid State.av014)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,856222,868352,106,107⟩ State.av010 94661550 := FitPiece.fee F014.valid n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,428111,434176,106,107⟩ State.av010 94661550 := FitPiece.cutX 2 (by decide) 5210112 n0046 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,857400,868352,107,108⟩ State.av010 94661550 := FitPiece.plain (L013.paid State.av010)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,857400,868352,107,108⟩ State.av015 96257580 := FitPiece.plain (L014.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,857400,868352,107,108⟩ State.av010 94661550 := FitPiece.fee F015.valid n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,428700,434176,107,108⟩ State.av010 94661550 := FitPiece.cutX 2 (by decide) 5210112 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,428111,434176,107,108⟩ State.av010 94661550 := FitPiece.clip (428700/655360) ⟨655360,256,2588672,2621440,428700,434176,107,108⟩ C004.ok n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,428111,434176,53,54⟩ State.av010 94661550 := FitPiece.cutT 2 (by decide) 107 n0045 n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,426915,434176,53,54⟩ State.av010 94661550 := FitPiece.clip (428111/655360) ⟨655360,128,2588672,2621440,428111,434176,53,54⟩ C003.ok n0044
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,426915,434176,26,27⟩ State.av010 94661550 := FitPiece.cutT 2 (by decide) 53 n0027 n0043
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,426915,434176,26,27⟩ State.av009 93907824 := FitPiece.fee F010.valid n0026
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,858562,868352,108,109⟩ State.av017 94706807 := FitPiece.plain (L015.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,858562,868352,108,109⟩ State.av018 96302837 := FitPiece.plain (L016.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,858562,868352,108,109⟩ State.av017 94706807 := FitPiece.fee F018.valid n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,429281,434176,108,109⟩ State.av017 94706807 := FitPiece.cutX 2 (by decide) 5210112 n0060 n0061
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,256,5177344,5210112,859714,868352,109,110⟩ State.av019 94754598 := FitPiece.plain (L017.paid State.av019)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,859714,868352,109,110⟩ State.av020 96172573 := FitPiece.plain (L018.paid State.av020)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,859714,868352,109,110⟩ State.av019 94754598 := FitPiece.fee F020.valid n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,429857,434176,109,110⟩ State.av019 94754598 := FitPiece.cutX 2 (by decide) 5210112 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,429857,434176,109,110⟩ State.av017 94706807 := FitPiece.fee F019.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,429281,434176,109,110⟩ State.av017 94706807 := FitPiece.clip (429857/655360) ⟨655360,256,2588672,2621440,429857,434176,109,110⟩ C006.ok n0064
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,429281,434176,54,55⟩ State.av017 94706807 := FitPiece.cutT 2 (by decide) 109 n0059 n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,429281,434176,54,55⟩ State.av016 94594875 := FitPiece.fee F017.valid n0058
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5210112,860852,868352,55,56⟩ State.av016 94594875 := FitPiece.plain (L019.paid State.av016)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,860852,868352,110,111⟩ State.av021 96149754 := FitPiece.plain (L020.paid State.av021)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,861978,868352,111,112⟩ State.av021 96149754 := FitPiece.plain (L021.paid State.av021)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,256,5210112,5242880,860852,868352,111,112⟩ State.av021 96149754 := FitPiece.clip (430989/655360) ⟨1310720,256,5210112,5242880,861978,868352,111,112⟩ C008.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,860852,868352,55,56⟩ State.av021 96149754 := FitPiece.cutT 2 (by decide) 111 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,860852,868352,55,56⟩ State.av016 94594875 := FitPiece.fee F021.valid n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,430426,434176,55,56⟩ State.av016 94594875 := FitPiece.cutX 2 (by decide) 5210112 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,429281,434176,55,56⟩ State.av016 94594875 := FitPiece.clip (430426/655360) ⟨655360,128,2588672,2621440,430426,434176,55,56⟩ C007.ok n0070
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,429281,434176,27,28⟩ State.av016 94594875 := FitPiece.cutT 2 (by decide) 55 n0057 n0069
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,429281,434176,27,28⟩ State.av009 93907824 := FitPiece.fee F016.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,426915,434176,27,28⟩ State.av009 93907824 := FitPiece.clip (429281/655360) ⟨655360,64,2588672,2621440,429281,434176,27,28⟩ C005.ok n0055
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,426915,434176,13,14⟩ State.av009 93907824 := FitPiece.cutT 2 (by decide) 27 n0025 n0054
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,426915,434176,13,14⟩ State.av004 93552720 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,316,320,52,53,13,14⟩ State.av004 93552720 := FitPiece.clip (426915/655360) ⟨655360,32,2588672,2621440,426915,434176,13,14⟩ C000.ok n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,316,320,52,53,6,7⟩ State.av004 93552720 := FitPiece.cutT 2 (by decide) 13 n0011 n0022
theorem n0077 : FitPiece.Good Runs9.All.table ⟨80,16,316,320,53,54,6,7⟩ State.av004 93552720 := FitPiece.plain (L022.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,158,160,26,27,6,7⟩ State.av004 93552720 := FitPiece.cutY 2 (by decide) 53 n0010 n0077
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,158,160,26,27,6,7⟩ State.av003 91383246 := FitPiece.fee F004.valid n0009
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5210112,863092,884736,56,57⟩ State.av025 94752776 := FitPiece.plain (L023.paid State.av025)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,863092,884736,56,57⟩ State.av026 96787207 := FitPiece.plain (L024.paid State.av026)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,863092,884736,56,57⟩ State.av025 94752776 := FitPiece.fee F026.valid n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,431546,442368,56,57⟩ State.av025 94752776 := FitPiece.cutX 2 (by decide) 5210112 n0087 n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,431546,442368,56,57⟩ State.av024 94615585 := FitPiece.fee F025.valid n0086
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5210112,865282,884736,57,58⟩ State.av024 94615585 := FitPiece.plain (L025.paid State.av024)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,865282,884736,57,58⟩ State.av027 96410203 := FitPiece.plain (L026.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,865282,884736,57,58⟩ State.av024 94615585 := FitPiece.fee F027.valid n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,432641,442368,57,58⟩ State.av024 94615585 := FitPiece.cutX 2 (by decide) 5210112 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,431546,442368,57,58⟩ State.av024 94615585 := FitPiece.clip (432641/655360) ⟨655360,128,2588672,2621440,432641,442368,57,58⟩ C010.ok n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,431546,442368,28,29⟩ State.av024 94615585 := FitPiece.cutT 2 (by decide) 57 n0085 n0090
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,431546,442368,28,29⟩ State.av023 93607523 := FitPiece.fee F024.valid n0084
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,5177344,5210112,867422,884736,58,59⟩ State.av029 94510589 := FitPiece.plain (L027.paid State.av029)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,867422,884736,58,59⟩ State.av030 95887413 := FitPiece.plain (L028.paid State.av030)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,867422,884736,58,59⟩ State.av029 94510589 := FitPiece.fee F030.valid n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,433711,442368,58,59⟩ State.av029 94510589 := FitPiece.cutX 2 (by decide) 5210112 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,433711,442368,58,59⟩ State.av028 93941845 := FitPiece.fee F029.valid n0099
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,434757,442368,118,119⟩ State.av031 94510589 := FitPiece.plain (L029.paid State.av031)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,435271,442368,119,120⟩ State.av031 94510589 := FitPiece.plain (L030.paid State.av031)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,2588672,2621440,434757,442368,119,120⟩ State.av031 94510589 := FitPiece.clip (435271/655360) ⟨655360,256,2588672,2621440,435271,442368,119,120⟩ C013.ok n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,434757,442368,59,60⟩ State.av031 94510589 := FitPiece.cutT 2 (by decide) 119 n0106 n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,434757,442368,59,60⟩ State.av028 93941845 := FitPiece.fee F031.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,2588672,2621440,433711,442368,59,60⟩ State.av028 93941845 := FitPiece.clip (434757/655360) ⟨655360,128,2588672,2621440,434757,442368,59,60⟩ C012.ok n0104
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,433711,442368,29,30⟩ State.av028 93941845 := FitPiece.cutT 2 (by decide) 59 n0098 n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,433711,442368,29,30⟩ State.av023 93607523 := FitPiece.fee F028.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,431546,442368,29,30⟩ State.av023 93607523 := FitPiece.clip (433711/655360) ⟨655360,64,2588672,2621440,433711,442368,29,30⟩ C011.ok n0096
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,431546,442368,14,15⟩ State.av023 93607523 := FitPiece.cutT 2 (by decide) 29 n0083 n0095
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,431546,442368,14,15⟩ State.av022 91675636 := FitPiece.fee F023.valid n0082
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5210112,871558,884736,30,31⟩ State.av033 93733102 := FitPiece.plain (L031.paid State.av033)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,871558,884736,60,61⟩ State.av034 95013578 := FitPiece.plain (L032.paid State.av034)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,873552,884736,61,62⟩ State.av034 95013578 := FitPiece.plain (L033.paid State.av034)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,871558,884736,61,62⟩ State.av034 95013578 := FitPiece.clip (436776/655360) ⟨1310720,128,5210112,5242880,873552,884736,61,62⟩ C015.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,871558,884736,30,31⟩ State.av034 95013578 := FitPiece.cutT 2 (by decide) 61 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,871558,884736,30,31⟩ State.av033 93733102 := FitPiece.fee F034.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,435779,442368,30,31⟩ State.av033 93733102 := FitPiece.cutX 2 (by decide) 5210112 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,435779,442368,30,31⟩ State.av032 93445303 := FitPiece.fee F033.valid n0113
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,5177344,5210112,875500,884736,31,32⟩ State.av035 93528731 := FitPiece.plain (L034.paid State.av035)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,875500,884736,62,63⟩ State.av036 94495595 := FitPiece.plain (L035.paid State.av036)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,877402,884736,63,64⟩ State.av036 94495595 := FitPiece.plain (L036.paid State.av036)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,5210112,5242880,875500,884736,63,64⟩ State.av036 94495595 := FitPiece.clip (438701/655360) ⟨1310720,128,5210112,5242880,877402,884736,63,64⟩ C017.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,875500,884736,31,32⟩ State.av036 94495595 := FitPiece.cutT 2 (by decide) 63 n0126 n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,5210112,5242880,875500,884736,31,32⟩ State.av035 93528731 := FitPiece.fee F036.valid n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,437750,442368,31,32⟩ State.av035 93528731 := FitPiece.cutX 2 (by decide) 5210112 n0123 n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,437750,442368,31,32⟩ State.av032 93445303 := FitPiece.fee F035.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,2588672,2621440,435779,442368,31,32⟩ State.av032 93445303 := FitPiece.clip (437750/655360) ⟨655360,64,2588672,2621440,437750,442368,31,32⟩ C016.ok n0121
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,435779,442368,15,16⟩ State.av032 93445303 := FitPiece.cutT 2 (by decide) 31 n0112 n0120
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,435779,442368,15,16⟩ State.av022 91675636 := FitPiece.fee F032.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,32,2588672,2621440,431546,442368,15,16⟩ State.av022 91675636 := FitPiece.clip (435779/655360) ⟨655360,32,2588672,2621440,435779,442368,15,16⟩ C014.ok n0110
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,431546,442368,7,8⟩ State.av022 91675636 := FitPiece.cutT 2 (by decide) 15 n0081 n0109
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,16,2588672,2621440,431546,442368,7,8⟩ State.av003 91383246 := FitPiece.fee F022.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨40,16,158,160,26,27,7,8⟩ State.av003 91383246 := FitPiece.clip (431546/655360) ⟨655360,16,2588672,2621440,431546,442368,7,8⟩ C009.ok n0079
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,158,160,26,27,3,4⟩ State.av003 91383246 := FitPiece.cutT 2 (by decide) 7 n0008 n0078
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,158,160,26,27,3,4⟩ State.av002 91020408 := FitPiece.fee F003.valid n0007
theorem n0129 : FitPiece.Good Runs9.All.table ⟨40,8,158,160,27,28,3,4⟩ State.av002 91020408 := FitPiece.plain (L037.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,79,80,13,14,3,4⟩ State.av002 91020408 := FitPiece.cutY 2 (by decide) 27 n0006 n0129
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,79,80,13,14,3,4⟩ State.av000 89798926 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,79,80,13,14,1,2⟩ State.av000 89798926 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,79,80,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨79,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_79_13_4
