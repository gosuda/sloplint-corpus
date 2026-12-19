import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_27_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,6,0,2,0,10,2,4,1,22,4,0,5,4,14,8,15,0,1,2,9,7,4,3,5,3,2,4,1,1,9,1,14,5,2,0,3,8,4,0,8,12,17,0,9,16,2,1,9,8,6,19,2,2,7,1,7,0,4,18,2,4,3,3,2,14,8,41,3,0,9,10,0,20,2,14,6,4,1,4,9,1,5,7,11,6,0,3,2,0,2,7,12,0,10,0,2,8,10,8,0,2,1,2,5,3,2,4,3,11,0,1,18,4,2,4,4,0,0,6,4,6,12,4,8,18,6,0,10,4,5,3,5,1,6,0,9,8,1,3,6,1,10,1,7,5,3,4,25,9,2,3,0,1,12,2,1,20,9,9,3,6,12,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,3,0,2,1,4,0,0,0,1,0,3,0,2,1,0,0,1,2,1,1,2,0,3,1,0,2,1,2,1,0,0,1,0,0,0,0,0,0,0,3,2,2,2,2,0,1,3,0,0,1,2,6,1,1,1,3,1,2,0,1,1,1,1,2,0,5,0,0,0,6,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,7,1,1,3,3,0,2,4,0,2,3,1,11,4,1,0,1,0,4,1,0,0,2,1,2,1,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,12,16,18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,5,27,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,6,0,10,1,9,1,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,0,5,2,3,0,1,5,1,2,3,5,1,8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [5,2,5,0,0,2,1,0,1,6,1,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [12,7,0,9,14,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [2,7,3,0,0,1,3,0,2,5,2,0,2,23,0,7,0,7,1,4,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [7,20,37,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4,2,3,4,0,1,4,0,4,2,2,1,1,0,0,4,0,0,1,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,4,2,1,1,5,0,1,8,3,0,2,1,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,9,0,0,2,0,1,6]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,0,3,2,0,0,0,1,0,1,2,3,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,11,2,6,9,8]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [4,1,2,2,2,0,4,0,1,0,4,4,2,4,0,1,3,1,0,0,1,0,1]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [3,6,0,16,1,0,4,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,1,1,1,1,1,0,1,1,1,0,2,1,2,0,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,0,0,6,1]
noncomputable def av020 := keep p020 av019
end State
namespace L000
def region : Geom := ⟨40,16,108,110,148,150,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,4186112),(1,67105280),(1,134184960),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34172040 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,108,110,148,150,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,4186112),(1,67105280),(1,134184960),(1,1073739776),(1,33550336),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,264241152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34172040 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,432,440,592,594,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454294 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,432,440,592,594,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454294 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,432,440,594,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589737984),(1,4294901760),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35765140 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,108,110,150,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,4032),(1,2088960),(1,8385024),(1,16744448),(1,1073739776),(1,134213632),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,8291840),(1,1051104)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,33529856),(1,8589672448),(1,8589869056),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31407902 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,4,55,56,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,3584),(1,8064),(1,4186112),(1,67105280),(1,67076096),(1,1073721344),(1,134213632),(1,33550336),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,8291840),(1,1050688)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,491520),(1,265289728),(1,16748544),(1,16754688),(1,33529856),(1,1073545216),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28200184 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,216,220,296,298,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,226493451),(1,7680),(1,8128),(1,4186112),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,98786344979),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42623542 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,216,220,296,298,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,33554432),(1,7680),(1,8064),(1,2088960),(1,16773632),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,82680217600),(1,14417920),(1,507904),(1,535822336),(1,16748544),(1,16771072),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43741974 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,216,220,298,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,7680),(1,8128),(1,2088960),(1,8385024),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,22550677527),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67102720),(1,369074176),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35577548 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,432,436,592,596,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,33554432),(1,7680),(1,8064),(1,2088960),(1,50328064),(1,67076096),(1,1073739776),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,82680217605),(1,14417920),(1,507904),(1,535822336),(1,16748544),(1,16754688),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43501102 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,432,436,592,596,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,100663296),(1,1024),(1,8064),(1,2088960),(1,58716672),(1,50298880),(1,704641024),(1,134214720),(1,33550336),(1,261888),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,26845642769),(1,14417920),(1,507904),(1,535822336),(1,50302976),(1,16754688),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,510976),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46075566 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,432,436,596,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,5120),(1,8064),(1,2088960),(1,41939456),(1,16744448),(1,1073739776),(1,134214720),(1,33550336),(1,524032),(1,4294705669),(1,65408),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(40,82680219648),(1,14417920),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,301965312),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35892332 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,109,110,148,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8388608),(1,5120),(1,8064),(1,2088960),(1,67105280),(1,67076096),(1,1073739776),(1,134214720),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,2528)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,507904),(1,267386880),(1,16748544),(1,16754688),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,3419406336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33690926 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,4,55,56,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1024),(1,16256),(1,4186112),(1,67105280),(1,33521664),(1,1073723392),(1,134213632),(1,134213632),(1,524032),(1,4294705669),(1,64896),(1,1040384),(1,4097536),(1,2112)]
noncomputable def ver := R19Ten.Physical.table [(42,10223616),(1,229376),(1,267386880),(1,16584704),(1,16754688),(1,33529856),(1,8589737984),(1,2147418112),(1,133956112),(1,2198487434251),(1,16678912),(1,1035264),(1,1061158912),(1,7714373632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25642490 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20339784 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20339784 28200184 = true) ∧ (PieceTen.feeOK ⟨20,4,54,55,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28200184 28673216 = true) ∧ (PieceTen.feeOK ⟨40,4,108,110,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28673216 30675620 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30675620 34172040 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 30675620 35765140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20339784 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20339784 28200184 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,54,55,74,76,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 28200184 28673216 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,108,110,148,150,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28673216 30675620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,108,110,148,150,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 30675620 34172040 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,108,110,148,150,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av003 30675620 35765140 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,432,440,592,594,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 35765140 40751990 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,592,594,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 40751990 41454294 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,592,594,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 40751990 41454294 = true) ∧ (PieceTen.feeOK ⟨40,4,108,110,150,152,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 28673216 31407902 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 20339784 25642490 = true) ∧ (PieceTen.feeOK ⟨20,4,54,55,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 25642490 27570036 = true) ∧ (PieceTen.feeOK ⟨20,8,54,55,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 27570036 33453070 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,296,298,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 33453070 38673784 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 38673784 42623542 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av013 38673784 43741974 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,298,304,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av012 33453070 35577548 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,432,440,592,594,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 35765140 40751990 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,432,440,592,594,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 40751990 41454294 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,432,440,592,594,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av006 40751990 41454294 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,108,110,150,152,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 28673216 31407902 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,27,28,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 20339784 25642490 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,54,55,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 25642490 27570036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,54,55,74,76,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 27570036 33453070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,216,220,296,298,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 33453070 38673784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,216,220,296,298,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 38673784 42623542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,216,220,296,298,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av013 38673784 43741974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,216,220,298,304,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av012 33453070 35577548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,54,55,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av011 27570036 33690926 = true) ∧ (PieceTen.feeOK ⟨40,8,108,109,148,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 33690926 35892332 = true) ∧ (PieceTen.feeOK ⟨160,8,432,436,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 35892332 43501102 = true) ∧ (PieceTen.feeOK ⟨160,16,432,436,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 43501102 46075566 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,54,55,74,76,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av011 27570036 33690926 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,108,109,148,152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 33690926 35892332 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,432,436,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av018 35892332 43501102 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,432,436,592,596,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p020 State.av019 43501102 46075566 = true := And.right (And.right (And.right (G002.all)))
end F020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,148,150,8,9⟩ State.av004 34172040 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,148,150,9,10⟩ State.av004 34172040 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,148,150,4,5⟩ State.av004 34172040 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,148,150,4,5⟩ State.av003 30675620 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,592,594,10,11⟩ State.av007 41454294 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,592,594,10,11⟩ State.av006 40751990 := PieceTen.fee F007.valid n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,592,594,11,12⟩ State.av008 41454294 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,592,594,11,12⟩ State.av006 40751990 := PieceTen.fee F008.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,592,594,5,6⟩ State.av006 40751990 := PieceTen.cutT 2 (by decide) 11 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,592,594,5,6⟩ State.av005 35765140 := PieceTen.fee F006.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,432,440,594,600,5,6⟩ State.av005 35765140 := L004.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,148,150,5,6⟩ State.av005 35765140 := PieceTen.cutY 4 (by decide) 594 n0014 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,148,150,5,6⟩ State.av003 30675620 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,148,150,2,3⟩ State.av003 30675620 := PieceTen.cutT 2 (by decide) 5 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,148,150,2,3⟩ State.av002 28673216 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,150,152,2,3⟩ State.av009 31407902 := L005.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,150,152,2,3⟩ State.av002 28673216 := PieceTen.fee F009.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,74,76,2,3⟩ State.av002 28673216 := PieceTen.cutY 2 (by decide) 150 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,74,76,2,3⟩ State.av001 28200184 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,74,76,2,3⟩ State.av001 28200184 := L006.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,37,38,2,3⟩ State.av001 28200184 := PieceTen.cutX 2 (by decide) 55 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,37,38,2,3⟩ State.av000 20339784 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,296,298,12,13⟩ State.av014 42623542 := L007.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,296,298,12,13⟩ State.av013 38673784 := PieceTen.fee F014.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,296,298,13,14⟩ State.av015 43741974 := L008.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,296,298,13,14⟩ State.av013 38673784 := PieceTen.fee F015.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,296,298,6,7⟩ State.av013 38673784 := PieceTen.cutT 2 (by decide) 13 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,296,298,6,7⟩ State.av012 33453070 := PieceTen.fee F013.valid n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,298,304,6,7⟩ State.av016 35577548 := L009.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,298,304,6,7⟩ State.av012 33453070 := PieceTen.fee F016.valid n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,74,76,6,7⟩ State.av012 33453070 := PieceTen.cutY 4 (by decide) 298 n0030 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,74,76,6,7⟩ State.av011 27570036 := PieceTen.fee F012.valid n0029
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,592,596,14,15⟩ State.av019 43501102 := L010.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,592,596,15,16⟩ State.av020 46075566 := L011.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,432,436,592,596,15,16⟩ State.av019 43501102 := PieceTen.fee F020.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,592,596,7,8⟩ State.av019 43501102 := PieceTen.cutT 2 (by decide) 15 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,592,596,7,8⟩ State.av018 35892332 := PieceTen.fee F019.valid n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,432,436,596,608,7,8⟩ State.av018 35892332 := L012.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,108,109,148,152,7,8⟩ State.av018 35892332 := PieceTen.cutY 4 (by decide) 596 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,108,109,148,152,7,8⟩ State.av017 33690926 := PieceTen.fee F018.valid n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,109,110,148,152,7,8⟩ State.av017 33690926 := L013.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,74,76,7,8⟩ State.av017 33690926 := PieceTen.cutX 2 (by decide) 109 n0040 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,54,55,74,76,7,8⟩ State.av011 27570036 := PieceTen.fee F017.valid n0039
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,74,76,3,4⟩ State.av011 27570036 := PieceTen.cutT 2 (by decide) 7 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,54,55,74,76,3,4⟩ State.av010 25642490 := PieceTen.fee F011.valid n0027
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,4,55,56,74,76,3,4⟩ State.av010 25642490 := L014.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,37,38,3,4⟩ State.av010 25642490 := PieceTen.cutX 2 (by decide) 55 n0026 n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,37,38,3,4⟩ State.av000 20339784 := PieceTen.fee F010.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,37,38,1,2⟩ State.av000 20339784 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_37_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,0,2,1,9,16,7,3,5,1,8,2,0,1,12,4,0,5,5,10,2,15,15,0,0,8,11,4,6,7,6,6,16,10,3,7,5,3,1,5,2,13,2,14,4,7,20,1,1,10,8,4,19,7,1,5,0,9,1,2,2,15,26,7,0,1,10,4,28,5,1,1,8,12,0,7,5,2,1,33,0,2,1,7,5,8,7,5,14,15,0,7,5,0,0,11,5,4,5,0,1,25,8,5,2,3,7,1,7,0,2,19,3,4,5,9,1,8,5,9,7,20,8,7,5,2,0,2,1,2,5,1,6,0,23,3,3,3,2,7,9,0,30,1,2,2,5,4,4,3,8,7,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,2,0,0,0,0,0,3,1,0,0,0,1,1,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,1,0,0,1,0,0,0,0,0,8,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,2,0,0,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨80,64,144,152,280,281,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2078469)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46924722 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,144,152,280,281,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2041605)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46924722 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1152,1184,2248,2250,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,60938),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,163776),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49154040 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1152,1184,2250,2252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,34816),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49154040 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,576,592,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49154040 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,576,592,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2080517)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49154040 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,592,608,1124,1126,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,51713),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16758533)]
noncomputable def ver := R19Ten.Physical.table [(28,32640),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49154040 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,288,304,563,564,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4099),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50068284 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,288,304,563,564,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,40961),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50068284 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,288,304,563,564,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,59906),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49706902 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,64,72,76,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734958 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,576,584,1128,1132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2049),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734958 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,576,584,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133732352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734958 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,292,296,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,513),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,6291205)]
noncomputable def ver := R19Ten.Physical.table [(26,4096),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,267950080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734958 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,148,152,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,4609),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16776965)]
noncomputable def ver := R19Ten.Physical.table [(28,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44734958 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,36,38,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2096901)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,1098439985175),(1,16519168),(1,516096),(1,133173248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37734602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37734602 = true) ∧ (PieceTen.feeOK ⟨20,32,36,38,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37734602 44734958 = true) ∧ (PieceTen.feeOK ⟨40,32,72,76,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44734958 46924722 = true) ∧ (PieceTen.feeOK ⟨80,32,144,152,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46924722 49154040 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 37734602 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,36,38,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 37734602 44734958 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,72,76,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44734958 46924722 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,144,152,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 46924722 49154040 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,288,304,563,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 49154040 49706902 = true) ∧ (PieceTen.feeOK ⟨160,64,288,304,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 49706902 50068284 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,288,304,563,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 49154040 49706902 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,288,304,563,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 49706902 50068284 = true := And.right (G001.all)
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,280,281,2,3⟩ State.av002 46924722 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,280,281,3,4⟩ State.av002 46924722 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,280,281,1,2⟩ State.av002 46924722 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1184,2248,2250,4,5⟩ State.av003 49154040 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,1152,1184,2250,2252,4,5⟩ State.av003 49154040 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,576,592,1124,1126,4,5⟩ State.av003 49154040 := PieceTen.cutY 2 (by decide) 2250 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,576,592,1124,1126,5,6⟩ State.av003 49154040 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,576,592,1124,1126,2,3⟩ State.av003 49154040 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,576,592,1124,1126,3,4⟩ State.av003 49154040 := L005.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,1124,1126,1,2⟩ State.av003 49154040 := PieceTen.cutT 2 (by decide) 3 n0013 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,592,608,1124,1126,1,2⟩ State.av003 49154040 := L006.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,562,563,1,2⟩ State.av003 49154040 := PieceTen.cutX 2 (by decide) 592 n0012 n0019
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,563,564,4,5⟩ State.av005 50068284 := L007.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,288,304,563,564,5,6⟩ State.av005 50068284 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,563,564,2,3⟩ State.av005 50068284 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,563,564,2,3⟩ State.av004 49706902 := PieceTen.fee F005.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,288,304,563,564,3,4⟩ State.av004 49706902 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,563,564,1,2⟩ State.av004 49706902 := PieceTen.cutT 2 (by decide) 3 n0022 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,288,304,563,564,1,2⟩ State.av003 49154040 := PieceTen.fee F004.valid n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,281,282,1,2⟩ State.av003 49154040 := PieceTen.cutY 2 (by decide) 563 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,281,282,1,2⟩ State.av002 46924722 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,140,141,1,2⟩ State.av002 46924722 := PieceTen.cutY 2 (by decide) 281 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,140,141,1,2⟩ State.av001 44734958 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,141,142,2,3⟩ State.av001 44734958 := L010.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1128,1132,3,4⟩ State.av001 44734958 := L011.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,576,584,1132,1136,3,4⟩ State.av001 44734958 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,288,292,564,568,3,4⟩ State.av001 44734958 := PieceTen.cutY 2 (by decide) 1132 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,292,296,564,568,3,4⟩ State.av001 44734958 := L013.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,144,148,282,284,3,4⟩ State.av001 44734958 := PieceTen.cutX 2 (by decide) 292 n0031 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,148,152,282,284,3,4⟩ State.av001 44734958 := L014.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,64,72,76,141,142,3,4⟩ State.av001 44734958 := PieceTen.cutX 2 (by decide) 148 n0030 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,141,142,1,2⟩ State.av001 44734958 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,70,71,1,2⟩ State.av001 44734958 := PieceTen.cutY 2 (by decide) 141 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,70,71,1,2⟩ State.av000 37734602 := PieceTen.fee F001.valid n0003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,71,72,1,2⟩ State.av000 37734602 := L015.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,35,36,1,2⟩ State.av000 37734602 := PieceTen.cutY 2 (by decide) 71 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_20_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,17,6,17,5,44,18,9,6,0,7,32,23,1,17,1,11,6,23,5,7,32,12,1,8,57,36,1,21,7,10,17,8,14,41,1,46,23,32,11,0,27,16,33,10,7,24,54,31,8,7,20,25,7,8,32,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,32,320,336,720,721,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,32752),(1,130848),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,535894039)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,1606418432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715218 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,320,336,721,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536681495)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,1606418432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715218 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,320,336,722,723,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,41989),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,98280),(1,16320),(1,536697879)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715218 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,320,336,723,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,8196),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536714263)]
noncomputable def ver := R19Ten.Physical.table [(32,937426944),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715218 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,160,168,361,362,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536697879)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715218 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,80,84,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,16376),(1,131040),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536730647)]
noncomputable def ver := R19Ten.Physical.table [(32,870318080),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715218 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,64,80,84,181,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,65512),(1,16320),(1,268278807)]
noncomputable def ver := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,1606418432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715218 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,40,42,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,8312),(1,130848),(1,262080),(1,524256),(1,2097120),(1,524128),(1,2097090),(1,32744),(1,16320),(1,268295191)]
noncomputable def ver := R19Ten.Physical.table [(32,870318080),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28210904 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,20,21,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28210904 = true) ∧ (PieceTen.feeOK ⟨20,32,40,42,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28210904 29715218 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,20,21,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28210904 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,40,42,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28210904 29715218 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,320,336,720,721,1,2⟩ State.av001 29715218 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,320,336,721,722,1,2⟩ State.av001 29715218 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,360,361,1,2⟩ State.av001 29715218 := PieceTen.cutY 2 (by decide) 721 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,722,723,2,3⟩ State.av001 29715218 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,320,336,723,724,2,3⟩ State.av001 29715218 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,361,362,2,3⟩ State.av001 29715218 := PieceTen.cutY 2 (by decide) 723 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,160,168,361,362,3,4⟩ State.av001 29715218 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,160,168,361,362,1,2⟩ State.av001 29715218 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,180,181,1,2⟩ State.av001 29715218 := PieceTen.cutY 2 (by decide) 361 n0005 n0008
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,181,182,2,3⟩ State.av001 29715218 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,80,84,181,182,3,4⟩ State.av001 29715218 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,80,84,181,182,1,2⟩ State.av001 29715218 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,90,91,1,2⟩ State.av001 29715218 := PieceTen.cutY 2 (by decide) 181 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,90,91,1,2⟩ State.av000 28210904 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,40,42,91,92,1,2⟩ State.av000 28210904 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,45,46,1,2⟩ State.av000 28210904 := PieceTen.cutY 2 (by decide) 91 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_23_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,4,17,29,0,4,68,15,2,16,0,40,23,1,31,1,32,1,30,22,0,9,7,6,28,13,2,31,1,25,5,21,6,6,1,10,4,0,48,4,5,6,32,12,16,5,27,10,0,25,1,36,1,2,19,8,3,2,4,14,13,7,4,30,2,10,13,3,57,7,24,11,11,7,8,6,3,1,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,23,24,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,65088),(1,2096448),(1,98240),(1,268314373),(1,32736),(1,785952),(1,4188032),(1,2097120),(1,2096480),(1,8381024),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,1596391424),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31083898 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,23,24,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,130112),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,785952),(1,4188032),(1,2097120),(1,4192608),(1,8381024),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(36,25100288),(1,121503744),(1,561952449366039),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,1610350592),(1,4287438848),(1,17138712576),(1,8575713280),(1,62914560),(1,1048579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31083898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31083898 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31083898 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,41,42,2,3⟩ State.av000 31083898 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,41,42,3,4⟩ State.av000 31083898 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,41,42,1,2⟩ State.av000 31083898 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,48,19,6,68,12,3,18,44,19,10,10,27,8,17,7,15,26,13,13,8,2,7,18,5,15,6,12,48,5,2,31,40,4,3,12,14,3,37,8,13,52,6,26,10,16,24,16,9,3,31,3,10,15,5,1,29,6,1,15,2,10,21,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,16,17,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,12),(1,624),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8141),(1,16149),(1,32444),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,496),(1,2016),(1,2016),(1,2096640),(1,1047552),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,204544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34441828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34441828 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34441828 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,31,32,1,2⟩ State.av000 34441828 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [77,75,100,49,50,266,154,61,165,40,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,64,65,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1728),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098772383767),(1,16718592),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8813952 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,65,66,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,32),(1,1984),(1,4064),(1,4192256),(1,2088960),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,500),(1,2044),(1,2096651),(1,510),(1,62),(1,8128),(1,130816),(1,261632),(1,32704),(1,4064),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8813952 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8813952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8813952 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,34,36,1,2⟩ State.av000 8813952 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,34,36,1,2⟩ State.av000 8813952 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,17,18,1,2⟩ State.av000 8813952 := PieceTen.cutX 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_17_2
namespace SqPack.T2.Karakus75.R19TenMore.B378
def keys := (List.append (List.append [K_27_37_4.key] (List.append [K_18_35_0.key] [K_20_45_0.key])) (List.append [K_23_41_2.key] (List.append [K_16_31_0.key] [K_32_17_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_37_4.key K_27_37_4.paid) (TenAtlas.join (TenAtlas.singleton K_18_35_0.key K_18_35_0.paid) (TenAtlas.singleton K_20_45_0.key K_20_45_0.paid))) (TenAtlas.join (TenAtlas.singleton K_23_41_2.key K_23_41_2.paid) (TenAtlas.join (TenAtlas.singleton K_16_31_0.key K_16_31_0.paid) (TenAtlas.singleton K_32_17_2.key K_32_17_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B378
