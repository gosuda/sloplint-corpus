import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,8,2,1,2,6,16,1,5,2,8,12,1,17,0,5,2,2,29,16,0,2,5,11,4,6,7,6,5,14,1,0,10,3,4,6,1,3,7,2,13,2,14,4,7,7,13,0,1,7,2,13,11,16,0,5,0,11,2,2,3,0,10,6,19,7,0,1,10,4,34,3,3,0,3,3,9,13,2,1,7,25,3,6,8,8,7,0,10,13,10,0,7,3,2,18,4,6,1,21,12,5,1,0,3,7,1,7,0,4,3,17,4,5,9,1,8,5,1,4,2,7,16,12,3,12,0,2,1,2,4,0,7,0,0,10,10,1,3,3,3,2,7,9,0,3,3,5,18,2,8,4,4,0,11,7,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,0,0,0,1,1,0,0,1,0,1,1,0,1,0,1,1,3,1,0,1,0,0,1,2,0,0,1,0,1,0,3,0,1,3,3,0,0,0,0,0,5,0,0,0,1,0,0,1,3,0,2,0,0,0,3,1,0,0,0,0,1,0,0,1,0,0,4,0,1,1,1,5,0,2,0,1,2,5,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,2,6,7,4,2,2,0,0,18,8,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,3,3,2,1,4,0,8,3,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,0,4,13,5,4,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1,0,1,3,1,2,10,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,4,6,10,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,0,0,2,0,5,3,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3,2,1,2,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,2,2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,9,7,11,25,6]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [4,1,0,2,3,3,4,1,5,2,3,9,15,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [24,28]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,16,64,66,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,252),(1,243461),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,2151677984),(1,3584),(1,960),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34326850 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,66,68,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32704),(1,4064),(1,8160),(1,252),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34326850 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,66,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,252),(1,60),(1,8128),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,252),(1,243461),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,139590635520),(1,2048),(1,960),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34326850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,66,68,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,252),(1,60),(1,8128),(1,130837),(1,261676),(1,32712),(1,4066),(1,4066),(1,252),(1,245509),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,320),(1,448),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,2617344),(1,1440256),(1,33541632),(1,1098439985175),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34326850 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,128,132,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128903),(1,4048),(1,960),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40257616 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,512,520,1144,1148,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100296),(1,3584),(1,960),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45492360 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,512,520,1148,1152,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132998),(1,3584),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49542220 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,512,520,1148,1152,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133024),(1,2560),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48265212 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,512,520,1148,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,2560)]
noncomputable def ver := R19Ten.Physical.table [(20,8594132992),(1,2560),(1,960),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46149374 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,256,260,572,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583979),(1,3584),(1,960),(1,32448),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44088248 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,260,264,572,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41434984 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,66,68,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,60),(1,8128),(1,130837),(1,130604),(1,32704),(1,4064),(1,8162),(1,254),(1,261893),(1,120),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,896),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,16515072),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38749506 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,64,66,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,60),(1,8128),(1,98069),(1,65068),(1,32704),(1,4066),(1,4066),(1,254),(1,261893),(1,112),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100296),(1,2560),(1,960),(1,32384),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37391190 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,66,68,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,60),(1,8128),(1,130837),(1,261676),(1,32704),(1,4066),(1,8162),(1,254),(1,261893),(1,120),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(22,2048),(1,960),(1,31872),(1,32704),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,3297463240727),(1,16515072),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37391190 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,32,33,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,62),(1,8129),(1,98069),(1,65084),(1,32712),(1,4066),(1,4066),(1,252),(1,259845),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,182540308519),(1,464),(1,960),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36108790 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,32,33,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,60),(1,16329),(1,130837),(1,261820),(1,32712),(1,4067),(1,4064),(1,252),(1,243461),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,448),(1,31872),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34729024 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,66,68,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,126475),(1,508),(1,60),(1,8128),(1,130816),(1,261676),(1,32712),(1,4066),(1,4064),(1,252),(1,243461),(1,112),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,704),(1,384),(1,15360),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32355130 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,66,68,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,126475),(1,252),(1,60),(1,8128),(1,130837),(1,261676),(1,32712),(1,4066),(1,4066),(1,252),(1,261893),(1,112),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,4194306),(1,976),(1,384),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,57344),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32355130 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30102994 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30102994 34326850 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34326850 37391190 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37391190 38749506 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 38749506 40257616 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40257616 41434984 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41434984 44088248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 30102994 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 30102994 34326850 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,71,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 34326850 37391190 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,34,71,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37391190 38749506 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,66,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 38749506 40257616 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,128,132,286,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 40257616 41434984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,256,260,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 41434984 44088248 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,256,260,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44088248 45492360 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45492360 46149374 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46149374 48265212 = true) ∧ (PieceTen.feeOK ⟨320,128,512,520,1148,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 48265212 49542220 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 30102994 32355130 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 32355130 34729024 = true) ∧ (PieceTen.feeOK ⟨20,16,32,33,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 34729024 36108790 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,256,260,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 44088248 45492360 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1148,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 45492360 46149374 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1148,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 46149374 48265212 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,512,520,1148,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 48265212 49542220 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,16,17,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 30102994 32355130 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,32,33,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 32355130 34729024 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,32,33,70,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 34729024 36108790 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,140,142,4,5⟩ State.av001 34326850 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,140,142,4,5⟩ State.av001 34326850 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,70,71,4,5⟩ State.av001 34326850 := PieceTen.cutX 2 (by decide) 66 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,140,142,5,6⟩ State.av001 34326850 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,140,142,5,6⟩ State.av001 34326850 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,70,71,5,6⟩ State.av001 34326850 := PieceTen.cutX 2 (by decide) 66 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,70,71,2,3⟩ State.av001 34326850 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,284,286,4,5⟩ State.av004 40257616 := L004.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1144,1148,8,9⟩ State.av007 45492360 := L005.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,1148,1152,32,33⟩ State.av010 49542220 := L006.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,1148,1152,32,33⟩ State.av009 48265212 := PieceTen.fee F010.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,512,520,1148,1152,33,34⟩ State.av009 48265212 := L007.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1148,1152,16,17⟩ State.av009 48265212 := PieceTen.cutT 2 (by decide) 33 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1148,1152,16,17⟩ State.av008 46149374 := PieceTen.fee F009.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1148,1152,17,18⟩ State.av008 46149374 := L008.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1148,1152,8,9⟩ State.av008 46149374 := PieceTen.cutT 2 (by decide) 17 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1148,1152,8,9⟩ State.av007 45492360 := PieceTen.fee F008.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,572,576,8,9⟩ State.av007 45492360 := PieceTen.cutY 2 (by decide) 1148 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,572,576,8,9⟩ State.av006 44088248 := PieceTen.fee F007.valid n0023
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,572,576,9,10⟩ State.av006 44088248 := L009.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,572,576,4,5⟩ State.av006 44088248 := PieceTen.cutT 2 (by decide) 9 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,572,576,4,5⟩ State.av005 41434984 := PieceTen.fee F006.valid n0021
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,572,576,4,5⟩ State.av005 41434984 := L010.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,286,288,4,5⟩ State.av005 41434984 := PieceTen.cutX 2 (by decide) 260 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,286,288,4,5⟩ State.av004 40257616 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,142,144,4,5⟩ State.av004 40257616 := PieceTen.cutY 2 (by decide) 286 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,142,144,4,5⟩ State.av003 38749506 := PieceTen.fee F004.valid n0016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,142,144,4,5⟩ State.av003 38749506 := L011.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,71,72,4,5⟩ State.av003 38749506 := PieceTen.cutX 2 (by decide) 66 n0015 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,71,72,4,5⟩ State.av002 37391190 := PieceTen.fee F003.valid n0014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,142,144,5,6⟩ State.av002 37391190 := L012.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,142,144,5,6⟩ State.av002 37391190 := L013.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,71,72,5,6⟩ State.av002 37391190 := PieceTen.cutX 2 (by decide) 66 n0037 n0038
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,71,72,2,3⟩ State.av002 37391190 := PieceTen.cutT 2 (by decide) 5 n0013 n0036
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,71,72,2,3⟩ State.av001 34326850 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,35,36,2,3⟩ State.av001 34326850 := PieceTen.cutY 2 (by decide) 71 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,35,36,2,3⟩ State.av000 30102994 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,70,72,6,7⟩ State.av013 36108790 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,70,72,6,7⟩ State.av012 34729024 := PieceTen.fee F013.valid n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,70,72,7,8⟩ State.av012 34729024 := L015.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,70,72,3,4⟩ State.av012 34729024 := PieceTen.cutT 2 (by decide) 7 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,70,72,3,4⟩ State.av011 32355130 := PieceTen.fee F012.valid n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,140,142,3,4⟩ State.av011 32355130 := L016.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,142,144,3,4⟩ State.av011 32355130 := L017.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,70,72,3,4⟩ State.av011 32355130 := PieceTen.cutY 2 (by decide) 142 n0047 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,35,36,3,4⟩ State.av011 32355130 := PieceTen.cutX 2 (by decide) 33 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,35,36,3,4⟩ State.av000 30102994 := PieceTen.fee F011.valid n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,35,36,1,2⟩ State.av000 30102994 := PieceTen.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,16,17,13,0,23,17,81,6,11,10,0,25,15,68,3,18,8,0,31,21,14,3,31,11,14,5,37,14,27,17,6,12,8,21,28,6,8,34,4,9,14,20,19,32,10,13,10,12,27,10,34,1,23,7,25,4,15,13,9,46,36]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,3,0,3,0,0,0,0,0,0,0,1,3,0,2,0,0,0,2,1,0,4,1,0,0,1,4,0,1,0,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,0,7,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,0,2,2,0,0,0,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,0,0,2,0,2,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,1,2,2,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,96,98,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,1929728)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,137370798103),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,1047440),(1,26214408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16806702 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,2832),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(38,99328),(1,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16806702 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,784,788,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,109049856),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,176160769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144652 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,788,792,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8253952)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,104333314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144652 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,784,788,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,4192256),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,259523594)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144652 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,788,792,928,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144652 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,392,396,468,472,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,101187593)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144652 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,784,788,936,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,137437906967),(1,261888),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,306184192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144652 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,788,792,936,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,137370798103),(1,261888),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24144652 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,392,394,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,6928),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,51380224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25095512 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,394,396,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,3000),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274272880663),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25095512 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,392,394,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,7096),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,274876860439),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,302514176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25095512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,394,396,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,2260992)]
noncomputable def ver := R19Ten.Physical.table [(40,274138662935),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,916480),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25095512 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1584,1588,1856,1872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8253952)]
noncomputable def ver := R19Ten.Physical.table [(40,137236580375),(1,261888),(1,16320),(1,102758400),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660326 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1588,1592,1856,1872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8253952)]
noncomputable def ver := R19Ten.Physical.table [(40,137236580375),(1,261888),(1,16320),(1,69203968),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660326 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,796,800,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136397719575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660326 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,396,400,464,468,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,130944),(1,523248),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136661960727),(1,261888),(1,16320),(1,71301120),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660326 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,792,796,936,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,136699709463),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660326 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,796,800,936,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,136393525271),(1,261888),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23660326 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,396,398,472,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,2260992)]
noncomputable def ver := R19Ten.Physical.table [(40,274134468631),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,654336),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27071952 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,396,398,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,6928),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,273836673047),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4176784),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27071952 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,398,400,472,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,273832478743),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,654336),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24342574 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16806702 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16806702 20266444 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20266444 24144652 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24144652 25095512 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 20266444 23660326 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23660326 24342574 = true) ∧ (PieceTen.feeOK ⟨160,16,396,398,472,480,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24342574 27071952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16806702 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16806702 20266444 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20266444 24144652 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,196,198,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24144652 25095512 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,99,100,116,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 20266444 23660326 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,198,200,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 23660326 24342574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,396,398,472,480,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 24342574 27071952 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,116,118,1,2⟩ State.av000 16806702 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,118,120,1,2⟩ State.av000 16806702 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,58,60,1,2⟩ State.av000 16806702 := PieceTen.cutY 2 (by decide) 118 n0003 n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,928,936,2,3⟩ State.av002 24144652 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,928,936,2,3⟩ State.av002 24144652 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,464,468,2,3⟩ State.av002 24144652 := PieceTen.cutX 2 (by decide) 788 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,928,936,3,4⟩ State.av002 24144652 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,928,936,3,4⟩ State.av002 24144652 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,464,468,3,4⟩ State.av002 24144652 := PieceTen.cutX 2 (by decide) 788 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,464,468,1,2⟩ State.av002 24144652 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,468,472,2,3⟩ State.av002 24144652 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,936,944,3,4⟩ State.av002 24144652 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,936,944,3,4⟩ State.av002 24144652 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,468,472,3,4⟩ State.av002 24144652 := PieceTen.cutX 2 (by decide) 788 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,468,472,1,2⟩ State.av002 24144652 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,232,236,1,2⟩ State.av002 24144652 := PieceTen.cutY 2 (by decide) 468 n0010 n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,472,480,2,3⟩ State.av003 25095512 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,472,480,2,3⟩ State.av003 25095512 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,236,240,2,3⟩ State.av003 25095512 := PieceTen.cutX 2 (by decide) 394 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,472,480,3,4⟩ State.av003 25095512 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,472,480,3,4⟩ State.av003 25095512 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,236,240,3,4⟩ State.av003 25095512 := PieceTen.cutX 2 (by decide) 394 n0028 n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,1,2⟩ State.av003 25095512 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,1,2⟩ State.av002 24144652 := PieceTen.fee F003.valid n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,116,120,1,2⟩ State.av002 24144652 := PieceTen.cutY 2 (by decide) 236 n0009 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,116,120,1,2⟩ State.av001 20266444 := PieceTen.fee F002.valid n0008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1588,1856,1872,2,3⟩ State.av004 23660326 := L013.paid State.av004
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,1856,1872,2,3⟩ State.av004 23660326 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,928,936,2,3⟩ State.av004 23660326 := PieceTen.cutX 2 (by decide) 1588 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,928,936,2,3⟩ State.av004 23660326 := L015.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,464,468,2,3⟩ State.av004 23660326 := PieceTen.cutX 2 (by decide) 796 n0035 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,464,468,3,4⟩ State.av004 23660326 := L016.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,464,468,1,2⟩ State.av004 23660326 := PieceTen.cutT 2 (by decide) 3 n0034 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,936,944,1,2⟩ State.av004 23660326 := L017.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,936,944,1,2⟩ State.av004 23660326 := L018.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,468,472,1,2⟩ State.av004 23660326 := PieceTen.cutX 2 (by decide) 796 n0041 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,232,236,1,2⟩ State.av004 23660326 := PieceTen.cutY 2 (by decide) 468 n0033 n0040
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,472,480,2,3⟩ State.av006 27071952 := L019.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,472,480,3,4⟩ State.av006 27071952 := L020.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,472,480,1,2⟩ State.av006 27071952 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,472,480,1,2⟩ State.av005 24342574 := PieceTen.fee F006.valid n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,472,480,1,2⟩ State.av005 24342574 := L021.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,236,240,1,2⟩ State.av005 24342574 := PieceTen.cutX 2 (by decide) 398 n0045 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,236,240,1,2⟩ State.av004 23660326 := PieceTen.fee F005.valid n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,116,120,1,2⟩ State.av004 23660326 := PieceTen.cutY 2 (by decide) 236 n0032 n0043
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,116,120,1,2⟩ State.av001 20266444 := PieceTen.fee F004.valid n0031
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,58,60,1,2⟩ State.av001 20266444 := PieceTen.cutX 2 (by decide) 99 n0007 n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,58,60,1,2⟩ State.av000 16806702 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,29,30,1,2⟩ State.av000 16806702 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,9,8,0,19,6,5,4,5,22,10,2,8,6,4,11,16,21,7,6,4,8,12,1,13,14,2,4,5,1,7,16,6,3,9,6,9,22,9,2,5,7,7,2,23,1,6,12,3,0,28,5,0,0,5,3,0,13,2,4,8,9,21,4,2,1,4,2,5,0,7,7,5,5,10,10,3,7,6,18,8,4,25,1,11,0,6,7,8,6,3,13,8,15,7,2,7,7,7,25,3,3,8,0,2,0,2,1,8,8,17,6,3,6,3,3,14,3,22,8,16,1,12,5,1,4,30]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,2,1,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,3,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,3,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,3,0,0,0,2,0,0,0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,9,0,0,0,0,0,0,3,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,0,0,0,0,0,0,0,0,0,2,0,1,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,64,66,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,4864),(1,65024),(1,32704),(1,12256),(1,8160),(1,252),(1,261893),(1,124),(1,4084),(1,16370),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966280),(1,6144),(1,3584),(1,31744),(1,32512),(1,66977792),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,70367672535063),(1,16515072),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44678520 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,66,68,156,158,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,6912),(1,32256),(1,32704),(1,16352),(1,16352),(1,252),(1,1048325),(1,124),(1,4084),(1,16354),(1,32736),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,512),(1,31744),(1,32512),(1,33423360),(1,268402688),(1,33533952),(1,33550336),(1,134122496),(1,281473905068055),(1,16515072),(1,245760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44678520 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,78,79,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,32704),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4094),(1,16354),(1,32752),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644103),(1,6144),(1,768),(1,31744),(1,32512),(1,134086656),(1,268271616),(1,33533952),(1,33550336),(1,134121472),(1,17591114401815),(1,16515072),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44678520 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,64,68,156,157,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,32704),(1,16352),(1,16352),(1,254),(1,261893),(1,126),(1,4084),(1,16354),(1,32752),(1,7648)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,6144),(1,768),(1,31744),(1,32512),(1,134086656),(1,268402688),(1,33533952),(1,33550336),(1,134089728),(1,17591114401815),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37561008 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,64,68,157,158,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,16320),(1,16352),(1,8160),(1,254),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,2816),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37561008 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,64,66,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7724),(1,16320),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(20,208915803410479),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,70367672535063),(1,14417920),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44259824 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,66,68,158,160,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,24064),(1,32704),(1,16352),(1,16352),(1,1020),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(22,6144),(1,3584),(1,31744),(1,32512),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134088704),(1,281473905068055),(1,16515072),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44259824 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,32,34,79,80,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,7680),(1,14272),(1,16352),(1,16352),(1,252),(1,1048325),(1,124),(1,4094),(1,16370),(1,32752),(1,8160),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,15401756921903),(1,6144),(1,3584),(1,31744),(1,196352),(1,268304384),(1,268271616),(1,33533952),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40512336 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36188408 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,78,79,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36188408 37561008 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,78,79,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37561008 44678520 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,79,80,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 36188408 40512336 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,79,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40512336 44259824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 36188408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,34,78,79,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 36188408 37561008 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,78,79,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 37561008 44678520 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,32,34,79,80,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 36188408 40512336 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,32,34,79,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 40512336 44259824 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,156,158,4,5⟩ State.av002 44678520 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,156,158,4,5⟩ State.av002 44678520 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,78,79,4,5⟩ State.av002 44678520 := PieceTen.cutX 2 (by decide) 66 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,78,79,5,6⟩ State.av002 44678520 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,78,79,2,3⟩ State.av002 44678520 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,78,79,2,3⟩ State.av001 37561008 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,156,157,3,4⟩ State.av001 37561008 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,157,158,3,4⟩ State.av001 37561008 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,78,79,3,4⟩ State.av001 37561008 := PieceTen.cutY 2 (by decide) 157 n0011 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,78,79,1,2⟩ State.av001 37561008 := PieceTen.cutT 2 (by decide) 3 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,78,79,1,2⟩ State.av000 36188408 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,158,160,2,3⟩ State.av004 44259824 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,158,160,2,3⟩ State.av004 44259824 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,79,80,2,3⟩ State.av004 44259824 := PieceTen.cutX 2 (by decide) 66 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,79,80,2,3⟩ State.av003 40512336 := PieceTen.fee F004.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,79,80,3,4⟩ State.av003 40512336 := L007.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,79,80,1,2⟩ State.av003 40512336 := PieceTen.cutT 2 (by decide) 3 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,79,80,1,2⟩ State.av000 36188408 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,39,40,1,2⟩ State.av000 36188408 := PieceTen.cutY 2 (by decide) 79 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,4,31,4,19,19,6,5,4,5,22,13,8,11,11,16,21,14,4,8,11,0,1,13,17,4,7,7,16,6,3,13,2,9,22,0,8,2,5,7,7,2,23,21,4,34,7,3,0,13,2,13,9,21,7,1,4,2,5,0,7,7,5,5,10,10,2,0,7,6,0,17,4,3,4,21,5,6,4,0,6,7,8,0,0,4,26,15,7,2,7,7,7,25,3,3,3,8,0,2,1,8,8,24,3,3,2,3,7,9,0,3,28,2,8,7,1,12,5,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,8128),(1,32512),(1,196096),(1,32704),(1,12256),(1,8160),(1,252),(1,261893),(1,124),(1,3872)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41654962 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,75,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,1224),(1,32512),(1,196096),(1,32704),(1,12256),(1,8160),(1,252),(1,261893),(1,124),(1,4080),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(24,512),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,17591114401815),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41654962 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 41654962 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 41654962 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,74,75,1,2⟩ State.av000 41654962 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,75,76,1,2⟩ State.av000 41654962 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,37,38,1,2⟩ State.av000 41654962 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,81,28,9,27,14,5,7,85,20,32,17,24,11,21,45,30,39,6,18,49,20,15,37,25,34,7,20,22,8,16,1,7,21,40,84,71,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,80,82,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,33554432),(1,536416256),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,16763904),(1,273909022720)]
noncomputable def ver := R19Ten.Physical.table [(72,553398272),(1,33546240),(1,33550336),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,12566592),(1,524896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345288 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,82,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,66654208),(1,536608768),(1,4293861376),(1,8586526720),(1,8585150464),(1,534773760),(1,281474440889355),(1,268337152),(1,16763904),(1,137426370560)]
noncomputable def ver := R19Ten.Physical.table [(72,14954496),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,16760896),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345288 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18345288 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18345288 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,56,57,1,2⟩ State.av000 18345288 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,57,58,1,2⟩ State.av000 18345288 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,28,29,1,2⟩ State.av000 18345288 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_48_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,48,49,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,58654720),(1,941359104),(1,36027701804402711),(1,8573157376),(1,267911168),(1,274409193472),(1,34326183936),(1,17121148928),(1,8556380160),(1,52077002752),(1,17515413504)]
noncomputable def ver := R19Ten.Physical.table [(84,28672),(1,50944),(1,241632),(1,2095456),(1,2096736),(1,4194242),(1,524264),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,237506),(1,62048),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,48,49,21,22,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,939524096),(1,861929472),(1,53477376),(1,259981312),(1,941359104),(1,144114092861294615),(1,8573157376),(1,267911168),(1,823628136448),(1,68685922304),(1,17121148928),(1,8556380160),(1,65230340096),(1,27313307648),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,50944),(1,262112),(1,2096480),(1,2096736),(1,8388546),(1,523432),(1,65472),(1,1073601559),(1,16320),(1,130216),(1,1023938),(1,520800),(1,110944),(1,2304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,21,22,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,21,22,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,48,49,21,22,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨48,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,48,49,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_21_4
namespace SqPack.T2.Karakus75.R19TenMore.B621
def keys := (List.append (List.append [K_16_35_3.key] (List.append [K_24_29_1.key] [K_16_39_3.key])) (List.append [K_16_37_1.key] (List.append [K_40_28_1.key] [K_48_21_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_35_3.key K_16_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_24_29_1.key K_24_29_1.paid) (TenAtlas.singleton K_16_39_3.key K_16_39_3.paid))) (TenAtlas.join (TenAtlas.singleton K_16_37_1.key K_16_37_1.paid) (TenAtlas.join (TenAtlas.singleton K_40_28_1.key K_40_28_1.paid) (TenAtlas.singleton K_48_21_4.key K_48_21_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B621
