import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_40_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [574,16,14,5,12,10,9,1,4,17,3,2,2,15,9,30,4,0,32,5,24,46,0,36,6,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1533,73,0,0,6,2,54,24,12,3,23,103,14,11,100,125,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,0,15,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,3,4,1,1,4,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,15,77,9,8,28,42,20,7,16,22,2,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,1,1,0,2,0,0,0,1,0,1,0,0,1,0,0,0,0,9,0,3,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,2,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,0,1,11,0,0,1,0,4,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,0,2,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,1,0,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,5,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av003
def p020 : List ℕ := [3,1,0,0,6,0,3,1,3]
noncomputable def av020 := keep p020 av002
def p021 : List ℕ := [1,1,2,0,1,0,0,1,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,8]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [0,8,0]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [0,8]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [3,0,2]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [0]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [1,1,5,0,0,0,0,0,0,0]
noncomputable def av037 := keep p037 av020
def p038 : List ℕ := [1,1,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [2,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,0,0,0]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [3,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av047
end State
namespace L000
def region : Geom := ⟨20,16,40,41,13,14,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014397534306315),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,7),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79786685 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,40,41,13,14,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(28,6),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79786685 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,160,164,52,53,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,60)]
noncomputable def ver := Physical.table [(28,4),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,511),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85391396 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,320,324,104,106,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89791937 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,324,328,104,106,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88245793 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,160,164,52,53,13,14⟩ ⟨655360,32,1310720,1343488,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨2621440,256,5242880,5308416,1707660,1722182,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89807949 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5308416,1707660,1722182,105,106⟩ ⟨2621440,256,5242880,5308416,1710064,1722182,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨2621440,256,5242880,5308416,1710064,1722182,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89807949 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L006
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,5242880,5308416,1707660,1722182,53,54⟩ ⟨2621440,128,5242880,5308416,1712444,1722182,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L007
def region : Geom := ⟨2621440,256,5242880,5308416,1712444,1722182,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89807949 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L007
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5308416,1712444,1722182,107,108⟩ ⟨2621440,256,5242880,5308416,1714800,1722182,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace L008
def region : Geom := ⟨2621440,256,5242880,5308416,1714800,1722182,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89807949 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2621440,128,5308416,5373952,1707660,1722182,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88717851 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L009
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,5308416,5373952,1707660,1722182,53,54⟩ ⟨2621440,128,5308416,5373952,1712444,1722182,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L010
def region : Geom := ⟨2621440,128,5308416,5373952,1712444,1722182,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88478925 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,64,2621440,2686976,861091,868352,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86364838 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L011
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,426915,434176,27,28⟩ ⟨655360,64,1310720,1343488,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C005
namespace L012
def region : Geom := ⟨2621440,256,5242880,5308416,1717124,1726914,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89807949 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5308416,1717124,1726914,109,110⟩ ⟨2621440,256,5242880,5308416,1719428,1726914,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨2621440,256,5242880,5308416,1719428,1726914,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89807949 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,128,5308416,5373952,1717124,1726914,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88352446 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L014
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,128,2621440,2686976,858562,863457,55,56⟩ ⟨1310720,128,2621440,2686976,860852,863457,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L015
def region : Geom := ⟨2621440,256,5242880,5308416,1721704,1726914,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89807949 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5308416,1721704,1726914,111,112⟩ ⟨2621440,256,5242880,5308416,1723956,1726914,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨2621440,256,5242880,5308416,1723956,1726914,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89807949 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,128,5308416,5373952,1721704,1726914,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88352446 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2621440,64,5242880,5308416,1726914,1736704,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89807949 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,64,5308416,5373952,1726914,1736704,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86364838 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,160,164,53,56,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84520116 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace C009
theorem ok : FittedWindow.clipOK ⟨20,16,40,41,13,14,7,8⟩ ⟨655360,16,1310720,1343488,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C009
namespace L021
def region : Geom := ⟨10485760,256,20971520,21233664,6904736,6959148,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89817430 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L021
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,256,20971520,21233664,6904736,6959148,113,114⟩ ⟨10485760,256,20971520,21233664,6913552,6959148,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C010
namespace L022
def region : Geom := ⟨10485760,256,20971520,21233664,6913552,6959148,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89817430 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10485760,128,21233664,21495808,6904736,6959148,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890904 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,10485760,10747904,3452368,3479574,57,58⟩ ⟨5242880,128,10485760,10747904,3461128,3479574,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨83886080,128,167772160,169607168,55378048,55673184,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,255),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89817430 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨83886080,128,169607168,169869312,55378048,55673184,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88361927 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,128,21233664,21495808,6922256,6959148,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890904 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5242880,64,10485760,10747904,3479574,3670016,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,28608),(0,1048320),(0,8388480),(0,137438937088),(0,17592186028032),(0,9007195058339851),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,31),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86374319 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1310720,1343488,431546,458752,29,30⟩ ⟨655360,64,1310720,1343488,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨10485760,128,20971520,21200896,6939376,7340032,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,206158413824),(0,17592186028032),(0,9007197205823499),(0,1),(0,23),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90197812 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,128,21200896,21233664,6939376,7340032,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87744698 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,128,2654208,2686976,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87744698 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L030
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,128,1310720,1343488,433711,458752,59,60⟩ ⟨655360,128,1310720,1343488,434757,458752,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C013
namespace L031
def region : Geom := ⟨2621440,256,5242880,5275648,1739028,1835008,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007197205823499),(0,1),(0,47),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90197812 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,256,5275648,5373952,1739028,1835008,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87281289 := PieceCheck.leaf _ _ _ _ 1000000000 907491932 420069508 hor ver (by decide +kernel)
end L032
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1310720,1343488,434757,458752,119,120⟩ ⟨655360,256,1310720,1343488,435271,458752,119,120⟩ 9 (435271/655360) = true := by decide +kernel
end C014
namespace L033
def region : Geom := ⟨2621440,256,5242880,5275648,1741084,1835008,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,137438937088),(0,17592186028032),(0,9007197205823499),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90197812 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,256,5275648,5373952,1741084,1835008,119,120⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87281289 := PieceCheck.leaf _ _ _ _ 1000000000 906137920 422982349 hor ver (by decide +kernel)
end L034
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,1310720,1343488,431546,458752,15,16⟩ ⟨655360,32,1310720,1343488,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C015
namespace L035
def region : Geom := ⟨10485760,256,20971520,21102592,6972464,7064356,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90252285 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,256,21102592,21495808,6972464,7064356,120,121⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86809174 := PieceCheck.leaf _ _ _ _ 1000000000 904778649 425882137 hor ver (by decide +kernel)
end L036
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5373952,1743116,1766089,121,122⟩ ⟨2621440,256,5242880,5373952,1745124,1766089,121,122⟩ 9 (436281/655360) = true := by decide +kernel
end C016
namespace L037
def region : Geom := ⟨10485760,256,20971520,21102592,6980496,7064356,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,18014396460564491),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90252285 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,256,21102592,21495808,6980496,7064356,121,122⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86809174 := PieceCheck.leaf _ _ _ _ 1000000000 903414225 428768861 hor ver (by decide +kernel)
end L038
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,5242880,5373952,1743116,1766089,61,62⟩ ⟨2621440,128,5242880,5373952,1747104,1766089,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C017
namespace L039
def region : Geom := ⟨10485760,256,20971520,21102592,6988416,7064356,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,137438937088),(0,17592186028032),(0,18014396460564491),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90268297 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,21102592,21495808,6988416,7064356,122,123⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86825186 := PieceCheck.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L040
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5373952,1747104,1766089,123,124⟩ ⟨2621440,256,5242880,5373952,1749064,1766089,123,124⟩ 9 (437266/655360) = true := by decide +kernel
end C018
namespace L041
def region : Geom := ⟨2621440,1024,5242880,5373952,1749064,1766089,492,493⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86825186 := PieceCheck.leaf _ _ _ _ 1000000000 901186323 433431898 hor ver (by decide +kernel)
end L041
namespace C019
theorem ok : FittedWindow.clipOK ⟨2621440,1024,5242880,5373952,1749064,1766089,493,494⟩ ⟨2621440,1024,5242880,5373952,1749552,1766089,493,494⟩ 9 (437388/655360) = true := by decide +kernel
end C019
namespace L042
def region : Geom := ⟨2621440,1024,5242880,5373952,1749552,1766089,493,494⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86825186 := PieceCheck.leaf _ _ _ _ 1000000000 900842415 434146222 hor ver (by decide +kernel)
end L042
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,512,5242880,5373952,1749064,1766089,247,248⟩ ⟨2621440,512,5242880,5373952,1750036,1766089,247,248⟩ 9 (437509/655360) = true := by decide +kernel
end C020
namespace L043
def region : Geom := ⟨2621440,512,5242880,5373952,1750036,1766089,247,248⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86825186 := PieceCheck.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L043
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,64,5242880,5373952,1743116,1766089,31,32⟩ ⟨2621440,64,5242880,5373952,1751000,1766089,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C021
namespace L044
def region : Geom := ⟨2621440,512,5242880,5373952,1751000,1766089,248,249⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,137438937088),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86779110 := PieceCheck.leaf _ _ _ _ 1000000000 899636362 436639914 hor ver (by decide +kernel)
end L044
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,512,5242880,5373952,1751000,1766089,249,250⟩ ⟨2621440,512,5242880,5373952,1751960,1766089,249,250⟩ 9 (437990/655360) = true := by decide +kernel
end C022
namespace L045
def region : Geom := ⟨2621440,512,5242880,5373952,1751960,1766089,249,250⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,206158413824),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86779110 := PieceCheck.leaf _ _ _ _ 1000000000 898945550 438060380 hor ver (by decide +kernel)
end L045
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5373952,1751000,1766089,125,126⟩ ⟨2621440,256,5242880,5373952,1752916,1766089,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C023
namespace L046
def region : Geom := ⟨2621440,512,5242880,5373952,1752916,1766089,250,251⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,206158413824),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86779110 := PieceCheck.leaf _ _ _ _ 1000000000 898253562 439477573 hor ver (by decide +kernel)
end L046
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,512,5242880,5373952,1752916,1766089,251,252⟩ ⟨2621440,512,5242880,5373952,1753864,1766089,251,252⟩ 9 (438466/655360) = true := by decide +kernel
end C024
namespace L047
def region : Geom := ⟨2621440,512,5242880,5373952,1753864,1766089,251,252⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,206158413824),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86779110 := PieceCheck.leaf _ _ _ _ 1000000000 897560411 440891491 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,128,5242880,5373952,1751000,1766089,63,64⟩ ⟨2621440,128,5242880,5373952,1754804,1766089,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨2621440,512,5242880,5373952,1754804,1766089,252,253⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,274877890560),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86585839 := PieceCheck.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,512,5242880,5373952,1754804,1766089,253,254⟩ ⟨2621440,512,5242880,5373952,1755740,1766089,253,254⟩ 9 (438935/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨2621440,512,5242880,5373952,1755740,1766089,253,254⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,28608),(0,1048320),(0,8388352),(0,206158413824),(0,17592186028032),(0,9007195058339851),(0,1),(0,47),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,31),(0,3),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86585839 := PieceCheck.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,5242880,5373952,1754804,1766089,127,128⟩ ⟨2621440,256,5242880,5373952,1756672,1766089,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨2621440,512,5242880,5373952,1756672,1766089,254,255⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388352),(0,274877890560),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86585839 := PieceCheck.leaf _ _ _ _ 1000000000 895474112 445113596 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,512,5242880,5373952,1756672,1766089,255,256⟩ ⟨2621440,512,5242880,5373952,1757596,1766089,255,256⟩ 9 (439399/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨2621440,512,5242880,5373952,1757596,1766089,255,256⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,206158413824),(0,17592186028032),(0,18014394313080843),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,3),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86585839 := PieceCheck.leaf _ _ _ _ 1000000000 894776439 446514414 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,32,5242880,5373952,1766089,1835008,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,17592186028032),(0,9007195058339851),(0,1),(0,7),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81562028 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,40,41,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71317589 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,40,41,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71317589 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,40,41,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71317589 79786685 = true) ∧ (PieceCheck.feeOK ⟨20,8,40,41,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 71317589 73282938 = true) ∧ (PieceCheck.feeOK ⟨20,16,40,41,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 73282938 82068828 = true) ∧ (PieceCheck.feeOK ⟨80,32,160,164,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 82068828 85391396 = true) ∧ (PieceCheck.feeOK ⟨80,64,160,164,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p005 State.av004 85391396 86348826 = true) ∧ (PieceCheck.feeOK ⟨160,64,320,324,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 86348826 89791937 = true) ∧ (PieceCheck.feeOK ⟨160,64,324,328,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av005 86348826 88245793 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av003 82068828 85770559 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 85770559 86364838 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 86364838 89807949 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 86364838 88478925 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1707660,1722182,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 88478925 88717851 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av008 85770559 86364838 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 86364838 89807949 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av013 86364838 88352446 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1721704,1726914,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p016 State.av013 86364838 89807949 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71317589 79786685 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,40,41,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 71317589 73282938 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,40,41,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 73282938 82068828 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,160,164,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 82068828 85391396 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,160,164,52,53,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p005 State.av004 85391396 86348826 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,320,324,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 86348826 89791937 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,324,328,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av005 86348826 88245793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p008 State.av003 82068828 85770559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 85770559 86364838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 86364838 89807949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,5308416,5373952,1707660,1722182,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 86364838 88478925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1707660,1722182,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 88478925 88717851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av008 85770559 86364838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 86364838 89807949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1717124,1726914,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av013 86364838 88352446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5308416,1721704,1726914,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p016 State.av013 86364838 89807949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1721704,1726914,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p017 State.av013 86364838 88352446 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1726914,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av013 86364838 89807949 = true) ∧ (PieceCheck.feeOK ⟨80,16,160,164,53,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av003 82068828 84520116 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1310720,1343488,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av002 73282938 75992440 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 75992440 81970630 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 81970630 86374319 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21233664,6904736,6959148,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 86374319 89817430 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21233664,6913552,6959148,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p024 State.av022 86374319 89817430 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6904736,6959148,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av022 86374319 87890904 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,167772160,169607168,55378048,55673184,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p026 State.av022 86374319 89817430 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,169607168,169869312,55378048,55673184,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p027 State.av022 86374319 88361927 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6922256,6959148,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p028 State.av022 86374319 87890904 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1310720,1343488,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av021 81970630 86754701 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,20971520,21200896,6939376,7340032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 86754701 90197812 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21200896,21233664,6939376,7340032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av029 86754701 87744698 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2654208,2686976,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av029 86754701 87744698 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,5308416,5373952,1721704,1726914,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p017 State.av013 86364838 88352446 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5308416,1726914,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av013 86364838 89807949 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,160,164,53,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av003 82068828 84520116 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,16,1310720,1343488,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p020 State.av002 73282938 75992440 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 75992440 81970630 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 81970630 86374319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21233664,6904736,6959148,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p023 State.av022 86374319 89817430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21233664,6913552,6959148,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p024 State.av022 86374319 89817430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6904736,6959148,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p025 State.av022 86374319 87890904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨83886080,128,167772160,169607168,55378048,55673184,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p026 State.av022 86374319 89817430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨83886080,128,169607168,169869312,55378048,55673184,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p027 State.av022 86374319 88361927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,21233664,21495808,6922256,6959148,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p028 State.av022 86374319 87890904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,1310720,1343488,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p029 State.av021 81970630 86754701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,20971520,21200896,6939376,7340032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p030 State.av029 86754701 90197812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,21200896,21233664,6939376,7340032,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p031 State.av029 86754701 87744698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,128,2654208,2686976,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p032 State.av029 86754701 87744698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1739028,1835008,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p033 State.av029 86754701 90197812 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5275648,5373952,1739028,1835008,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av029 86754701 87281289 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1741084,1835008,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p035 State.av029 86754701 90197812 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5275648,5373952,1741084,1835008,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p036 State.av029 86754701 87281289 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1310720,1343488,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p037 State.av020 75992440 81562028 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5242880,5373952,1743116,1766089,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 81562028 84357886 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1743116,1766089,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 84357886 86809174 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21102592,6972464,7064356,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 86809174 90252285 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21102592,6980496,7064356,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p041 State.av039 86809174 90252285 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1747104,1766089,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p042 State.av038 84357886 86825186 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,20971520,21102592,6988416,7064356,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p043 State.av042 86825186 90268297 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1751000,1766089,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av037 81562028 86779110 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1754804,1766089,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p045 State.av037 81562028 82182150 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1754804,1766089,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p046 State.av045 82182150 86585839 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1756672,1766089,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p047 State.av045 82182150 84134551 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,5242880,5373952,1756672,1766089,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p048 State.av047 84134551 86585839 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1739028,1835008,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p033 State.av029 86754701 90197812 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,256,5275648,5373952,1739028,1835008,118,119⟩ (906815591/1000000000) (454083467/500000000) (908166933/1000000000) State.p034 State.av029 86754701 87281289 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5275648,1741084,1835008,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p035 State.av029 86754701 90197812 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,5275648,5373952,1741084,1835008,119,120⟩ (181091787/200000000) (113351949/125000000) (906815591/1000000000) State.p036 State.av029 86754701 87281289 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,1310720,1343488,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p037 State.av020 75992440 81562028 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,5242880,5373952,1743116,1766089,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p038 State.av037 81562028 84357886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1743116,1766089,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p039 State.av038 84357886 86809174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21102592,6972464,7064356,120,121⟩ (36163883/40000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 86809174 90252285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21102592,6980496,7064356,121,122⟩ (180546023/200000000) (226024269/250000000) (36163883/40000000) State.p041 State.av039 86809174 90252285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1747104,1766089,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p042 State.av038 84357886 86825186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,20971520,21102592,6988416,7064356,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p043 State.av042 86825186 90268297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1751000,1766089,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p044 State.av037 81562028 86779110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,128,5242880,5373952,1754804,1766089,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p045 State.av037 81562028 82182150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1754804,1766089,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p046 State.av045 82182150 86585839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,256,5242880,5373952,1756672,1766089,127,128⟩ (89442719/100000000) (895822533/1000000000) (223955633/250000000) State.p047 State.av045 82182150 84134551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5373952,1756672,1766089,254,255⟩ (447562707/500000000) (895822533/1000000000) (223955633/250000000) State.p048 State.av047 84134551 86585839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,5242880,5373952,1757596,1766089,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p049 State.av047 84134551 86585839 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,512,5242880,5373952,1757596,1766089,255,256⟩ (89442719/100000000) (179025083/200000000) (447562707/500000000) State.p049 State.av047 84134551 86585839 = true := G004.all
end F049
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,40,41,13,14,4,5⟩ State.av001 79786685 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,40,41,13,14,5,6⟩ State.av001 79786685 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,40,41,13,14,2,3⟩ State.av001 79786685 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,40,41,13,14,2,3⟩ State.av000 71317589 := FitPiece.fee F001.valid n0003
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,64,160,164,52,53,24,25⟩ State.av004 85391396 := FitPiece.plain (L002.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,320,324,104,106,25,26⟩ State.av006 89791937 := FitPiece.plain (L003.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,320,324,104,106,25,26⟩ State.av005 86348826 := FitPiece.fee F006.valid n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,324,328,104,106,25,26⟩ State.av007 88245793 := FitPiece.plain (L004.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,324,328,104,106,25,26⟩ State.av005 86348826 := FitPiece.fee F007.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,64,160,164,52,53,25,26⟩ State.av005 86348826 := FitPiece.cutX 2 (by decide) 324 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,64,160,164,52,53,25,26⟩ State.av004 85391396 := FitPiece.fee F005.valid n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,160,164,52,53,12,13⟩ State.av004 85391396 := FitPiece.cutT 2 (by decide) 25 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,160,164,52,53,12,13⟩ State.av003 82068828 := FitPiece.fee F004.valid n0012
theorem n0029 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1707660,1722182,104,105⟩ State.av010 89807949 := FitPiece.plain (L005.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1710064,1722182,105,106⟩ State.av010 89807949 := FitPiece.plain (L006.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1707660,1722182,105,106⟩ State.av010 89807949 := FitPiece.clip (427516/655360) ⟨2621440,256,5242880,5308416,1710064,1722182,105,106⟩ C001.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1707660,1722182,52,53⟩ State.av010 89807949 := FitPiece.cutT 2 (by decide) 105 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1712444,1722182,106,107⟩ State.av010 89807949 := FitPiece.plain (L007.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1714800,1722182,107,108⟩ State.av010 89807949 := FitPiece.plain (L008.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1712444,1722182,107,108⟩ State.av010 89807949 := FitPiece.clip (428700/655360) ⟨2621440,256,5242880,5308416,1714800,1722182,107,108⟩ C003.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1712444,1722182,53,54⟩ State.av010 89807949 := FitPiece.cutT 2 (by decide) 107 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1707660,1722182,53,54⟩ State.av010 89807949 := FitPiece.clip (428111/655360) ⟨2621440,128,5242880,5308416,1712444,1722182,53,54⟩ C002.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1707660,1722182,26,27⟩ State.av010 89807949 := FitPiece.cutT 2 (by decide) 53 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1707660,1722182,26,27⟩ State.av009 86364838 := FitPiece.fee F010.valid n0027
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1707660,1722182,52,53⟩ State.av012 88717851 := FitPiece.plain (L009.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1707660,1722182,52,53⟩ State.av011 88478925 := FitPiece.fee F012.valid n0040
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1712444,1722182,53,54⟩ State.av011 88478925 := FitPiece.plain (L010.paid State.av011)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1707660,1722182,53,54⟩ State.av011 88478925 := FitPiece.clip (428111/655360) ⟨2621440,128,5308416,5373952,1712444,1722182,53,54⟩ C004.ok n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1707660,1722182,26,27⟩ State.av011 88478925 := FitPiece.cutT 2 (by decide) 53 n0039 n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1707660,1722182,26,27⟩ State.av009 86364838 := FitPiece.fee F011.valid n0038
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,853830,861091,26,27⟩ State.av009 86364838 := FitPiece.cutX 2 (by decide) 5308416 n0026 n0037
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,861091,868352,26,27⟩ State.av009 86364838 := FitPiece.plain (L011.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,426915,434176,26,27⟩ State.av009 86364838 := FitPiece.cutY 2 (by decide) 861091 n0025 n0043
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,426915,434176,26,27⟩ State.av008 85770559 := FitPiece.fee F009.valid n0024
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1717124,1726914,108,109⟩ State.av014 89807949 := FitPiece.plain (L012.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1719428,1726914,109,110⟩ State.av014 89807949 := FitPiece.plain (L013.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1717124,1726914,109,110⟩ State.av014 89807949 := FitPiece.clip (429857/655360) ⟨2621440,256,5242880,5308416,1719428,1726914,109,110⟩ C006.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1717124,1726914,54,55⟩ State.av014 89807949 := FitPiece.cutT 2 (by decide) 109 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1717124,1726914,54,55⟩ State.av013 86364838 := FitPiece.fee F014.valid n0050
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1717124,1726914,54,55⟩ State.av015 88352446 := FitPiece.plain (L014.paid State.av015)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1717124,1726914,54,55⟩ State.av013 86364838 := FitPiece.fee F015.valid n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2686976,858562,863457,54,55⟩ State.av013 86364838 := FitPiece.cutX 2 (by decide) 5308416 n0049 n0054
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1721704,1726914,110,111⟩ State.av016 89807949 := FitPiece.plain (L015.paid State.av016)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1723956,1726914,111,112⟩ State.av016 89807949 := FitPiece.plain (L016.paid State.av016)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5308416,1721704,1726914,111,112⟩ State.av016 89807949 := FitPiece.clip (430989/655360) ⟨2621440,256,5242880,5308416,1723956,1726914,111,112⟩ C008.ok n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1721704,1726914,55,56⟩ State.av016 89807949 := FitPiece.cutT 2 (by decide) 111 n0060 n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5308416,1721704,1726914,55,56⟩ State.av013 86364838 := FitPiece.fee F016.valid n0059
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1721704,1726914,55,56⟩ State.av017 88352446 := FitPiece.plain (L017.paid State.av017)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,5308416,5373952,1721704,1726914,55,56⟩ State.av013 86364838 := FitPiece.fee F017.valid n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2686976,860852,863457,55,56⟩ State.av013 86364838 := FitPiece.cutX 2 (by decide) 5308416 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2686976,858562,863457,55,56⟩ State.av013 86364838 := FitPiece.clip (430426/655360) ⟨1310720,128,2621440,2686976,860852,863457,55,56⟩ C007.ok n0057
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,858562,863457,27,28⟩ State.av013 86364838 := FitPiece.cutT 2 (by decide) 55 n0048 n0056
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1726914,1736704,27,28⟩ State.av018 89807949 := FitPiece.plain (L018.paid State.av018)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5308416,1726914,1736704,27,28⟩ State.av013 86364838 := FitPiece.fee F018.valid n0067
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,64,5308416,5373952,1726914,1736704,27,28⟩ State.av013 86364838 := FitPiece.plain (L019.paid State.av013)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,64,2621440,2686976,863457,868352,27,28⟩ State.av013 86364838 := FitPiece.cutX 2 (by decide) 5308416 n0066 n0068
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,429281,434176,27,28⟩ State.av013 86364838 := FitPiece.cutY 2 (by decide) 863457 n0047 n0065
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,429281,434176,27,28⟩ State.av008 85770559 := FitPiece.fee F013.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,426915,434176,27,28⟩ State.av008 85770559 := FitPiece.clip (429281/655360) ⟨655360,64,1310720,1343488,429281,434176,27,28⟩ C005.ok n0045
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,426915,434176,13,14⟩ State.av008 85770559 := FitPiece.cutT 2 (by decide) 27 n0023 n0044
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,426915,434176,13,14⟩ State.av003 82068828 := FitPiece.fee F008.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,32,160,164,52,53,13,14⟩ State.av003 82068828 := FitPiece.clip (426915/655360) ⟨655360,32,1310720,1343488,426915,434176,13,14⟩ C000.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,160,164,52,53,6,7⟩ State.av003 82068828 := FitPiece.cutT 2 (by decide) 13 n0011 n0020
theorem n0070 : FitPiece.Good Runs9.All.table ⟨80,16,160,164,53,56,6,7⟩ State.av019 84520116 := FitPiece.plain (L020.paid State.av019)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨80,16,160,164,53,56,6,7⟩ State.av003 82068828 := FitPiece.fee F019.valid n0070
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,40,41,13,14,6,7⟩ State.av003 82068828 := FitPiece.cutY 4 (by decide) 53 n0010 n0069
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,40,41,13,14,6,7⟩ State.av002 73282938 := FitPiece.fee F003.valid n0009
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6904736,6959148,112,113⟩ State.av023 89817430 := FitPiece.plain (L021.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6904736,6959148,112,113⟩ State.av022 86374319 := FitPiece.fee F023.valid n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6913552,6959148,113,114⟩ State.av024 89817430 := FitPiece.plain (L022.paid State.av024)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6913552,6959148,113,114⟩ State.av022 86374319 := FitPiece.fee F024.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21233664,6904736,6959148,113,114⟩ State.av022 86374319 := FitPiece.clip (432097/655360) ⟨10485760,256,20971520,21233664,6913552,6959148,113,114⟩ C010.ok n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6904736,6959148,56,57⟩ State.av022 86374319 := FitPiece.cutT 2 (by decide) 113 n0081 n0083
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6904736,6959148,56,57⟩ State.av025 87890904 := FitPiece.plain (L023.paid State.av025)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6904736,6959148,56,57⟩ State.av022 86374319 := FitPiece.fee F025.valid n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3452368,3479574,56,57⟩ State.av022 86374319 := FitPiece.cutX 2 (by decide) 21233664 n0080 n0086
theorem n0092 : FitPiece.Good Runs9.All.table ⟨83886080,128,167772160,169607168,55378048,55673184,57,58⟩ State.av026 89817430 := FitPiece.plain (L024.paid State.av026)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨83886080,128,167772160,169607168,55378048,55673184,57,58⟩ State.av022 86374319 := FitPiece.fee F026.valid n0092
theorem n0094 : FitPiece.Good Runs9.All.table ⟨83886080,128,169607168,169869312,55378048,55673184,57,58⟩ State.av027 88361927 := FitPiece.plain (L025.paid State.av027)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨83886080,128,169607168,169869312,55378048,55673184,57,58⟩ State.av022 86374319 := FitPiece.fee F027.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21233664,6922256,6959148,57,58⟩ State.av022 86374319 := FitPiece.cutX 8 (by decide) 169607168 n0091 n0093
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6922256,6959148,57,58⟩ State.av028 87890904 := FitPiece.plain (L026.paid State.av028)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,128,21233664,21495808,6922256,6959148,57,58⟩ State.av022 86374319 := FitPiece.fee F028.valid n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3461128,3479574,57,58⟩ State.av022 86374319 := FitPiece.cutX 2 (by decide) 21233664 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,10485760,10747904,3452368,3479574,57,58⟩ State.av022 86374319 := FitPiece.clip (432641/655360) ⟨5242880,128,10485760,10747904,3461128,3479574,57,58⟩ C011.ok n0089
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10747904,3452368,3479574,28,29⟩ State.av022 86374319 := FitPiece.cutT 2 (by decide) 57 n0079 n0088
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,64,10485760,10747904,3479574,3670016,28,29⟩ State.av022 86374319 := FitPiece.plain (L027.paid State.av022)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,431546,458752,28,29⟩ State.av022 86374319 := FitPiece.cutY 8 (by decide) 3479574 n0078 n0097
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,431546,458752,28,29⟩ State.av021 81970630 := FitPiece.fee F022.valid n0077
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21200896,6939376,7340032,58,59⟩ State.av030 90197812 := FitPiece.plain (L028.paid State.av030)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,128,20971520,21200896,6939376,7340032,58,59⟩ State.av029 86754701 := FitPiece.fee F030.valid n0104
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,128,21200896,21233664,6939376,7340032,58,59⟩ State.av031 87744698 := FitPiece.plain (L029.paid State.av031)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,128,21200896,21233664,6939376,7340032,58,59⟩ State.av029 86754701 := FitPiece.fee F031.valid n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,2621440,2654208,867422,917504,58,59⟩ State.av029 86754701 := FitPiece.cutX 8 (by decide) 21200896 n0103 n0105
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,2654208,2686976,867422,917504,58,59⟩ State.av032 87744698 := FitPiece.plain (L030.paid State.av032)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,2654208,2686976,867422,917504,58,59⟩ State.av029 86754701 := FitPiece.fee F032.valid n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,433711,458752,58,59⟩ State.av029 86754701 := FitPiece.cutX 2 (by decide) 2654208 n0102 n0107
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1739028,1835008,118,119⟩ State.av033 90197812 := FitPiece.plain (L031.paid State.av033)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1739028,1835008,118,119⟩ State.av029 86754701 := FitPiece.fee F033.valid n0113
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5373952,1739028,1835008,118,119⟩ State.av034 87281289 := FitPiece.plain (L032.paid State.av034)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5373952,1739028,1835008,118,119⟩ State.av029 86754701 := FitPiece.fee F034.valid n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,434757,458752,118,119⟩ State.av029 86754701 := FitPiece.cutX 4 (by decide) 5275648 n0112 n0114
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1741084,1835008,119,120⟩ State.av035 90197812 := FitPiece.plain (L033.paid State.av035)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5275648,1741084,1835008,119,120⟩ State.av029 86754701 := FitPiece.fee F035.valid n0119
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5373952,1741084,1835008,119,120⟩ State.av036 87281289 := FitPiece.plain (L034.paid State.av036)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,256,5275648,5373952,1741084,1835008,119,120⟩ State.av029 86754701 := FitPiece.fee F036.valid n0121
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,435271,458752,119,120⟩ State.av029 86754701 := FitPiece.cutX 4 (by decide) 5275648 n0118 n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,1310720,1343488,434757,458752,119,120⟩ State.av029 86754701 := FitPiece.clip (435271/655360) ⟨655360,256,1310720,1343488,435271,458752,119,120⟩ C014.ok n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,434757,458752,59,60⟩ State.av029 86754701 := FitPiece.cutT 2 (by decide) 119 n0111 n0116
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,1310720,1343488,433711,458752,59,60⟩ State.av029 86754701 := FitPiece.clip (434757/655360) ⟨655360,128,1310720,1343488,434757,458752,59,60⟩ C013.ok n0110
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,433711,458752,29,30⟩ State.av029 86754701 := FitPiece.cutT 2 (by decide) 59 n0101 n0109
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,433711,458752,29,30⟩ State.av021 81970630 := FitPiece.fee F029.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,1310720,1343488,431546,458752,29,30⟩ State.av021 81970630 := FitPiece.clip (433711/655360) ⟨655360,64,1310720,1343488,433711,458752,29,30⟩ C012.ok n0099
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,431546,458752,14,15⟩ State.av021 81970630 := FitPiece.cutT 2 (by decide) 29 n0076 n0098
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,431546,458752,14,15⟩ State.av020 75992440 := FitPiece.fee F021.valid n0075
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21102592,6972464,7064356,120,121⟩ State.av040 90252285 := FitPiece.plain (L035.paid State.av040)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21102592,6972464,7064356,120,121⟩ State.av039 86809174 := FitPiece.fee F040.valid n0132
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,256,21102592,21495808,6972464,7064356,120,121⟩ State.av039 86809174 := FitPiece.plain (L036.paid State.av039)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1743116,1766089,120,121⟩ State.av039 86809174 := FitPiece.cutX 4 (by decide) 21102592 n0131 n0133
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21102592,6980496,7064356,121,122⟩ State.av041 90252285 := FitPiece.plain (L037.paid State.av041)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21102592,6980496,7064356,121,122⟩ State.av039 86809174 := FitPiece.fee F041.valid n0137
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,21102592,21495808,6980496,7064356,121,122⟩ State.av039 86809174 := FitPiece.plain (L038.paid State.av039)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1745124,1766089,121,122⟩ State.av039 86809174 := FitPiece.cutX 4 (by decide) 21102592 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1743116,1766089,121,122⟩ State.av039 86809174 := FitPiece.clip (436281/655360) ⟨2621440,256,5242880,5373952,1745124,1766089,121,122⟩ C016.ok n0135
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1743116,1766089,60,61⟩ State.av039 86809174 := FitPiece.cutT 2 (by decide) 121 n0130 n0134
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1743116,1766089,60,61⟩ State.av038 84357886 := FitPiece.fee F039.valid n0129
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21102592,6988416,7064356,122,123⟩ State.av043 90268297 := FitPiece.plain (L039.paid State.av043)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,256,20971520,21102592,6988416,7064356,122,123⟩ State.av042 86825186 := FitPiece.fee F043.valid n0144
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,256,21102592,21495808,6988416,7064356,122,123⟩ State.av042 86825186 := FitPiece.plain (L040.paid State.av042)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1747104,1766089,122,123⟩ State.av042 86825186 := FitPiece.cutX 4 (by decide) 21102592 n0143 n0145
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5242880,5373952,1749064,1766089,492,493⟩ State.av042 86825186 := FitPiece.plain (L041.paid State.av042)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5242880,5373952,1749552,1766089,493,494⟩ State.av042 86825186 := FitPiece.plain (L042.paid State.av042)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,5242880,5373952,1749064,1766089,493,494⟩ State.av042 86825186 := FitPiece.clip (437388/655360) ⟨2621440,1024,5242880,5373952,1749552,1766089,493,494⟩ C019.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1749064,1766089,246,247⟩ State.av042 86825186 := FitPiece.cutT 2 (by decide) 493 n0149 n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1750036,1766089,247,248⟩ State.av042 86825186 := FitPiece.plain (L043.paid State.av042)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1749064,1766089,247,248⟩ State.av042 86825186 := FitPiece.clip (437509/655360) ⟨2621440,512,5242880,5373952,1750036,1766089,247,248⟩ C020.ok n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1749064,1766089,123,124⟩ State.av042 86825186 := FitPiece.cutT 2 (by decide) 247 n0148 n0152
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1747104,1766089,123,124⟩ State.av042 86825186 := FitPiece.clip (437266/655360) ⟨2621440,256,5242880,5373952,1749064,1766089,123,124⟩ C018.ok n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1747104,1766089,61,62⟩ State.av042 86825186 := FitPiece.cutT 2 (by decide) 123 n0142 n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1747104,1766089,61,62⟩ State.av038 84357886 := FitPiece.fee F042.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1743116,1766089,61,62⟩ State.av038 84357886 := FitPiece.clip (436776/655360) ⟨2621440,128,5242880,5373952,1747104,1766089,61,62⟩ C017.ok n0140
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1743116,1766089,30,31⟩ State.av038 84357886 := FitPiece.cutT 2 (by decide) 61 n0128 n0139
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1743116,1766089,30,31⟩ State.av037 81562028 := FitPiece.fee F038.valid n0127
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1751000,1766089,248,249⟩ State.av044 86779110 := FitPiece.plain (L044.paid State.av044)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1751960,1766089,249,250⟩ State.av044 86779110 := FitPiece.plain (L045.paid State.av044)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1751000,1766089,249,250⟩ State.av044 86779110 := FitPiece.clip (437990/655360) ⟨2621440,512,5242880,5373952,1751960,1766089,249,250⟩ C022.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1751000,1766089,124,125⟩ State.av044 86779110 := FitPiece.cutT 2 (by decide) 249 n0159 n0160
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1752916,1766089,250,251⟩ State.av044 86779110 := FitPiece.plain (L046.paid State.av044)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1753864,1766089,251,252⟩ State.av044 86779110 := FitPiece.plain (L047.paid State.av044)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1752916,1766089,251,252⟩ State.av044 86779110 := FitPiece.clip (438466/655360) ⟨2621440,512,5242880,5373952,1753864,1766089,251,252⟩ C024.ok n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1752916,1766089,125,126⟩ State.av044 86779110 := FitPiece.cutT 2 (by decide) 251 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1751000,1766089,125,126⟩ State.av044 86779110 := FitPiece.clip (438229/655360) ⟨2621440,256,5242880,5373952,1752916,1766089,125,126⟩ C023.ok n0163
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1751000,1766089,62,63⟩ State.av044 86779110 := FitPiece.cutT 2 (by decide) 125 n0158 n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1751000,1766089,62,63⟩ State.av037 81562028 := FitPiece.fee F044.valid n0157
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1754804,1766089,252,253⟩ State.av046 86585839 := FitPiece.plain (L048.paid State.av046)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1755740,1766089,253,254⟩ State.av046 86585839 := FitPiece.plain (L049.paid State.av046)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1754804,1766089,253,254⟩ State.av046 86585839 := FitPiece.clip (438935/655360) ⟨2621440,512,5242880,5373952,1755740,1766089,253,254⟩ C026.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1754804,1766089,126,127⟩ State.av046 86585839 := FitPiece.cutT 2 (by decide) 253 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1754804,1766089,126,127⟩ State.av045 82182150 := FitPiece.fee F046.valid n0171
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1756672,1766089,254,255⟩ State.av048 86585839 := FitPiece.plain (L050.paid State.av048)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1756672,1766089,254,255⟩ State.av047 84134551 := FitPiece.fee F048.valid n0179
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1757596,1766089,255,256⟩ State.av049 86585839 := FitPiece.plain (L051.paid State.av049)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1757596,1766089,255,256⟩ State.av047 84134551 := FitPiece.fee F049.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,512,5242880,5373952,1756672,1766089,255,256⟩ State.av047 84134551 := FitPiece.clip (439399/655360) ⟨2621440,512,5242880,5373952,1757596,1766089,255,256⟩ C028.ok n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1756672,1766089,127,128⟩ State.av047 84134551 := FitPiece.cutT 2 (by decide) 255 n0178 n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1756672,1766089,127,128⟩ State.av045 82182150 := FitPiece.fee F047.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,5242880,5373952,1754804,1766089,127,128⟩ State.av045 82182150 := FitPiece.clip (439168/655360) ⟨2621440,256,5242880,5373952,1756672,1766089,127,128⟩ C027.ok n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1754804,1766089,63,64⟩ State.av045 82182150 := FitPiece.cutT 2 (by decide) 127 n0170 n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1754804,1766089,63,64⟩ State.av037 81562028 := FitPiece.fee F045.valid n0169
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,128,5242880,5373952,1751000,1766089,63,64⟩ State.av037 81562028 := FitPiece.clip (438701/655360) ⟨2621440,128,5242880,5373952,1754804,1766089,63,64⟩ C025.ok n0168
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1751000,1766089,31,32⟩ State.av037 81562028 := FitPiece.cutT 2 (by decide) 63 n0156 n0167
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,5242880,5373952,1743116,1766089,31,32⟩ State.av037 81562028 := FitPiece.clip (437750/655360) ⟨2621440,64,5242880,5373952,1751000,1766089,31,32⟩ C021.ok n0155
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5373952,1743116,1766089,15,16⟩ State.av037 81562028 := FitPiece.cutT 2 (by decide) 31 n0126 n0154
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,32,5242880,5373952,1766089,1835008,15,16⟩ State.av037 81562028 := FitPiece.plain (L052.paid State.av037)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,435779,458752,15,16⟩ State.av037 81562028 := FitPiece.cutY 4 (by decide) 1766089 n0125 n0183
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,435779,458752,15,16⟩ State.av020 75992440 := FitPiece.fee F037.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,32,1310720,1343488,431546,458752,15,16⟩ State.av020 75992440 := FitPiece.clip (435779/655360) ⟨655360,32,1310720,1343488,435779,458752,15,16⟩ C015.ok n0123
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,431546,458752,7,8⟩ State.av020 75992440 := FitPiece.cutT 2 (by decide) 15 n0074 n0122
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,16,1310720,1343488,431546,458752,7,8⟩ State.av002 73282938 := FitPiece.fee F020.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨20,16,40,41,13,14,7,8⟩ State.av002 73282938 := FitPiece.clip (431546/655360) ⟨655360,16,1310720,1343488,431546,458752,7,8⟩ C009.ok n0072
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,40,41,13,14,3,4⟩ State.av002 73282938 := FitPiece.cutT 2 (by decide) 7 n0008 n0071
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,40,41,13,14,3,4⟩ State.av000 71317589 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,40,41,13,14,1,2⟩ State.av000 71317589 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,40,41,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨40,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_40_13_4
