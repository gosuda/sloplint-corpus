import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_13_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,35,0,4,19,3,21,11,28,0,5,22,7,17,1,5,18,9,4,4,2,4,27,19,9,1,4,20,9,0,2,5,10,20,11,7,1,11,1,8,4,9,8,17,8,3,2,13,11,6,10,0,10,6,16,2,2,0,19,16,3,5,6,6,13,7,5,0,0,5,6,7,3,3,17,5,18,5,1,17,1,3,2,6,12,18,20,5,4,2,10,7,1,22,1,5,7,8,8,3,14,12,3,3,1,0,1,9,0,10,12,1,0,3,8,0,11,22,0,0,18,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,1,1,0,1,0,2,0,5,1,1,0,1,2,0,2,0,4,0,2,1,2,1,1,0,0,1,1,2,1,3,0,2,2,0,1,1,0,2,0,2,2,1,1,2,2,1,2,1,0,0,2,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,2,0,1,6,0,3,3,9,1,0,0,5,1,4,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,2,0,17,6,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,1,1,0,1,0,1,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,7]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [13,2,14,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨40,16,176,178,52,54,2,3⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,1048576)]
noncomputable def ver := Physical.table [(78,8),(1,65293),(1,63),(1,2046),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,279)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20776924 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,176,178,54,56,2,3⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,488374272)]
noncomputable def ver := Physical.table [(78,16),(1,261893),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,62),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20776924 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,176,177,52,56,6,7⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,421265408)]
noncomputable def ver := Physical.table [(78,60),(1,261959),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,62),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33021882 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,352,354,104,108,7,8⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,404226048)]
noncomputable def ver := Physical.table [(78,60),(1,65535),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,62),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34890900 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,704,706,216,224,7,8⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,51681343571991)]
noncomputable def ver := Physical.table [(78,60),(1,262143),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868472 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1412,1416,432,440,7,8⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,136052736)]
noncomputable def ver := Physical.table [(78,60),(1,65287),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,4094),(1,62),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868472 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1412,1416,440,448,7,8⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,488505344),(1,16496971483156)]
noncomputable def ver := Physical.table [(78,60),(1,196423),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868472 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,354,356,104,108,3,4⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,404226048)]
noncomputable def ver := Physical.table [(78,60),(1,65303),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,62),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25958154 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,354,356,108,112,6,7⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928)]
noncomputable def ver := Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,62),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27705788 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,708,712,216,220,7,8⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,404488192)]
noncomputable def ver := Physical.table [(78,60),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,62),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28224940 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,708,712,220,224,7,8⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1072693248),(1,1072168960),(1,66977792),(1,33488896),(1,524156928),(1,5501855203332)]
noncomputable def ver := Physical.table [(78,60),(1,261893),(1,62),(1,2046),(1,8191),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,60),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28224940 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,178,180,52,54,1,2⟩
noncomputable def hor := Physical.table [(16,114688),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33488896)]
noncomputable def ver := Physical.table [(80,65285),(1,63),(1,2046),(1,8191),(1,4095),(1,8191),(1,16383),(1,131071),(1,4094),(1,126),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15086288 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,178,180,54,56,2,3⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,404488192)]
noncomputable def ver := Physical.table [(80,261893),(1,62),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,254),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15086288 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,178,180,54,56,3,4⟩
noncomputable def hor := Physical.table [(18,17146314752),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,438042624),(1,1099513724928)]
noncomputable def ver := Physical.table [(78,8),(1,65285),(1,63),(1,2046),(1,8191),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,126),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15086288 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15086288 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15086288 20776924 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,26,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 20776924 24557260 = true) ∧ (PieceTen.feeOK ⟨40,16,176,177,52,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24557260 33021882 = true) ∧ (PieceTen.feeOK ⟨40,32,176,177,52,56,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 33021882 34890900 = true) ∧ (PieceTen.feeOK ⟨80,32,352,354,108,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 34890900 36868472 = true) ∧ (PieceTen.feeOK ⟨40,16,177,178,52,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 24557260 25958154 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 25958154 27705788 = true) ∧ (PieceTen.feeOK ⟨80,32,354,356,108,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 27705788 28224940 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15086288 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,26,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15086288 20776924 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,88,89,26,28,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 20776924 24557260 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,176,177,52,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 24557260 33021882 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,176,177,52,56,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 33021882 34890900 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,352,354,108,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 34890900 36868472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,177,178,52,56,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 24557260 25958154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,354,356,108,112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 25958154 27705788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,354,356,108,112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 27705788 28224940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,52,54,2,3⟩ State.av001 20776924 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,54,56,2,3⟩ State.av001 20776924 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,26,28,2,3⟩ State.av001 20776924 := PieceTen.cutY 2 (by decide) 54 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,52,56,6,7⟩ State.av003 33021882 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,104,108,7,8⟩ State.av004 34890900 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,704,706,216,224,7,8⟩ State.av005 36868472 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,432,440,7,8⟩ State.av005 36868472 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,440,448,7,8⟩ State.av005 36868472 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,706,708,216,224,7,8⟩ State.av005 36868472 := PieceTen.cutY 2 (by decide) 440 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,108,112,7,8⟩ State.av005 36868472 := PieceTen.cutX 2 (by decide) 706 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,108,112,7,8⟩ State.av004 34890900 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,52,56,7,8⟩ State.av004 34890900 := PieceTen.cutY 2 (by decide) 108 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,52,56,7,8⟩ State.av003 33021882 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,52,56,3,4⟩ State.av003 33021882 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,52,56,3,4⟩ State.av002 24557260 := PieceTen.fee F003.valid n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,104,108,3,4⟩ State.av006 25958154 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,108,112,6,7⟩ State.av007 27705788 := L008.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,216,220,7,8⟩ State.av008 28224940 := L009.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,220,224,7,8⟩ State.av008 28224940 := L010.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,108,112,7,8⟩ State.av008 28224940 := PieceTen.cutY 2 (by decide) 220 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,108,112,7,8⟩ State.av007 27705788 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,108,112,3,4⟩ State.av007 27705788 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,108,112,3,4⟩ State.av006 25958154 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,52,56,3,4⟩ State.av006 25958154 := PieceTen.cutY 2 (by decide) 108 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,52,56,3,4⟩ State.av002 24557260 := PieceTen.fee F006.valid n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,26,28,3,4⟩ State.av002 24557260 := PieceTen.cutX 2 (by decide) 177 n0009 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,26,28,3,4⟩ State.av001 20776924 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,26,28,1,2⟩ State.av001 20776924 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,26,28,1,2⟩ State.av000 15086288 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,52,54,1,2⟩ State.av000 15086288 := L011.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,54,56,2,3⟩ State.av000 15086288 := L012.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,54,56,3,4⟩ State.av000 15086288 := L013.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,54,56,1,2⟩ State.av000 15086288 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,26,28,1,2⟩ State.av000 15086288 := PieceTen.cutY 2 (by decide) 54 n0032 n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,13,14,1,2⟩ State.av000 15086288 := PieceTen.cutX 2 (by decide) 89 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,13,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,44,45,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_13_2
