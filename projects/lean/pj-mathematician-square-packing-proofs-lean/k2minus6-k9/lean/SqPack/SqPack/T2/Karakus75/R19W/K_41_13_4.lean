import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_41_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,3,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,36,6,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1616,57,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29,0,18,1,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,25,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,0,0,1,0,2,2,0,0,1,9,2,1,1,5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,8,2,0,0,1,0,0,0,0,1,0,20,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,7,0,12,0,2,1,1,1,4,0,2,0,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,0,1,0,2,0,0,9,1,0,0,0,1,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3,3,0,0,0,1,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,6]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,9,2,0,0,3]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,1,3,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,4,0]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [3,1,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [11]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [3,3,0,0,0,10,0,0,0,1,0,6,0]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [0,0,0,1,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,0,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,4]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [1,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [7,8]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [6,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [2,1,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,3,0]
noncomputable def av036 := keep p036 av020
def p037 : List ℕ := [0,0,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,0,1,0,0,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,12,0,1,0,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [6]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,2]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [2,0,1,0,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,11,0,0,1,0,0,0]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,4]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [7,0,0,0,10,0,0,2,0,6,0]
noncomputable def av054 := keep p054 av002
def p055 : List ℕ := [13]
noncomputable def av055 := keep p055 av054
end State
namespace L000
def region : Geom := ⟨20,8,41,42,13,14,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80856358 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,164,168,52,53,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(29,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81892655 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,656,660,208,212,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87011635 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,660,664,208,212,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84560347 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,332,336,104,106,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82380073 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,164,168,52,53,13,14⟩ ⟨655360,32,1343488,1376256,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨5242880,128,10747904,10813440,3415320,3444364,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87190733 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,256,10813440,10878976,3415320,3444364,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84739445 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,10813440,10878976,3415320,3444364,105,106⟩ ⟨5242880,256,10813440,10878976,3420128,3444364,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨5242880,256,10813440,10878976,3420128,3444364,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84739445 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,5373952,5439488,1707660,1722182,53,54⟩ ⟨2621440,128,5373952,5439488,1712444,1722182,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨2621440,256,5373952,5439488,1712444,1722182,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84739445 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L008
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,5373952,5439488,1712444,1722182,107,108⟩ ⟨2621440,256,5373952,5439488,1714800,1722182,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace L009
def region : Geom := ⟨2621440,256,5373952,5439488,1714800,1722182,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84739445 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2621440,128,5439488,5505024,1707660,1722182,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33553920),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83091710 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,5439488,5505024,1707660,1722182,53,54⟩ ⟨2621440,128,5439488,5505024,1712444,1722182,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨2621440,128,5439488,5505024,1712444,1722182,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83091710 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,64,2686976,2752512,861091,868352,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82104432 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L012
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,426915,434176,27,28⟩ ⟨655360,64,1343488,1376256,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C005
namespace L013
def region : Geom := ⟨1310720,256,2686976,2719744,858562,868352,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84560347 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L013
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,858562,868352,109,110⟩ ⟨1310720,256,2686976,2719744,859714,868352,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C006
namespace L014
def region : Geom := ⟨1310720,256,2686976,2719744,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84560347 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,2686976,2719744,858562,868352,55,56⟩ ⟨1310720,128,2686976,2719744,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨1310720,256,2686976,2719744,860852,868352,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84560347 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,860852,868352,111,112⟩ ⟨1310720,256,2686976,2719744,861978,868352,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,256,2686976,2719744,861978,868352,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84560347 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,128,2719744,2752512,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82772486 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,2719744,2752512,858562,868352,55,56⟩ ⟨1310720,128,2719744,2752512,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,128,2719744,2752512,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592186028032),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82772486 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,164,168,53,54,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79778230 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨40,16,82,84,26,27,7,8⟩ ⟨655360,16,1343488,1376256,431546,442368,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨1310720,256,2686976,2719744,863092,884736,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84414817 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,863092,884736,113,114⟩ ⟨1310720,256,2686976,2719744,864194,884736,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,256,2686976,2719744,864194,884736,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84414817 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,2719744,2752512,863092,884736,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82616338 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,431546,442368,57,58⟩ ⟨655360,128,1343488,1376256,432641,442368,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,256,2686976,2719744,865282,884736,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84414817 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,865282,884736,115,116⟩ ⟨1310720,256,2686976,2719744,866358,884736,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,256,2686976,2719744,866358,884736,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84414817 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,128,2719744,2752512,865282,884736,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82616338 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,431546,442368,29,30⟩ ⟨655360,64,1343488,1376256,433711,442368,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,256,2686976,2719744,867422,884736,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84086048 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,867422,884736,117,118⟩ ⟨1310720,256,2686976,2719744,868474,884736,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,256,2686976,2719744,868474,884736,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84086048 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,128,2719744,2752512,867422,884736,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82287569 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,433711,442368,59,60⟩ ⟨655360,128,1343488,1376256,434757,442368,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨1310720,256,2686976,2719744,869514,884736,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84086048 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,869514,884736,119,120⟩ ⟨1310720,256,2686976,2719744,870542,884736,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨1310720,256,2686976,2719744,870542,884736,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84086048 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,128,2719744,2752512,869514,884736,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81872722 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L031
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,1343488,1376256,431546,442368,15,16⟩ ⟨655360,32,1343488,1376256,435779,442368,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C018
namespace L032
def region : Geom := ⟨1310720,256,2686976,2719744,871558,884736,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83856259 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L032
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,871558,884736,121,122⟩ ⟨1310720,256,2686976,2719744,872562,884736,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C019
namespace L033
def region : Geom := ⟨1310720,256,2686976,2719744,872562,884736,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83856259 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,128,2686976,2719744,871558,884736,61,62⟩ ⟨1310720,128,2686976,2719744,873552,884736,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨1310720,256,2686976,2719744,873552,884736,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83782795 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,873552,884736,123,124⟩ ⟨1310720,256,2686976,2719744,874532,884736,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨1310720,256,2686976,2719744,874532,884736,123,124⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83782795 := PieceCheck.leaf _ _ _ _ 1000000000 900670347 434503077 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,256,2719744,2752512,871558,884736,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82300376 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,2719744,2752512,871558,884736,121,122⟩ ⟨1310720,256,2719744,2752512,872562,884736,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨1310720,256,2719744,2752512,872562,884736,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82300376 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,128,2719744,2752512,871558,884736,61,62⟩ ⟨1310720,128,2719744,2752512,873552,884736,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨2621440,128,5439488,5472256,1747104,1769472,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82542359 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,128,5472256,5505024,1747104,1769472,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79771027 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,435779,442368,31,32⟩ ⟨655360,64,1343488,1376256,437750,442368,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨1310720,256,2686976,2719744,875500,884736,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83634429 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,875500,884736,125,126⟩ ⟨1310720,256,2686976,2719744,876458,884736,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨1310720,256,2686976,2719744,876458,884736,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83634429 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,2686976,2719744,875500,884736,63,64⟩ ⟨1310720,128,2686976,2719744,877402,884736,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨1310720,256,2686976,2719744,877402,884736,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83393775 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L042
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,2686976,2719744,877402,884736,127,128⟩ ⟨1310720,256,2686976,2719744,878336,884736,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C027
namespace L043
def region : Geom := ⟨1310720,256,2686976,2719744,878336,884736,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83393775 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,128,5439488,5472256,1751000,1769472,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82796635 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,128,5472256,5505024,1751000,1769472,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79762964 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,2719744,2752512,875500,884736,63,64⟩ ⟨1310720,128,2719744,2752512,877402,884736,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨2621440,256,5439488,5472256,1754804,1769472,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80346124 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,256,5439488,5472256,1754804,1769472,127,128⟩ ⟨2621440,256,5439488,5472256,1756672,1769472,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨2621440,256,5439488,5472256,1756672,1769472,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80346124 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,128,5472256,5505024,1754804,1769472,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79602508 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,16,82,84,27,28,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,36028792822562827),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76329404 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,82,84,27,28,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554176),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,7),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76744251 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,41,42,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70695427 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,41,42,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70695427 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,41,42,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70695427 80856358 = true) ∧ (PieceCheck.feeOK ⟨20,8,41,42,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 70695427 73848714 = true) ∧ (PieceCheck.feeOK ⟨40,16,82,84,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 73848714 76584103 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,168,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 76584103 81892655 = true) ∧ (PieceCheck.feeOK ⟨80,64,164,168,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p005 State.av004 81892655 82024466 = true) ∧ (PieceCheck.feeOK ⟨160,64,328,332,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 82024466 84560347 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 84560347 87011635 = true) ∧ (PieceCheck.feeOK ⟨160,64,332,336,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av005 82024466 82380073 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av003 76584103 77847465 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 77847465 82104432 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5373952,5439488,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 82104432 84739445 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10813440,3415320,3444364,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 84739445 87190733 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5439488,5505024,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av010 82104432 82354308 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5439488,5505024,1707660,1722182,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 82354308 83091710 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5439488,5505024,1712444,1722182,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av013 82354308 83091710 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av009 77847465 81785208 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,41,42,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70695427 80856358 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,41,42,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 70695427 73848714 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,82,84,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 73848714 76584103 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,164,168,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 76584103 81892655 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,164,168,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p005 State.av004 81892655 82024466 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,328,332,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 82024466 84560347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,208,212,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 84560347 87011635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,332,336,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p008 State.av005 82024466 82380073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av003 76584103 77847465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 77847465 82104432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,5373952,5439488,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 82104432 84739445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10813440,3415320,3444364,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 84739445 87190733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,64,5439488,5505024,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av010 82104432 82354308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,5439488,5505024,1707660,1722182,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 82354308 83091710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,5439488,5505024,1712444,1722182,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p015 State.av013 82354308 83091710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av009 77847465 81785208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,2686976,2719744,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 81785208 84560347 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2719744,2752512,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av016 81785208 82772486 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,168,53,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av003 76584103 79778230 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av002 73848714 76394437 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 76394437 77458556 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 77458556 81135320 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,431546,442368,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 81135320 81878936 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2686976,2719744,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 81878936 84414817 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av023 81878936 82616338 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,432641,442368,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p026 State.av022 81135320 81878936 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2686976,2719744,865282,884736,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p027 State.av026 81878936 84414817 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,865282,884736,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p028 State.av026 81878936 82616338 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av021 77458556 77941193 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 77941193 81550167 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2686976,2719744,867422,884736,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av030 81550167 84086048 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,867422,884736,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av030 81550167 82287569 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,64,2686976,2719744,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 81785208 84560347 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,64,2719744,2752512,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av016 81785208 82772486 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,164,168,53,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av003 76584103 79778230 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,431546,442368,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av002 73848714 76394437 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,431546,442368,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 76394437 77458556 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,431546,442368,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 77458556 81135320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,431546,442368,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 81135320 81878936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2719744,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 81878936 84414817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,863092,884736,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av023 81878936 82616338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,432641,442368,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p026 State.av022 81135320 81878936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2719744,865282,884736,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p027 State.av026 81878936 84414817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,865282,884736,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p028 State.av026 81878936 82616338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,433711,442368,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av021 77458556 77941193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,433711,442368,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 77941193 81550167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2719744,867422,884736,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av030 81550167 84086048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,867422,884736,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av030 81550167 82287569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,1343488,1376256,434757,442368,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p033 State.av029 77941193 81135320 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2686976,2719744,869514,884736,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av033 81135320 84086048 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,869514,884736,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p035 State.av033 81135320 81872722 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av020 76394437 76612646 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 76612646 77458556 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2686976,2719744,871558,884736,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 77458556 83542141 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2686976,2719744,871558,884736,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 83542141 83856259 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2686976,2719744,873552,884736,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p040 State.av038 83542141 83782795 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2719744,2752512,871558,884736,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p041 State.av037 77458556 79106249 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2719744,2752512,871558,884736,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p042 State.av041 79106249 82300376 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2719744,2752512,872562,884736,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p043 State.av041 79106249 82300376 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,873552,884736,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p044 State.av041 79106249 79348232 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5439488,5472256,1747104,1769472,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p045 State.av044 79348232 82542359 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5472256,5505024,1747104,1769472,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p046 State.av044 79348232 79771027 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av036 76612646 77310190 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2686976,2719744,875500,884736,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av047 77310190 83393775 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,434757,442368,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p033 State.av029 77941193 81135320 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2719744,869514,884736,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av033 81135320 84086048 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,869514,884736,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p035 State.av033 81135320 81872722 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,435779,442368,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p036 State.av020 76394437 76612646 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,435779,442368,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p037 State.av036 76612646 77458556 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,2686976,2719744,871558,884736,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 77458556 83542141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2719744,871558,884736,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 83542141 83856259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2719744,873552,884736,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p040 State.av038 83542141 83782795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,64,2719744,2752512,871558,884736,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p041 State.av037 77458556 79106249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,2719744,2752512,871558,884736,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p042 State.av041 79106249 82300376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,2719744,2752512,872562,884736,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p043 State.av041 79106249 82300376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,873552,884736,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p044 State.av041 79106249 79348232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,5439488,5472256,1747104,1769472,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p045 State.av044 79348232 82542359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,128,5472256,5505024,1747104,1769472,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p046 State.av044 79348232 79771027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,437750,442368,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av036 76612646 77310190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,64,2686976,2719744,875500,884736,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p048 State.av047 77310190 83393775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,2686976,2719744,875500,884736,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p049 State.av048 83393775 83634429 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2719744,2752512,875500,884736,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av047 77310190 79602508 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5439488,5472256,1751000,1769472,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 79602508 82796635 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5472256,5505024,1751000,1769472,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av050 79602508 79762964 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5439488,5472256,1754804,1769472,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p053 State.av050 79602508 80346124 = true) ∧ (PieceCheck.feeOK ⟨40,8,82,84,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av002 73848714 76329404 = true) ∧ (PieceCheck.feeOK ⟨40,16,82,84,27,28,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 76329404 76744251 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,2686976,2719744,875500,884736,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p049 State.av048 83393775 83634429 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,2719744,2752512,875500,884736,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av047 77310190 79602508 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,5439488,5472256,1751000,1769472,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 79602508 82796635 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,5472256,5505024,1751000,1769472,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p052 State.av050 79602508 79762964 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,128,5439488,5472256,1754804,1769472,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p053 State.av050 79602508 80346124 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,8,82,84,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av002 73848714 76329404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨40,16,82,84,27,28,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 76329404 76744251 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F055
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,41,42,13,14,2,3⟩ State.av001 80856358 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,41,42,13,14,2,3⟩ State.av000 70695427 := FitPiece.fee F001.valid n0003
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,64,164,168,52,53,24,25⟩ State.av004 81892655 := FitPiece.plain (L001.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨320,64,656,660,208,212,25,26⟩ State.av007 87011635 := FitPiece.plain (L002.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨320,64,656,660,208,212,25,26⟩ State.av006 84560347 := FitPiece.fee F007.valid n0018
theorem n0019 : FitPiece.Good Runs9.All.table ⟨320,64,660,664,208,212,25,26⟩ State.av006 84560347 := FitPiece.plain (L003.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,328,332,104,106,25,26⟩ State.av006 84560347 := FitPiece.cutX 2 (by decide) 660 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,64,328,332,104,106,25,26⟩ State.av005 82024466 := FitPiece.fee F006.valid n0016
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,332,336,104,106,25,26⟩ State.av008 82380073 := FitPiece.plain (L004.paid State.av008)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,64,332,336,104,106,25,26⟩ State.av005 82024466 := FitPiece.fee F008.valid n0021
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,164,168,52,53,25,26⟩ State.av005 82024466 := FitPiece.cutX 2 (by decide) 332 n0015 n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,164,168,52,53,25,26⟩ State.av004 81892655 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,164,168,52,53,12,13⟩ State.av004 81892655 := FitPiece.cutT 2 (by decide) 25 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,164,168,52,53,12,13⟩ State.av003 76584103 := FitPiece.fee F004.valid n0011
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10813440,3415320,3444364,52,53⟩ State.av012 87190733 := FitPiece.plain (L005.paid State.av012)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10813440,3415320,3444364,52,53⟩ State.av011 84739445 := FitPiece.fee F012.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,10813440,10878976,3415320,3444364,104,105⟩ State.av011 84739445 := FitPiece.plain (L006.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,256,10813440,10878976,3420128,3444364,105,106⟩ State.av011 84739445 := FitPiece.plain (L007.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨5242880,256,10813440,10878976,3415320,3444364,105,106⟩ State.av011 84739445 := FitPiece.clip (427516/655360) ⟨5242880,256,10813440,10878976,3420128,3444364,105,106⟩ C001.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,10813440,10878976,3415320,3444364,52,53⟩ State.av011 84739445 := FitPiece.cutT 2 (by decide) 105 n0034 n0035
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5439488,1707660,1722182,52,53⟩ State.av011 84739445 := FitPiece.cutX 2 (by decide) 10813440 n0031 n0033
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1712444,1722182,106,107⟩ State.av011 84739445 := FitPiece.plain (L008.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1714800,1722182,107,108⟩ State.av011 84739445 := FitPiece.plain (L009.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,256,5373952,5439488,1712444,1722182,107,108⟩ State.av011 84739445 := FitPiece.clip (428700/655360) ⟨2621440,256,5373952,5439488,1714800,1722182,107,108⟩ C003.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5439488,1712444,1722182,53,54⟩ State.av011 84739445 := FitPiece.cutT 2 (by decide) 107 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,5373952,5439488,1707660,1722182,53,54⟩ State.av011 84739445 := FitPiece.clip (428111/655360) ⟨2621440,128,5373952,5439488,1712444,1722182,53,54⟩ C002.ok n0038
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5439488,1707660,1722182,26,27⟩ State.av011 84739445 := FitPiece.cutT 2 (by decide) 53 n0030 n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5439488,1707660,1722182,26,27⟩ State.av010 82104432 := FitPiece.fee F011.valid n0029
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1707660,1722182,52,53⟩ State.av014 83091710 := FitPiece.plain (L010.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1707660,1722182,52,53⟩ State.av013 82354308 := FitPiece.fee F014.valid n0045
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1712444,1722182,53,54⟩ State.av015 83091710 := FitPiece.plain (L011.paid State.av015)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1712444,1722182,53,54⟩ State.av013 82354308 := FitPiece.fee F015.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5505024,1707660,1722182,53,54⟩ State.av013 82354308 := FitPiece.clip (428111/655360) ⟨2621440,128,5439488,5505024,1712444,1722182,53,54⟩ C004.ok n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,64,5439488,5505024,1707660,1722182,26,27⟩ State.av013 82354308 := FitPiece.cutT 2 (by decide) 53 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,64,5439488,5505024,1707660,1722182,26,27⟩ State.av010 82104432 := FitPiece.fee F013.valid n0043
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2752512,853830,861091,26,27⟩ State.av010 82104432 := FitPiece.cutX 2 (by decide) 5439488 n0028 n0042
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2752512,861091,868352,26,27⟩ State.av010 82104432 := FitPiece.plain (L012.paid State.av010)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,426915,434176,26,27⟩ State.av010 82104432 := FitPiece.cutY 2 (by decide) 861091 n0027 n0049
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,426915,434176,26,27⟩ State.av009 77847465 := FitPiece.fee F010.valid n0026
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,858562,868352,108,109⟩ State.av017 84560347 := FitPiece.plain (L013.paid State.av017)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,859714,868352,109,110⟩ State.av017 84560347 := FitPiece.plain (L014.paid State.av017)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,858562,868352,109,110⟩ State.av017 84560347 := FitPiece.clip (429857/655360) ⟨1310720,256,2686976,2719744,859714,868352,109,110⟩ C006.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,858562,868352,54,55⟩ State.av017 84560347 := FitPiece.cutT 2 (by decide) 109 n0056 n0057
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,860852,868352,110,111⟩ State.av017 84560347 := FitPiece.plain (L015.paid State.av017)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,861978,868352,111,112⟩ State.av017 84560347 := FitPiece.plain (L016.paid State.av017)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,860852,868352,111,112⟩ State.av017 84560347 := FitPiece.clip (430989/655360) ⟨1310720,256,2686976,2719744,861978,868352,111,112⟩ C008.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,860852,868352,55,56⟩ State.av017 84560347 := FitPiece.cutT 2 (by decide) 111 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,858562,868352,55,56⟩ State.av017 84560347 := FitPiece.clip (430426/655360) ⟨1310720,128,2686976,2719744,860852,868352,55,56⟩ C007.ok n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,858562,868352,27,28⟩ State.av017 84560347 := FitPiece.cutT 2 (by decide) 55 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,858562,868352,27,28⟩ State.av016 81785208 := FitPiece.fee F017.valid n0054
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,858562,868352,54,55⟩ State.av018 82772486 := FitPiece.plain (L017.paid State.av018)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,860852,868352,55,56⟩ State.av018 82772486 := FitPiece.plain (L018.paid State.av018)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,858562,868352,55,56⟩ State.av018 82772486 := FitPiece.clip (430426/655360) ⟨1310720,128,2719744,2752512,860852,868352,55,56⟩ C009.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,858562,868352,27,28⟩ State.av018 82772486 := FitPiece.cutT 2 (by decide) 55 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,858562,868352,27,28⟩ State.av016 81785208 := FitPiece.fee F018.valid n0065
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,429281,434176,27,28⟩ State.av016 81785208 := FitPiece.cutX 2 (by decide) 2719744 n0053 n0064
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,429281,434176,27,28⟩ State.av009 77847465 := FitPiece.fee F016.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,426915,434176,27,28⟩ State.av009 77847465 := FitPiece.clip (429281/655360) ⟨655360,64,1343488,1376256,429281,434176,27,28⟩ C005.ok n0051
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,426915,434176,13,14⟩ State.av009 77847465 := FitPiece.cutT 2 (by decide) 27 n0025 n0050
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,426915,434176,13,14⟩ State.av003 76584103 := FitPiece.fee F009.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,32,164,168,52,53,13,14⟩ State.av003 76584103 := FitPiece.clip (426915/655360) ⟨655360,32,1343488,1376256,426915,434176,13,14⟩ C000.ok n0023
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,16,164,168,52,53,6,7⟩ State.av003 76584103 := FitPiece.cutT 2 (by decide) 13 n0010 n0022
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,16,164,168,53,54,6,7⟩ State.av019 79778230 := FitPiece.plain (L019.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨80,16,164,168,53,54,6,7⟩ State.av003 76584103 := FitPiece.fee F019.valid n0070
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,26,27,6,7⟩ State.av003 76584103 := FitPiece.cutY 2 (by decide) 53 n0009 n0069
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,26,27,6,7⟩ State.av002 73848714 := FitPiece.fee F003.valid n0008
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,863092,884736,112,113⟩ State.av024 84414817 := FitPiece.plain (L020.paid State.av024)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,864194,884736,113,114⟩ State.av024 84414817 := FitPiece.plain (L021.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,863092,884736,113,114⟩ State.av024 84414817 := FitPiece.clip (432097/655360) ⟨1310720,256,2686976,2719744,864194,884736,113,114⟩ C011.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,863092,884736,56,57⟩ State.av024 84414817 := FitPiece.cutT 2 (by decide) 113 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,863092,884736,56,57⟩ State.av023 81878936 := FitPiece.fee F024.valid n0081
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,863092,884736,56,57⟩ State.av025 82616338 := FitPiece.plain (L022.paid State.av025)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,863092,884736,56,57⟩ State.av023 81878936 := FitPiece.fee F025.valid n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,431546,442368,56,57⟩ State.av023 81878936 := FitPiece.cutX 2 (by decide) 2719744 n0080 n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,431546,442368,56,57⟩ State.av022 81135320 := FitPiece.fee F023.valid n0079
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,865282,884736,114,115⟩ State.av027 84414817 := FitPiece.plain (L023.paid State.av027)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,866358,884736,115,116⟩ State.av027 84414817 := FitPiece.plain (L024.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,865282,884736,115,116⟩ State.av027 84414817 := FitPiece.clip (433179/655360) ⟨1310720,256,2686976,2719744,866358,884736,115,116⟩ C013.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,865282,884736,57,58⟩ State.av027 84414817 := FitPiece.cutT 2 (by decide) 115 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,865282,884736,57,58⟩ State.av026 81878936 := FitPiece.fee F027.valid n0091
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,865282,884736,57,58⟩ State.av028 82616338 := FitPiece.plain (L025.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,865282,884736,57,58⟩ State.av026 81878936 := FitPiece.fee F028.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,432641,442368,57,58⟩ State.av026 81878936 := FitPiece.cutX 2 (by decide) 2719744 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,432641,442368,57,58⟩ State.av022 81135320 := FitPiece.fee F026.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,431546,442368,57,58⟩ State.av022 81135320 := FitPiece.clip (432641/655360) ⟨655360,128,1343488,1376256,432641,442368,57,58⟩ C012.ok n0088
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,431546,442368,28,29⟩ State.av022 81135320 := FitPiece.cutT 2 (by decide) 57 n0078 n0087
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,431546,442368,28,29⟩ State.av021 77458556 := FitPiece.fee F022.valid n0077
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,867422,884736,116,117⟩ State.av031 84086048 := FitPiece.plain (L026.paid State.av031)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,868474,884736,117,118⟩ State.av031 84086048 := FitPiece.plain (L027.paid State.av031)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,867422,884736,117,118⟩ State.av031 84086048 := FitPiece.clip (434237/655360) ⟨1310720,256,2686976,2719744,868474,884736,117,118⟩ C015.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,867422,884736,58,59⟩ State.av031 84086048 := FitPiece.cutT 2 (by decide) 117 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,867422,884736,58,59⟩ State.av030 81550167 := FitPiece.fee F031.valid n0103
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,867422,884736,58,59⟩ State.av032 82287569 := FitPiece.plain (L028.paid State.av032)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,867422,884736,58,59⟩ State.av030 81550167 := FitPiece.fee F032.valid n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,433711,442368,58,59⟩ State.av030 81550167 := FitPiece.cutX 2 (by decide) 2719744 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,433711,442368,58,59⟩ State.av029 77941193 := FitPiece.fee F030.valid n0101
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,869514,884736,118,119⟩ State.av034 84086048 := FitPiece.plain (L029.paid State.av034)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,870542,884736,119,120⟩ State.av034 84086048 := FitPiece.plain (L030.paid State.av034)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,869514,884736,119,120⟩ State.av034 84086048 := FitPiece.clip (435271/655360) ⟨1310720,256,2686976,2719744,870542,884736,119,120⟩ C017.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,869514,884736,59,60⟩ State.av034 84086048 := FitPiece.cutT 2 (by decide) 119 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,869514,884736,59,60⟩ State.av033 81135320 := FitPiece.fee F034.valid n0113
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,869514,884736,59,60⟩ State.av035 81872722 := FitPiece.plain (L031.paid State.av035)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,869514,884736,59,60⟩ State.av033 81135320 := FitPiece.fee F035.valid n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,434757,442368,59,60⟩ State.av033 81135320 := FitPiece.cutX 2 (by decide) 2719744 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,434757,442368,59,60⟩ State.av029 77941193 := FitPiece.fee F033.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,433711,442368,59,60⟩ State.av029 77941193 := FitPiece.clip (434757/655360) ⟨655360,128,1343488,1376256,434757,442368,59,60⟩ C016.ok n0110
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,433711,442368,29,30⟩ State.av029 77941193 := FitPiece.cutT 2 (by decide) 59 n0100 n0109
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,433711,442368,29,30⟩ State.av021 77458556 := FitPiece.fee F029.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,431546,442368,29,30⟩ State.av021 77458556 := FitPiece.clip (433711/655360) ⟨655360,64,1343488,1376256,433711,442368,29,30⟩ C014.ok n0098
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,431546,442368,14,15⟩ State.av021 77458556 := FitPiece.cutT 2 (by decide) 29 n0076 n0097
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,431546,442368,14,15⟩ State.av020 76394437 := FitPiece.fee F021.valid n0075
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,871558,884736,120,121⟩ State.av039 83856259 := FitPiece.plain (L032.paid State.av039)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,872562,884736,121,122⟩ State.av039 83856259 := FitPiece.plain (L033.paid State.av039)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,871558,884736,121,122⟩ State.av039 83856259 := FitPiece.clip (436281/655360) ⟨1310720,256,2686976,2719744,872562,884736,121,122⟩ C019.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,871558,884736,60,61⟩ State.av039 83856259 := FitPiece.cutT 2 (by decide) 121 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,871558,884736,60,61⟩ State.av038 83542141 := FitPiece.fee F039.valid n0127
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,873552,884736,122,123⟩ State.av040 83782795 := FitPiece.plain (L034.paid State.av040)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,874532,884736,123,124⟩ State.av040 83782795 := FitPiece.plain (L035.paid State.av040)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,873552,884736,123,124⟩ State.av040 83782795 := FitPiece.clip (437266/655360) ⟨1310720,256,2686976,2719744,874532,884736,123,124⟩ C021.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,873552,884736,61,62⟩ State.av040 83782795 := FitPiece.cutT 2 (by decide) 123 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,873552,884736,61,62⟩ State.av038 83542141 := FitPiece.fee F040.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,871558,884736,61,62⟩ State.av038 83542141 := FitPiece.clip (436776/655360) ⟨1310720,128,2686976,2719744,873552,884736,61,62⟩ C020.ok n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,871558,884736,30,31⟩ State.av038 83542141 := FitPiece.cutT 2 (by decide) 61 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,871558,884736,30,31⟩ State.av037 77458556 := FitPiece.fee F038.valid n0125
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,871558,884736,120,121⟩ State.av042 82300376 := FitPiece.plain (L036.paid State.av042)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,871558,884736,120,121⟩ State.av041 79106249 := FitPiece.fee F042.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,872562,884736,121,122⟩ State.av043 82300376 := FitPiece.plain (L037.paid State.av043)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,872562,884736,121,122⟩ State.av041 79106249 := FitPiece.fee F043.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,256,2719744,2752512,871558,884736,121,122⟩ State.av041 79106249 := FitPiece.clip (436281/655360) ⟨1310720,256,2719744,2752512,872562,884736,121,122⟩ C022.ok n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,871558,884736,60,61⟩ State.av041 79106249 := FitPiece.cutT 2 (by decide) 121 n0140 n0142
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5472256,1747104,1769472,61,62⟩ State.av045 82542359 := FitPiece.plain (L038.paid State.av045)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5472256,1747104,1769472,61,62⟩ State.av044 79348232 := FitPiece.fee F045.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,128,5472256,5505024,1747104,1769472,61,62⟩ State.av046 79771027 := FitPiece.plain (L039.paid State.av046)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,5472256,5505024,1747104,1769472,61,62⟩ State.av044 79348232 := FitPiece.fee F046.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,873552,884736,61,62⟩ State.av044 79348232 := FitPiece.cutX 2 (by decide) 5472256 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,873552,884736,61,62⟩ State.av041 79106249 := FitPiece.fee F044.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,871558,884736,61,62⟩ State.av041 79106249 := FitPiece.clip (436776/655360) ⟨1310720,128,2719744,2752512,873552,884736,61,62⟩ C023.ok n0146
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,871558,884736,30,31⟩ State.av041 79106249 := FitPiece.cutT 2 (by decide) 61 n0139 n0145
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,871558,884736,30,31⟩ State.av037 77458556 := FitPiece.fee F041.valid n0138
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,435779,442368,30,31⟩ State.av037 77458556 := FitPiece.cutX 2 (by decide) 2719744 n0124 n0137
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,435779,442368,30,31⟩ State.av036 76612646 := FitPiece.fee F037.valid n0123
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,875500,884736,124,125⟩ State.av049 83634429 := FitPiece.plain (L040.paid State.av049)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,876458,884736,125,126⟩ State.av049 83634429 := FitPiece.plain (L041.paid State.av049)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,875500,884736,125,126⟩ State.av049 83634429 := FitPiece.clip (438229/655360) ⟨1310720,256,2686976,2719744,876458,884736,125,126⟩ C025.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,875500,884736,62,63⟩ State.av049 83634429 := FitPiece.cutT 2 (by decide) 125 n0159 n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,875500,884736,62,63⟩ State.av048 83393775 := FitPiece.fee F049.valid n0158
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,877402,884736,126,127⟩ State.av048 83393775 := FitPiece.plain (L042.paid State.av048)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,878336,884736,127,128⟩ State.av048 83393775 := FitPiece.plain (L043.paid State.av048)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,2686976,2719744,877402,884736,127,128⟩ State.av048 83393775 := FitPiece.clip (439168/655360) ⟨1310720,256,2686976,2719744,878336,884736,127,128⟩ C027.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,877402,884736,63,64⟩ State.av048 83393775 := FitPiece.cutT 2 (by decide) 127 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,875500,884736,63,64⟩ State.av048 83393775 := FitPiece.clip (438701/655360) ⟨1310720,128,2686976,2719744,877402,884736,63,64⟩ C026.ok n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,875500,884736,31,32⟩ State.av048 83393775 := FitPiece.cutT 2 (by decide) 63 n0157 n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,64,2686976,2719744,875500,884736,31,32⟩ State.av047 77310190 := FitPiece.fee F048.valid n0156
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5472256,1751000,1769472,62,63⟩ State.av051 82796635 := FitPiece.plain (L044.paid State.av051)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5472256,1751000,1769472,62,63⟩ State.av050 79602508 := FitPiece.fee F051.valid n0171
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,5472256,5505024,1751000,1769472,62,63⟩ State.av052 79762964 := FitPiece.plain (L045.paid State.av052)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,5472256,5505024,1751000,1769472,62,63⟩ State.av050 79602508 := FitPiece.fee F052.valid n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,875500,884736,62,63⟩ State.av050 79602508 := FitPiece.cutX 2 (by decide) 5472256 n0170 n0172
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5472256,1754804,1769472,126,127⟩ State.av053 80346124 := FitPiece.plain (L046.paid State.av053)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5472256,1756672,1769472,127,128⟩ State.av053 80346124 := FitPiece.plain (L047.paid State.av053)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,256,5439488,5472256,1754804,1769472,127,128⟩ State.av053 80346124 := FitPiece.clip (439168/655360) ⟨2621440,256,5439488,5472256,1756672,1769472,127,128⟩ C029.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5472256,1754804,1769472,63,64⟩ State.av053 80346124 := FitPiece.cutT 2 (by decide) 127 n0178 n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,128,5439488,5472256,1754804,1769472,63,64⟩ State.av050 79602508 := FitPiece.fee F053.valid n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,128,5472256,5505024,1754804,1769472,63,64⟩ State.av050 79602508 := FitPiece.plain (L048.paid State.av050)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,877402,884736,63,64⟩ State.av050 79602508 := FitPiece.cutX 2 (by decide) 5472256 n0176 n0181
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,875500,884736,63,64⟩ State.av050 79602508 := FitPiece.clip (438701/655360) ⟨1310720,128,2719744,2752512,877402,884736,63,64⟩ C028.ok n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,875500,884736,31,32⟩ State.av050 79602508 := FitPiece.cutT 2 (by decide) 63 n0169 n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,2719744,2752512,875500,884736,31,32⟩ State.av047 77310190 := FitPiece.fee F050.valid n0168
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,437750,442368,31,32⟩ State.av047 77310190 := FitPiece.cutX 2 (by decide) 2719744 n0155 n0167
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,437750,442368,31,32⟩ State.av036 76612646 := FitPiece.fee F047.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,435779,442368,31,32⟩ State.av036 76612646 := FitPiece.clip (437750/655360) ⟨655360,64,1343488,1376256,437750,442368,31,32⟩ C024.ok n0153
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,435779,442368,15,16⟩ State.av036 76612646 := FitPiece.cutT 2 (by decide) 31 n0122 n0152
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,435779,442368,15,16⟩ State.av020 76394437 := FitPiece.fee F036.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,431546,442368,15,16⟩ State.av020 76394437 := FitPiece.clip (435779/655360) ⟨655360,32,1343488,1376256,435779,442368,15,16⟩ C018.ok n0120
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,431546,442368,7,8⟩ State.av020 76394437 := FitPiece.cutT 2 (by decide) 15 n0074 n0119
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,431546,442368,7,8⟩ State.av002 73848714 := FitPiece.fee F020.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,26,27,7,8⟩ State.av002 73848714 := FitPiece.clip (431546/655360) ⟨655360,16,1343488,1376256,431546,442368,7,8⟩ C010.ok n0072
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,82,84,26,27,3,4⟩ State.av002 73848714 := FitPiece.cutT 2 (by decide) 7 n0007 n0071
theorem n0184 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,27,28,6,7⟩ State.av054 76329404 := FitPiece.plain (L049.paid State.av054)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,27,28,7,8⟩ State.av055 76744251 := FitPiece.plain (L050.paid State.av055)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨40,16,82,84,27,28,7,8⟩ State.av054 76329404 := FitPiece.fee F055.valid n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨40,8,82,84,27,28,3,4⟩ State.av054 76329404 := FitPiece.cutT 2 (by decide) 7 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨40,8,82,84,27,28,3,4⟩ State.av002 73848714 := FitPiece.fee F054.valid n0183
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,41,42,13,14,3,4⟩ State.av002 73848714 := FitPiece.cutY 2 (by decide) 27 n0006 n0182
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,41,42,13,14,3,4⟩ State.av000 70695427 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,41,42,13,14,1,2⟩ State.av000 70695427 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,41,42,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨41,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_41_13_4
