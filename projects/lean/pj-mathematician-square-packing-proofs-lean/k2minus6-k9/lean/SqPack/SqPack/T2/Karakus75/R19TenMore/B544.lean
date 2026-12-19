import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_19_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,7,0,1,3,16,8,2,5,1,8,2,2,12,0,3,0,5,11,4,2,0,14,15,0,0,8,0,10,4,14,6,6,27,3,7,5,3,1,5,2,13,2,8,13,4,3,2,4,8,1,21,4,19,7,1,6,4,4,1,2,2,15,19,2,2,0,7,2,15,28,7,1,0,16,3,0,5,7,4,33,0,2,1,7,3,1,1,14,5,2,11,15,8,5,1,10,0,3,1,4,2,2,0,1,25,8,8,3,1,7,7,0,2,19,3,10,2,6,1,8,0,4,7,9,20,14,1,5,2,0,7,5,1,6,0,27,3,3,7,2,6,2,0,1,7,10,9,1,2,2,5,4,6,1,7,0,7,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,3,0,1,1,0,2,1,0,0,1,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,2,2,2,1,1,1,0,0,0,0,0,0,1,1,2,0,3,0,1,0,1,0,0,2,0,1,1,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0,0,1,0,2,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,1,1,1,2,0,2,0,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,2,0,1,6,0,1,4,0,4,4,0,2,2,2,3,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,5,2,13,9,16]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [36,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,1,1,4,1,3,6,0,0,3,0,2,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,5,0,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,12,1,12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1,2,0,2,2,0,1,2,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,4,4,5,4,4,2,1]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [5,2,4,3,3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [14,1,16,8,7]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [13,2,1,1,4,3,4,16]
noncomputable def av014 := keep p014 av002
end State
namespace L000
def region : Geom := ⟨40,16,76,80,136,137,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,33549835),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1984),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8300544),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053028 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,76,80,137,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4181515),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524096),(1,16352),(1,131040),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8290304),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053028 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,152,154,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,976),(1,10481163),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131008),(1,960),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,9216),(1,3840),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,495616),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,154,156,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,48),(1,2084363),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,7936),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,267950080),(1,4165632),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,78,80,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,4181515),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,1984),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8316928),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,8359936),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,152,156,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035787),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2028),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35102058 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,304,308,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1560075),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1992),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(28,7936),(1,8382464),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,267950080),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40180464 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,608,616,1104,1108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,2084363),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1992),(1,1835781)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,7936),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,267950080),(1,1019904),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42126258 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,608,616,1108,1112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511499),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1992),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,7936),(1,8382464),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,267950080),(1,1019904),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45429658 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,608,616,1108,1112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511499),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1992),(1,6160901)]
noncomputable def ver := R19Ten.Physical.table [(28,7936),(1,8382464),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,267950080),(1,1019904),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46076694 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,308,312,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1560075),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1992),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,4165632),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41613144 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,616,624,1104,1108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,2084363),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1984),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,4165632),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43692992 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,616,624,1108,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511499),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,1992),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,4165632),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43692992 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,156,160,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2084363),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131040),(1,1992),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8366080),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36263930 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,156,160,276,278,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,2084363),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131040),(1,1984),(1,16646917)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8300544),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,519168),(1,536385536),(1,8359936),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36263930 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,152,156,278,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511499),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16352),(1,131040),(1,2012),(1,16523781)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16521984),(1,518144),(1,536385536),(1,2068480),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36429912 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,152,156,278,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,511499),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,32736),(1,131040),(1,1992),(1,16655877)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8316928),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,4165632),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36429912 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,156,160,278,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511499),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131040),(1,2040),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8300544),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16653056),(1,518144),(1,536385536),(1,8359936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36429912 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,156,160,278,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,16),(1,2084363),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131040),(1,1992),(1,16655109)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8300544),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36429912 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32056528 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32056528 38053028 = true) ∧ (PieceTen.feeOK ⟨20,8,38,40,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 32056528 33545768 = true) ∧ (PieceTen.feeOK ⟨40,8,76,80,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33545768 34220522 = true) ∧ (PieceTen.feeOK ⟨80,8,152,156,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34220522 35102058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32056528 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,38,40,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 32056528 38053028 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,38,40,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 32056528 33545768 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,76,80,138,139,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33545768 34220522 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,152,156,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 34220522 35102058 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,152,156,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 35102058 39198700 = true) ∧ (PieceTen.feeOK ⟨160,16,304,308,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 39198700 40180464 = true) ∧ (PieceTen.feeOK ⟨160,32,304,308,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 40180464 41338722 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 41338722 42126258 = true) ∧ (PieceTen.feeOK ⟨320,32,608,616,1108,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 41338722 45429658 = true) ∧ (PieceTen.feeOK ⟨320,64,608,616,1108,1112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 45429658 46076694 = true) ∧ (PieceTen.feeOK ⟨160,16,308,312,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av005 39198700 41613144 = true) ∧ (PieceTen.feeOK ⟨160,32,308,312,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 41613144 43692992 = true) ∧ (PieceTen.feeOK ⟨80,8,156,160,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av003 34220522 36263930 = true) ∧ (PieceTen.feeOK ⟨40,8,76,80,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av002 33545768 36429912 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,152,156,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 35102058 39198700 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,304,308,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 39198700 40180464 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,304,308,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 40180464 41338722 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,608,616,1104,1108,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p008 State.av007 41338722 42126258 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,608,616,1108,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av007 41338722 45429658 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,608,616,1108,1112,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p010 State.av009 45429658 46076694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,308,312,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av005 39198700 41613144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,308,312,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 41613144 43692992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,156,160,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av003 34220522 36263930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,8,76,80,139,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av002 33545768 36429912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,136,137,2,3⟩ State.av001 38053028 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,137,138,2,3⟩ State.av001 38053028 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,68,69,2,3⟩ State.av001 38053028 := PieceTen.cutY 2 (by decide) 137 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,152,154,272,276,3,4⟩ State.av001 38053028 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,154,156,272,276,3,4⟩ State.av001 38053028 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,136,138,3,4⟩ State.av001 38053028 := PieceTen.cutX 2 (by decide) 154 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,136,138,3,4⟩ State.av001 38053028 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,68,69,3,4⟩ State.av001 38053028 := PieceTen.cutX 2 (by decide) 78 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,68,69,1,2⟩ State.av001 38053028 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,68,69,1,2⟩ State.av000 32056528 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,276,278,2,3⟩ State.av004 35102058 := L005.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,552,556,6,7⟩ State.av006 40180464 := L006.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1104,1108,7,8⟩ State.av008 42126258 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1104,1108,7,8⟩ State.av007 41338722 := PieceTen.fee F008.valid n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,1108,1112,14,15⟩ State.av009 45429658 := L008.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,1108,1112,15,16⟩ State.av010 46076694 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,1108,1112,15,16⟩ State.av009 45429658 := PieceTen.fee F010.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1108,1112,7,8⟩ State.av009 45429658 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,1108,1112,7,8⟩ State.av007 41338722 := PieceTen.fee F009.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,552,556,7,8⟩ State.av007 41338722 := PieceTen.cutY 2 (by decide) 1108 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,304,308,552,556,7,8⟩ State.av006 40180464 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,552,556,3,4⟩ State.av006 40180464 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,304,308,552,556,3,4⟩ State.av005 39198700 := PieceTen.fee F006.valid n0022
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,552,556,6,7⟩ State.av011 41613144 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,1104,1108,7,8⟩ State.av012 43692992 := L011.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,1108,1112,7,8⟩ State.av012 43692992 := L012.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,552,556,7,8⟩ State.av012 43692992 := PieceTen.cutY 2 (by decide) 1108 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,308,312,552,556,7,8⟩ State.av011 41613144 := PieceTen.fee F012.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,552,556,3,4⟩ State.av011 41613144 := PieceTen.cutT 2 (by decide) 7 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,308,312,552,556,3,4⟩ State.av005 39198700 := PieceTen.fee F011.valid n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,276,278,3,4⟩ State.av005 39198700 := PieceTen.cutX 2 (by decide) 308 n0021 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,276,278,3,4⟩ State.av004 35102058 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,276,278,1,2⟩ State.av004 35102058 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,276,278,1,2⟩ State.av003 34220522 := PieceTen.fee F004.valid n0017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,276,278,2,3⟩ State.av013 36263930 := L013.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,276,278,3,4⟩ State.av013 36263930 := L014.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,276,278,1,2⟩ State.av013 36263930 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,276,278,1,2⟩ State.av003 34220522 := PieceTen.fee F013.valid n0041
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,138,139,1,2⟩ State.av003 34220522 := PieceTen.cutX 2 (by decide) 156 n0016 n0040
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,138,139,1,2⟩ State.av002 33545768 := PieceTen.fee F003.valid n0015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,278,280,2,3⟩ State.av014 36429912 := L015.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,278,280,3,4⟩ State.av014 36429912 := L016.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,278,280,1,2⟩ State.av014 36429912 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,278,280,2,3⟩ State.av014 36429912 := L017.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,278,280,3,4⟩ State.av014 36429912 := L018.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,156,160,278,280,1,2⟩ State.av014 36429912 := PieceTen.cutT 2 (by decide) 3 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,139,140,1,2⟩ State.av014 36429912 := PieceTen.cutX 2 (by decide) 156 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,76,80,139,140,1,2⟩ State.av002 33545768 := PieceTen.fee F014.valid n0045
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,69,70,1,2⟩ State.av002 33545768 := PieceTen.cutY 2 (by decide) 139 n0014 n0044
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,38,40,69,70,1,2⟩ State.av000 32056528 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,34,35,1,2⟩ State.av000 32056528 := PieceTen.cutY 2 (by decide) 69 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_45_23_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,5,7,31,14,0,5,17,50,15,2,16,0,20,0,18,8,16,17,1,11,6,29,7,32,12,1,8,16,11,6,60,23,5,10,26,14,6,34,1,46,56,5,5,0,4,22,9,6,33,10,7,24,4,23,12,2,9,31,8,7,5,14,7,25,8,28,3,23,12,5,1,2,14,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,1,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,1,0,0,0,0,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,2,0,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,9,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,0,0,1]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨80,16,360,362,184,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,131072),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23036508 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,720,724,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,532545536),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8575848448),(1,2143813632),(1,4287176704),(1,68669931520),(1,34342961152),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25249350 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,720,724,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4043309056)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25961270 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,720,724,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4110417920)]
noncomputable def ver := R19Ten.Physical.table [(80,201064965),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25961270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,360,362,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24785102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1448,1452,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,2031616),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,32145145856)]
noncomputable def ver := R19Ten.Physical.table [(80,52690944),(1,32752),(1,261664),(1,2090880),(1,1048544),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872350 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1452,1456,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,4128768),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,32145145856)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872350 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,724,728,372,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,33817088),(1,32752),(1,261920),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872350 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,724,728,372,376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,50593797),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872350 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,724,726,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,65536),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,184287749),(1,32736),(1,261664),(1,4188032),(1,1048544),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872350 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,726,728,368,376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,32145145856)]
noncomputable def ver := R19Ten.Physical.table [(80,134479872),(1,32752),(1,261664),(1,2090880),(1,1048544),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872350 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,724,728,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,532545536),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(80,34340865),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24842574 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,724,728,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4026531840)]
noncomputable def ver := R19Ten.Physical.table [(80,4456448),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,65472),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24842574 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,724,728,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(80,34341377),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24842574 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,724,726,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,264110080),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,3774873600)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24842574 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,726,728,376,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,3774873600)]
noncomputable def ver := R19Ten.Physical.table [(80,50070017),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24842574 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,32,91,92,46,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,121503744),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(82,32672),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20817620 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,91,92,46,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,327680),(1,129892352),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68602822656),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,513),(1,32672),(1,261664),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,522408),(1,65472),(1,1073552407),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20817620 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20817620 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20817620 22129502 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22129502 23036508 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23036508 24785102 = true) ∧ (PieceTen.feeOK ⟨80,32,360,362,188,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 24785102 25249350 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25249350 25961270 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 22129502 23872350 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23872350 24842574 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,23,24,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20817620 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,46,48,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20817620 22129502 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22129502 23036508 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,360,362,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23036508 24785102 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,360,362,188,192,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 24785102 25249350 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,720,724,380,384,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25249350 25961270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,181,182,92,96,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 22129502 23872350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,362,364,188,192,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 23872350 24842574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,184,188,1,2⟩ State.av002 23036508 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,376,380,2,3⟩ State.av004 25249350 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,380,384,4,5⟩ State.av005 25961270 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,380,384,5,6⟩ State.av005 25961270 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,380,384,2,3⟩ State.av005 25961270 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,380,384,2,3⟩ State.av004 25249350 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,188,192,2,3⟩ State.av004 25249350 := PieceTen.cutY 2 (by decide) 380 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,188,192,2,3⟩ State.av003 24785102 := PieceTen.fee F004.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,360,362,188,192,3,4⟩ State.av003 24785102 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,188,192,1,2⟩ State.av003 24785102 := PieceTen.cutT 2 (by decide) 3 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,188,192,1,2⟩ State.av002 23036508 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,92,96,1,2⟩ State.av002 23036508 := PieceTen.cutY 2 (by decide) 188 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,92,96,1,2⟩ State.av001 22129502 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,736,744,2,3⟩ State.av006 23872350 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,736,744,2,3⟩ State.av006 23872350 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,368,372,2,3⟩ State.av006 23872350 := PieceTen.cutX 2 (by decide) 1452 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,372,376,4,5⟩ State.av006 23872350 := L007.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,372,376,5,6⟩ State.av006 23872350 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,372,376,2,3⟩ State.av006 23872350 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,184,188,2,3⟩ State.av006 23872350 := PieceTen.cutY 2 (by decide) 372 n0021 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,368,376,3,4⟩ State.av006 23872350 := L009.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,368,376,3,4⟩ State.av006 23872350 := L010.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,184,188,3,4⟩ State.av006 23872350 := PieceTen.cutX 2 (by decide) 726 n0028 n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,184,188,1,2⟩ State.av006 23872350 := PieceTen.cutT 2 (by decide) 3 n0020 n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,376,380,2,3⟩ State.av007 24842574 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,380,384,4,5⟩ State.av007 24842574 := L012.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,380,384,5,6⟩ State.av007 24842574 := L013.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,380,384,2,3⟩ State.av007 24842574 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,188,192,2,3⟩ State.av007 24842574 := PieceTen.cutY 2 (by decide) 380 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,376,384,3,4⟩ State.av007 24842574 := L014.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,376,384,3,4⟩ State.av007 24842574 := L015.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,188,192,3,4⟩ State.av007 24842574 := PieceTen.cutX 2 (by decide) 726 n0038 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,188,192,1,2⟩ State.av007 24842574 := PieceTen.cutT 2 (by decide) 3 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,188,192,1,2⟩ State.av006 23872350 := PieceTen.fee F007.valid n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,92,96,1,2⟩ State.av006 23872350 := PieceTen.cutY 2 (by decide) 188 n0019 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,92,96,1,2⟩ State.av001 22129502 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,46,48,1,2⟩ State.av001 22129502 := PieceTen.cutX 2 (by decide) 181 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,46,48,1,2⟩ State.av000 20817620 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,46,48,2,3⟩ State.av000 20817620 := L016.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,46,48,3,4⟩ State.av000 20817620 := L017.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,46,48,1,2⟩ State.av000 20817620 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,23,24,1,2⟩ State.av000 20817620 := PieceTen.cutX 2 (by decide) 91 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,23,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_23_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_22_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,20,34,9,29,22,28,1,3,41,0,12,16,46,14,4,10,13,8,16,19,7,13,4,1,31,11,38,16,12,20,4,20,17,11,0,13,2,29,0,7,36,6,11,19,14,16,5,30,15,27,21,27,7,7,7,24,0,35,14,9,2,53,5,4,3,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,1,0,2,1,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,2,2,0,0,1,1,0,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,8,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,0,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,0,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,28,29,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,7),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1013),(1,132)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,8),(1,510),(1,62),(1,12272),(1,16256),(1,4080),(1,1008),(1,8188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19967618 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,7),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,10),(1,510),(1,62),(1,4080),(1,16240),(1,4080),(1,240),(1,4092),(1,262148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23011020 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,236,238,352,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,15),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,10),(1,510),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,4092),(1,267271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32219962 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,236,238,352,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,15),(1,62),(1,1048087),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,2146045999),(1,15),(1,8),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,4092),(1,300032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32219962 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,472,476,720,728,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047639),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,4092),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32219962 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,472,476,728,736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,132)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,8),(1,510),(1,62),(1,12272),(1,16128),(1,4080),(1,1008),(1,8188),(1,267280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34363228 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,472,476,728,736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047839),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,244)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34363228 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,944,948,1456,1472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,8),(1,510),(1,62),(1,8176),(1,16240),(1,4080),(1,240),(1,8188),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32656598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,948,952,1456,1472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1048023),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,244)]
noncomputable def ver := R19Ten.Physical.table [(20,2145398831),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32656598 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,119,120,176,184,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,992),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16320),(1,4080),(1,240),(1,4092),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27940072 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19967618 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,44,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19967618 23011020 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,88,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23011020 27940072 = true) ∧ (PieceTen.feeOK ⟨80,32,118,119,176,184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27940072 32219962 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,728,736,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32219962 32656598 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,728,736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32656598 34363228 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19967618 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,44,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19967618 23011020 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,88,92,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 23011020 27940072 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,119,176,184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27940072 32219962 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨320,32,472,476,728,736,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 32219962 32656598 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,472,476,728,736,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 32656598 34363228 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,44,46,1,2⟩ State.av000 19967618 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,88,92,1,2⟩ State.av001 23011020 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,352,360,2,3⟩ State.av003 32219962 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,352,360,3,4⟩ State.av003 32219962 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,352,360,1,2⟩ State.av003 32219962 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,720,728,1,2⟩ State.av003 32219962 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,728,736,4,5⟩ State.av005 34363228 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,728,736,5,6⟩ State.av005 34363228 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,728,736,2,3⟩ State.av005 34363228 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,728,736,2,3⟩ State.av004 32656598 := PieceTen.fee F005.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,944,948,1456,1472,3,4⟩ State.av004 32656598 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,948,952,1456,1472,3,4⟩ State.av004 32656598 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,728,736,3,4⟩ State.av004 32656598 := PieceTen.cutX 2 (by decide) 948 n0022 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,728,736,1,2⟩ State.av004 32656598 := PieceTen.cutT 2 (by decide) 3 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,728,736,1,2⟩ State.av003 32219962 := PieceTen.fee F004.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,360,368,1,2⟩ State.av003 32219962 := PieceTen.cutY 2 (by decide) 728 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,176,184,1,2⟩ State.av003 32219962 := PieceTen.cutY 2 (by decide) 360 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,176,184,1,2⟩ State.av002 27940072 := PieceTen.fee F003.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,176,184,1,2⟩ State.av002 27940072 := L009.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,88,92,1,2⟩ State.av002 27940072 := PieceTen.cutX 2 (by decide) 119 n0008 n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,88,92,1,2⟩ State.av001 23011020 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,44,46,1,2⟩ State.av001 23011020 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,44,46,1,2⟩ State.av000 19967618 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,22,23,1,2⟩ State.av000 19967618 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,22,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_22_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,32,19,32,42,27,55,16,49,31,2,15,26,27,8,9,1,114,28,46,5,11,3,14,69,65,15,0,26,22,32,46,0,9,12,44,2,9,2,18,28,8,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,88,92,136,137,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,536776203),(1,8092),(1,4080),(1,1048448),(1,2096640),(1,2092032),(1,1048064),(1,262080),(1,524096),(1,7936),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(36,62208),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21594436 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,88,92,137,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,268340747),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,6286336),(1,1048064),(1,261952),(1,524096),(1,7936),(1,50593793)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61952),(1,4194048),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16756736),(1,33357824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21594436 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,44,46,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,268340747),(1,65468),(1,4080),(1,1048448),(1,2096640),(1,8383488),(1,1048064),(1,261952),(1,524096),(1,7936),(1,58458629)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,405504),(1,61952),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,33357824),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21594436 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,88,90,138,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1008),(1,25071115),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8383488),(1,1048064),(1,262080),(1,524096),(1,8128),(1,268173829),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,405504),(1,65024),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,33292288),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21594436 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,90,92,138,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,2000),(1,134123019),(1,7960),(1,8176),(1,2097024),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,524096),(1,8128),(1,268173829),(1,2432)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,16752640),(1,66912256),(1,2031616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21594436 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21594436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21594436 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,136,137,2,3⟩ State.av000 21594436 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,88,92,137,138,2,3⟩ State.av000 21594436 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,68,69,2,3⟩ State.av000 21594436 := PieceTen.cutY 2 (by decide) 137 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,68,69,3,4⟩ State.av000 21594436 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,68,69,1,2⟩ State.av000 21594436 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,138,140,1,2⟩ State.av000 21594436 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,138,140,1,2⟩ State.av000 21594436 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,69,70,1,2⟩ State.av000 21594436 := PieceTen.cutX 2 (by decide) 90 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,34,35,1,2⟩ State.av000 21594436 := PieceTen.cutY 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_29_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,9,27,20,79,13,53,122,77,68,74,25,42,20,80,40,84,62]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,58,59,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,274432),(1,2088960),(1,134197248),(1,4194048),(1,68719215109),(1,261504),(1,8384512),(1,33523200),(1,268406240),(1,67076160),(1,1071555168),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280993404552203),(1,533069824),(1,16517120),(1,274865324032),(1,67843915776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9472856 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,59,60,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,2363392),(1,2072576),(1,536850432),(1,4192000),(1,68719215109),(1,6552960),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1071555168),(1,33554690)]
noncomputable def ver := R19Ten.Physical.table [(48,167772160),(1,532676608),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,534675456),(1,16517120),(1,274865324032),(1,1098636066816),(1,3791650816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9472856 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9472856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9472856 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,58,59,82,84,1,2⟩ State.av000 9472856 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,82,84,1,2⟩ State.av000 9472856 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,41,42,1,2⟩ State.av000 9472856 := PieceTen.cutX 2 (by decide) 59 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_07_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,57,32,74,53,34,24,6,20,36,10,0,17,9,41,44,5,9,20,26,53,108,10,12,31,48,33,25,18,27,33,1,21,7,3,43,8,28,36,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,7,8,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,15),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,2147418112),(1,281472833425455),(1,8144),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18661966 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18661966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18661966 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,37,38,1,2⟩ State.av000 18661966 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,37,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_37_0
namespace SqPack.T2.Karakus75.R19TenMore.B544
def keys := (List.append (List.append [K_19_34_2.key] (List.append [K_45_23_1.key] [K_14_22_0.key])) (List.append [K_22_34_2.key] (List.append [K_29_41_2.key] [K_07_37_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_19_34_2.key K_19_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_45_23_1.key K_45_23_1.paid) (TenAtlas.singleton K_14_22_0.key K_14_22_0.paid))) (TenAtlas.join (TenAtlas.singleton K_22_34_2.key K_22_34_2.paid) (TenAtlas.join (TenAtlas.singleton K_29_41_2.key K_29_41_2.paid) (TenAtlas.singleton K_07_37_0.key K_07_37_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B544
