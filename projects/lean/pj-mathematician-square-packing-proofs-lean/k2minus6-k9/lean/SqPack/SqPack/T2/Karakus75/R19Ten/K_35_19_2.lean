import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,7,1,0,4,38,5,1,8,23,6,11,4,2,33,20,11,7,13,16,14,7,5,5,5,2,13,2,14,4,7,3,16,3,19,4,12,16,6,4,4,1,5,15,26,7,18,38,3,4,13,13,2,35,0,2,1,7,5,8,7,5,14,15,0,7,5,1,11,5,4,5,2,25,8,5,2,3,7,1,7,0,2,19,3,4,15,1,8,0,4,9,7,29,7,8,0,4,2,5,1,6,24,3,3,14,1,7,0,1,18,9,1,2,8,4,4,3,8,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,2,1,1,0,1,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,2,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,16,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,6,9,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,3,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,6,0,2,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [2,5,1,10,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,0,3,1,2,2,1]
noncomputable def av009 := keep p009 av000
end State
namespace L000
def region : Geom := ⟨80,16,280,282,152,156,2,3⟩
noncomputable def hor := Physical.table [(30,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16584704)]
noncomputable def ver := Physical.table [(60,33033227),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8136),(1,243461)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32790956 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,282,284,152,156,2,3⟩
noncomputable def hor := Physical.table [(30,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16453632)]
noncomputable def ver := Physical.table [(60,33031179),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8136),(1,505605),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32790956 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,560,564,304,308,3,4⟩
noncomputable def hor := Physical.table [(28,1792),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16322560),(1,2097152)]
noncomputable def ver := Physical.table [(60,33197067),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,245509),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32999796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,560,564,308,312,3,4⟩
noncomputable def hor := Physical.table [(28,1280),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,3932160)]
noncomputable def ver := Physical.table [(60,33065995),(1,2044),(1,60),(1,32704),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8152),(1,1029893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32999796 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,564,568,304,308,6,7⟩
noncomputable def hor := Physical.table [(28,1792),(1,8382464),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16322560)]
noncomputable def ver := Physical.table [(60,3671051),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,259845),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309834 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,564,568,308,312,6,7⟩
noncomputable def hor := Physical.table [(28,1024),(1,8382464),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,2883584)]
noncomputable def ver := Physical.table [(60,33031179),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,393152),(1,8136),(1,1029893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309834 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1128,1132,608,616,7,8⟩
noncomputable def hor := Physical.table [(28,1792),(1,8382464),(1,8372224),(1,520192),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16322560),(1,2097152)]
noncomputable def ver := Physical.table [(60,3965963),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,1029893),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35303590 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1132,1136,608,616,7,8⟩
noncomputable def hor := Physical.table [(28,1792),(1,8382464),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16322560),(1,2883584)]
noncomputable def ver := Physical.table [(60,3671563),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,1029893),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35303590 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,564,568,308,312,7,8⟩
noncomputable def hor := Physical.table [(28,512),(1,4188160),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,3932160)]
noncomputable def ver := Physical.table [(60,33162251),(1,2044),(1,60),(1,81856),(1,261888),(1,1048064),(1,524032),(1,65504),(1,524224),(1,8136),(1,767749),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35303590 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,280,282,156,160,1,2⟩
noncomputable def hor := Physical.table [(30,2091008),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,3932160)]
noncomputable def ver := Physical.table [(58,9104),(1,33031179),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65472),(1,524224),(1,8136),(1,243461),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064698 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,282,284,156,160,1,2⟩
noncomputable def hor := Physical.table [(30,2091008),(1,8372224),(1,3665920),(1,129536),(1,33541632),(1,1098439985175),(1,16521984),(1,523264),(1,267950080),(1,16748544),(1,3670016)]
noncomputable def ver := Physical.table [(60,33031179),(1,2044),(1,60),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,262080),(1,8136),(1,1029893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30769024 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,284,286,152,156,2,3⟩
noncomputable def hor := Physical.table [(28,512),(1,8382464),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,267950080),(1,16453632)]
noncomputable def ver := Physical.table [(60,3670026),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8136),(1,2078469),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31104730 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,286,288,152,156,2,3⟩
noncomputable def hor := Physical.table [(30,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16322560)]
noncomputable def ver := Physical.table [(60,8913920),(1,1976),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8136),(1,16774917),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31104730 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,284,286,156,160,2,3⟩
noncomputable def hor := Physical.table [(30,6285312),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267950080),(1,16748544),(1,2621440)]
noncomputable def ver := Physical.table [(60,3670024),(1,1980),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8140),(1,2078469),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31104730 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,286,288,156,160,2,3⟩
noncomputable def hor := Physical.table [(30,6285312),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,2883584)]
noncomputable def ver := Physical.table [(60,25690112),(1,1976),(1,60),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8136),(1,50312965),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31104730 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,142,144,76,78,3,4⟩
noncomputable def hor := Physical.table [(28,1792),(1,8382464),(1,8372224),(1,4190208),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,519168),(1,267950080),(1,16322560),(1,2097152)]
noncomputable def ver := Physical.table [(60,3671051),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,1031941),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31104730 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,142,144,78,80,3,4⟩
noncomputable def hor := Physical.table [(28,1536),(1,6285312),(1,8372224),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16521984),(1,519168),(1,536385536),(1,16748544),(1,3932160)]
noncomputable def ver := Physical.table [(60,3671043),(1,1816),(1,60),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,262080),(1,8136),(1,10467077),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31104730 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28047916 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28047916 30383330 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30383330 32380618 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32380618 32790956 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 32380618 32999796 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,152,156,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 32999796 34309834 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,152,156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 34309834 35303590 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 30383330 30769024 = true) ∧ (PieceTen.feeOK ⟨80,8,280,282,156,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 30769024 34064698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28047916 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28047916 30383330 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,76,78,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30383330 32380618 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,76,78,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 32380618 32790956 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,140,142,76,78,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 32380618 32999796 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,282,284,152,156,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 32999796 34309834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,282,284,152,156,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 34309834 35303590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,140,142,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 30383330 30769024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,280,282,156,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 30769024 34064698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,71,72,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 28047916 31104730 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,71,72,38,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 28047916 31104730 = true := G001.all
end F009
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,152,156,2,3⟩ State.av003 32790956 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,152,156,2,3⟩ State.av003 32790956 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,76,78,2,3⟩ State.av003 32790956 := PieceTen.cutX 2 (by decide) 282 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,76,78,2,3⟩ State.av002 32380618 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,304,308,3,4⟩ State.av004 32999796 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,308,312,3,4⟩ State.av004 32999796 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,152,156,3,4⟩ State.av004 32999796 := PieceTen.cutY 2 (by decide) 308 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,304,308,6,7⟩ State.av005 34309834 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,308,312,6,7⟩ State.av005 34309834 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,152,156,6,7⟩ State.av005 34309834 := PieceTen.cutY 2 (by decide) 308 n0018 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,608,616,7,8⟩ State.av006 35303590 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,608,616,7,8⟩ State.av006 35303590 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,304,308,7,8⟩ State.av006 35303590 := PieceTen.cutX 2 (by decide) 1132 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,308,312,7,8⟩ State.av006 35303590 := L008.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,152,156,7,8⟩ State.av006 35303590 := PieceTen.cutY 2 (by decide) 308 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,152,156,7,8⟩ State.av005 34309834 := PieceTen.fee F006.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,152,156,3,4⟩ State.av005 34309834 := PieceTen.cutT 2 (by decide) 7 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,152,156,3,4⟩ State.av004 32999796 := PieceTen.fee F005.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,76,78,3,4⟩ State.av004 32999796 := PieceTen.cutX 2 (by decide) 282 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,76,78,3,4⟩ State.av002 32380618 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,76,78,1,2⟩ State.av002 32380618 := PieceTen.cutT 2 (by decide) 3 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,76,78,1,2⟩ State.av001 30383330 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,156,160,1,2⟩ State.av008 34064698 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,280,282,156,160,1,2⟩ State.av007 30769024 := PieceTen.fee F008.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,282,284,156,160,1,2⟩ State.av007 30769024 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,78,80,1,2⟩ State.av007 30769024 := PieceTen.cutX 2 (by decide) 282 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,78,80,1,2⟩ State.av001 30383330 := PieceTen.fee F007.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,38,40,1,2⟩ State.av001 30383330 := PieceTen.cutY 2 (by decide) 78 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,38,40,1,2⟩ State.av000 28047916 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,152,156,2,3⟩ State.av009 31104730 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,152,156,2,3⟩ State.av009 31104730 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,76,78,2,3⟩ State.av009 31104730 := PieceTen.cutX 2 (by decide) 286 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,156,160,2,3⟩ State.av009 31104730 := L013.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,156,160,2,3⟩ State.av009 31104730 := L014.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,78,80,2,3⟩ State.av009 31104730 := PieceTen.cutX 2 (by decide) 286 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,38,40,2,3⟩ State.av009 31104730 := PieceTen.cutY 2 (by decide) 78 n0034 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,76,78,3,4⟩ State.av009 31104730 := L015.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,78,80,3,4⟩ State.av009 31104730 := L016.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,38,40,3,4⟩ State.av009 31104730 := PieceTen.cutY 2 (by decide) 78 n0041 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,38,40,1,2⟩ State.av009 31104730 := PieceTen.cutT 2 (by decide) 3 n0033 n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,38,40,1,2⟩ State.av000 28047916 := PieceTen.fee F009.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,19,20,1,2⟩ State.av000 28047916 := PieceTen.cutX 2 (by decide) 71 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,19,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,35,36,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_19_2
