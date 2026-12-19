import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_21_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,0,5,6,5,3,5,33,6,21,2,17,25,17,15,16,10,30,15,8,8,3,11,1,11,5,0,24,21,2,2,30,13,4,23,4,0,32,0,17,0,7,23,26,13,9,15,12,2,29,32,12,0,14,10,4,19,1,30,23,31,16,20,2,25,3,22,18,18,19,29,7,2,24]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,3,2,6,1,2,0,1,3,3,0,4,5,2,2,9,15,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,10,11,5,9,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,21,13,2,0,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,17,3,2,1,6,0,4,2,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,7,3,4,7,5,6,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,0,0,8,1,3,3,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,5,4,3,1,13,7,1,5,4]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [17,4,9,0,1,4,2,6,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [1,37]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,2,0,0,2,2,3,1,0,4,0,3,2,3,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [27,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,6,2,4,2,1,0,5,0,1,2]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,1,0,5,0,2,0,0,0,0,0,0,1,1,0,0,2,0,1,0,0,1,2,2,0,2,0,2]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [10,1,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,1,3,2,0,0,1,0,1,1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,0,0,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,17,1,1]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [5,0,5,0,2,0,0,0,0,0,4,4,0,1,0,6,2,0,2,0,2,0]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,4,1]
noncomputable def av021 := keep p021 av019
end State
namespace L000
def region : Geom := ⟨10,8,21,22,25,26,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,20),(1,20749335),(1,8136),(1,248),(1,524032),(1,8160),(1,3064),(1,16380),(1,32704),(1,16372),(1,32752),(1,134090251),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,4032),(1,2016),(1,16340),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,98176),(1,7952),(1,16224),(1,15872),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19597612 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,42,44,50,51,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,33332247),(1,65480),(1,252),(1,524096),(1,8160),(1,2040),(1,16380),(1,32736),(1,16372),(1,32752),(1,67011595),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,15360),(1,4080),(1,1008),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32704),(1,7952),(1,16224),(1,32256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26228684 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,42,44,50,51,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,33332247),(1,65480),(1,252),(1,524096),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,134087691),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,15360),(1,4080),(1,1008),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32704),(1,7952),(1,16224),(1,31232),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31175420 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,42,44,51,52,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,33332247),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,15360),(1,4064),(1,992),(1,16336),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,131008),(1,7952),(1,16224),(1,31232),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20016600 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,84,86,100,102,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,66886679),(1,65512),(1,252),(1,524224),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,11264),(1,4080),(1,1008),(1,16348),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20407352 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,84,86,100,102,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,24),(1,66886679),(1,8136),(1,248),(1,196544),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7696),(1,16224),(1,31232),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20407352 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,84,86,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,32544791),(1,8136),(1,248),(1,65408),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,280),(1,32),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,15360),(1,4064),(1,2016),(1,16336),(1,8588924951),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7680),(1,16224),(1,31232),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20407352 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,172,176,200,202,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66886679),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28474894 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,172,176,202,204,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66886679),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,7168),(1,4064),(1,992),(1,16336),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,32256),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631936 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,172,176,202,204,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66590743),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072962583),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29631936 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,344,352,400,402,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66886679),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,133991947),(1,1040)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,19344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31459612 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,344,352,402,404,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66852887),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072962583),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31459612 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,344,348,400,404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,66886679),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37732434 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,348,352,400,404,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,80),(1,66852887),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41572788 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,344,348,404,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66099223),(1,65480),(1,248),(1,524096),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,11264),(1,4064),(1,1008),(1,16344),(1,1072961559),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30853616 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,348,352,404,408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66066455),(1,65480),(1,248),(1,524032),(1,16352),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072699415),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30853616 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,348,352,404,408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,66586647),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,15248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30853616 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,86,88,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66062359),(1,8136),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,7168),(1,4064),(1,992),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32640),(1,7952),(1,16224),(1,31232),(1,15744),(1,2192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26126890 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,86,88,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,32540695),(1,8136),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,1536),(1,11264),(1,4064),(1,1008),(1,16336),(1,1072728087),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7952),(1,16224),(1,31232),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27547058 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10485148 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10485148 14034408 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14034408 19597612 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 14034408 20016600 = true) ∧ (PieceTen.feeOK ⟨20,8,42,44,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 20016600 26228684 = true) ∧ (PieceTen.feeOK ⟨20,16,42,44,50,51,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 26228684 31175420 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 10485148 15054496 = true) ∧ (PieceTen.feeOK ⟨20,4,42,43,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 15054496 20407352 = true) ∧ (PieceTen.feeOK ⟨20,4,43,44,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av006 15054496 15894776 = true) ∧ (PieceTen.feeOK ⟨40,4,86,88,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 15894776 17195846 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 17195846 25453516 = true) ∧ (PieceTen.feeOK ⟨80,8,172,176,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 25453516 28474894 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10485148 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10485148 14034408 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,21,22,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14034408 19597612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,21,22,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 14034408 20016600 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,42,44,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 20016600 26228684 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,42,44,50,51,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 26228684 31175420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,21,22,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 10485148 15054496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,42,43,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 15054496 20407352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,43,44,50,52,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av006 15054496 15894776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,86,88,100,102,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 15894776 17195846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,86,88,100,102,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 17195846 25453516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,172,176,200,202,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 25453516 28474894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,172,176,202,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av010 25453516 29631936 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av009 17195846 28755298 = true) ∧ (PieceTen.feeOK ⟨80,8,172,176,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 28755298 30400698 = true) ∧ (PieceTen.feeOK ⟨80,16,172,176,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 30400698 31459612 = true) ∧ (PieceTen.feeOK ⟨80,16,172,176,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av014 30400698 37732434 = true) ∧ (PieceTen.feeOK ⟨160,16,348,352,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 37732434 41572788 = true) ∧ (PieceTen.feeOK ⟨80,8,172,176,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av013 28755298 30853616 = true) ∧ (PieceTen.feeOK ⟨40,4,86,88,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av008 15894776 25231156 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 25231156 26126890 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av019 25231156 27547058 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,172,176,202,204,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av010 25453516 29631936 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,86,88,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av009 17195846 28755298 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,172,176,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 28755298 30400698 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,172,176,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 30400698 31459612 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,172,176,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av014 30400698 37732434 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,348,352,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 37732434 41572788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,172,176,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av013 28755298 30853616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,86,88,102,104,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av008 15894776 25231156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,86,88,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 25231156 26126890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,86,88,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av019 25231156 27547058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,25,26,4,5⟩ State.av002 19597612 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,25,26,4,5⟩ State.av001 14034408 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,50,51,10,11⟩ State.av004 26228684 := L001.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,50,51,11,12⟩ State.av005 31175420 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,50,51,11,12⟩ State.av004 26228684 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,50,51,5,6⟩ State.av004 26228684 := PieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,50,51,5,6⟩ State.av003 20016600 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,51,52,5,6⟩ State.av003 20016600 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,25,26,5,6⟩ State.av003 20016600 := PieceTen.cutY 2 (by decide) 51 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,25,26,5,6⟩ State.av001 14034408 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,25,26,2,3⟩ State.av001 14034408 := PieceTen.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,25,26,2,3⟩ State.av000 10485148 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,100,102,6,7⟩ State.av007 20407352 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,100,102,7,8⟩ State.av007 20407352 := L005.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,100,102,3,4⟩ State.av007 20407352 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,102,104,3,4⟩ State.av007 20407352 := L006.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,50,52,3,4⟩ State.av007 20407352 := PieceTen.cutY 2 (by decide) 102 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,50,52,3,4⟩ State.av006 15054496 := PieceTen.fee F007.valid n0017
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,200,202,6,7⟩ State.av011 28474894 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,200,202,6,7⟩ State.av010 25453516 := PieceTen.fee F011.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,202,204,12,13⟩ State.av012 29631936 := L008.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,202,204,13,14⟩ State.av012 29631936 := L009.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,202,204,6,7⟩ State.av012 29631936 := PieceTen.cutT 2 (by decide) 13 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,202,204,6,7⟩ State.av010 25453516 := PieceTen.fee F012.valid n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,100,102,6,7⟩ State.av010 25453516 := PieceTen.cutY 2 (by decide) 202 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,100,102,6,7⟩ State.av009 17195846 := PieceTen.fee F010.valid n0027
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,344,352,400,402,14,15⟩ State.av015 31459612 := L010.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,344,352,402,404,14,15⟩ State.av015 31459612 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,200,202,14,15⟩ State.av015 31459612 := PieceTen.cutY 2 (by decide) 402 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,200,202,14,15⟩ State.av014 30400698 := PieceTen.fee F015.valid n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,400,404,15,16⟩ State.av016 37732434 := L012.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,400,404,15,16⟩ State.av017 41572788 := L013.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,400,404,15,16⟩ State.av016 37732434 := PieceTen.fee F017.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,200,202,15,16⟩ State.av016 37732434 := PieceTen.cutX 2 (by decide) 348 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,200,202,15,16⟩ State.av014 30400698 := PieceTen.fee F016.valid n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,200,202,7,8⟩ State.av014 30400698 := PieceTen.cutT 2 (by decide) 15 n0038 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,200,202,7,8⟩ State.av013 28755298 := PieceTen.fee F014.valid n0037
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,404,408,7,8⟩ State.av018 30853616 := L014.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,404,408,14,15⟩ State.av018 30853616 := L015.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,404,408,15,16⟩ State.av018 30853616 := L016.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,404,408,7,8⟩ State.av018 30853616 := PieceTen.cutT 2 (by decide) 15 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,202,204,7,8⟩ State.av018 30853616 := PieceTen.cutX 2 (by decide) 348 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,202,204,7,8⟩ State.av013 28755298 := PieceTen.fee F018.valid n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,100,102,7,8⟩ State.av013 28755298 := PieceTen.cutY 2 (by decide) 202 n0036 n0047
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,100,102,7,8⟩ State.av009 17195846 := PieceTen.fee F013.valid n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,100,102,3,4⟩ State.av009 17195846 := PieceTen.cutT 2 (by decide) 7 n0026 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,100,102,3,4⟩ State.av008 15894776 := PieceTen.fee F009.valid n0025
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,102,104,6,7⟩ State.av020 26126890 := L017.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,102,104,6,7⟩ State.av019 25231156 := PieceTen.fee F020.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,102,104,7,8⟩ State.av021 27547058 := L018.paid State.av021
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,102,104,7,8⟩ State.av019 25231156 := PieceTen.fee F021.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,102,104,3,4⟩ State.av019 25231156 := PieceTen.cutT 2 (by decide) 7 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,102,104,3,4⟩ State.av008 15894776 := PieceTen.fee F019.valid n0054
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,50,52,3,4⟩ State.av008 15894776 := PieceTen.cutY 2 (by decide) 102 n0024 n0053
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,50,52,3,4⟩ State.av006 15054496 := PieceTen.fee F008.valid n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,25,26,3,4⟩ State.av006 15054496 := PieceTen.cutX 2 (by decide) 43 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,25,26,3,4⟩ State.av000 10485148 := PieceTen.fee F006.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,25,26,1,2⟩ State.av000 10485148 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_48_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,25,18,24,13,9,20,48,26,12,25,3,34,5,24,14,51,28,18,16,15,39,7,27,22,34,72,29,10,19,43,28,19,19,9,27,57,16,1,66,2,15]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,0,6,7,0,6,7,0,6,0,6,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,7,0,6,8,6,7,7,0,6,0,6,7,7,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,2,0,2,1,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,4,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,0,2,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,1,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,32,104,106,192,194,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,230912),(1,4165088),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130624),(1,1040384),(1,33030402),(1,4629088)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,419430400),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,4503054167573515),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18838112 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,106,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,493056),(1,8359392),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33292546),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,419430400),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,4503054167573515),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18838112 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,208,212,384,386,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,8359392),(1,16769088),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,419430400),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,520093696),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18838112 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,208,212,386,388,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,24576),(1,230912),(1,2067936),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130944),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586004),(1,268435456),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,2251254353888267),(1,1056964608),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18838112 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,104,106,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,34304),(1,1019360),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040552),(1,33292674),(1,8299104),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586005),(1,1879048192),(1,66584576),(1,274409193472),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,4503054167573515),(1,1023410176),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18838112 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,104,106,194,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,130944),(1,1040552),(1,33292674),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,1879048192),(1,66584576),(1,136970240000),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,1099444518912),(1,34309406720),(1,4503054167573515),(1,1023410176),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18838112 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,53,54,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,755200),(1,2067936),(1,12574784),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(42,268435456),(1,14155776),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,13510253422314507),(1,1056964608),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18838112 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,208,210,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,2067936),(1,12574784),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072958487),(1,130624),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,419430400),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,17129537536),(1,1125354447045643),(1,1056964608),(1,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22698410 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,210,212,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,493056),(1,2067936),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130112),(1,1040384),(1,33030402),(1,8299104),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,268435456),(1,49807360),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,2251254353888267),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22698410 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,104,106,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,230912),(1,2067936),(1,12574784),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072699415),(1,130368),(1,1040384),(1,33292546),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322071),(1,419430400),(1,49807360),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22698410 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,106,108,192,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,61440),(1,1017344),(1,2067936),(1,12574784),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,268435456),(1,13631488),(1,136433369088),(1,34326183936),(1,17175674880),(1,68685922304),(1,549487902720),(1,824566611968),(1,34309406720),(1,4503054167573515),(1,1023410176),(1,31457280),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21986490 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,208,212,388,390,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,4096),(1,230912),(1,2067936),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130752),(1,1040384),(1,33292546),(1,8299104),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,268435456),(1,66584576),(1,136433369088),(1,68685922304),(1,17175674880),(1,206124875776),(1,549487902720),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,1023410176),(1,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21790700 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,208,212,390,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,1019360),(1,4186176),(1,67101280),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,131008),(1,1040384),(1,33292674),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,2030043136),(1,66584576),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,549487902720),(1,2198956146688),(1,34309406720),(1,4503054167573515),(1,1023410176),(1,23068672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21790700 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,104,106,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,230912),(1,1019360),(1,4186176),(1,67084896),(1,268174786),(1,1040384),(1,130048),(1,1072695319),(1,130944),(1,1040384),(1,33292546),(1,8299104),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,1691053180586007),(1,419430400),(1,66584576),(1,136433369088),(1,68685922304),(1,17175674880),(1,274844352512),(1,549487902720),(1,1099444518912),(1,34309406720),(1,1125354447045643),(1,1023410176),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21790700 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,106,108,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,230912),(1,2067936),(1,4186176),(1,67084896),(1,268174786),(1,8380416),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,33292546),(1,8299104),(1,3735552)]
noncomputable def ver := R19Ten.Physical.table [(40,2203320322052),(1,268435456),(1,63963136),(1,136433369088),(1,34326183936),(1,17175674880),(1,206124875776),(1,549487902720),(1,1099444518912),(1,34309406720),(1,9006653794944011),(1,1056964608),(1,29360128),(1,79528198144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20923608 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18066294 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18066294 18838112 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 18066294 19542218 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,96,97,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 19542218 21986490 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,192,194,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 21986490 22698410 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,97,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av002 19542218 20923608 = true) ∧ (PieceTen.feeOK ⟨40,8,104,106,194,196,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 20923608 21790700 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18066294 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18066294 18838112 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,26,27,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 18066294 19542218 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,54,96,97,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 19542218 21986490 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,104,106,192,194,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 21986490 22698410 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,52,54,97,98,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av002 19542218 20923608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,104,106,194,196,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 20923608 21790700 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,192,194,8,9⟩ State.av001 18838112 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,192,194,9,10⟩ State.av001 18838112 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,192,194,4,5⟩ State.av001 18838112 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,384,386,5,6⟩ State.av001 18838112 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,386,388,5,6⟩ State.av001 18838112 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,192,194,5,6⟩ State.av001 18838112 := PieceTen.cutY 2 (by decide) 386 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,192,194,2,3⟩ State.av001 18838112 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,194,196,4,5⟩ State.av001 18838112 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,194,196,5,6⟩ State.av001 18838112 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,194,196,2,3⟩ State.av001 18838112 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,96,98,2,3⟩ State.av001 18838112 := PieceTen.cutY 2 (by decide) 194 n0005 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,96,98,2,3⟩ State.av001 18838112 := L006.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,48,49,2,3⟩ State.av001 18838112 := PieceTen.cutX 2 (by decide) 53 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,48,49,2,3⟩ State.av000 18066294 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,384,388,6,7⟩ State.av004 22698410 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,210,212,384,388,6,7⟩ State.av004 22698410 := L008.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,192,194,6,7⟩ State.av004 22698410 := PieceTen.cutX 2 (by decide) 210 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,192,194,7,8⟩ State.av004 22698410 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,192,194,3,4⟩ State.av004 22698410 := PieceTen.cutT 2 (by decide) 7 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,192,194,3,4⟩ State.av003 21986490 := PieceTen.fee F004.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,192,194,3,4⟩ State.av003 21986490 := L010.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,96,97,3,4⟩ State.av003 21986490 := PieceTen.cutX 2 (by decide) 106 n0020 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,96,97,3,4⟩ State.av002 19542218 := PieceTen.fee F003.valid n0019
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,388,390,6,7⟩ State.av006 21790700 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,390,392,6,7⟩ State.av006 21790700 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,194,196,6,7⟩ State.av006 21790700 := PieceTen.cutY 2 (by decide) 390 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,194,196,7,8⟩ State.av006 21790700 := L013.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,194,196,3,4⟩ State.av006 21790700 := PieceTen.cutT 2 (by decide) 7 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,194,196,3,4⟩ State.av005 20923608 := PieceTen.fee F006.valid n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,194,196,3,4⟩ State.av005 20923608 := L014.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,97,98,3,4⟩ State.av005 20923608 := PieceTen.cutX 2 (by decide) 106 n0029 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,97,98,3,4⟩ State.av002 19542218 := PieceTen.fee F005.valid n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,48,49,3,4⟩ State.av002 19542218 := PieceTen.cutY 2 (by decide) 97 n0018 n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,48,49,3,4⟩ State.av000 18066294 := PieceTen.fee F002.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,48,49,1,2⟩ State.av000 18066294 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,48,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_48_3
namespace SqPack.T2.Karakus75.R19TenMore.K_15_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,47,17,48,81,131,50,149,151,38,34,49,57]
def images : List ℕ := [0,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,4,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,60,62,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,6),(1,30),(1,30),(1,253),(1,254),(1,15),(1,15),(1,30),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,931887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,126),(1,30),(1,62),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13129852 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,60,62,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(3,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,63),(1,1047575),(1,124),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12465254 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,60,62,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,112687),(3,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,62),(1,523287),(1,124),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2045999),(1,1),(1,7),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12465254 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,62,64,60,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(3,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,30),(1,62),(1,523287),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11663448 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,62,64,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(3,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,14),(1,62),(1,1047575),(1,248),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,31),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11663448 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,62,64,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,62),(1,1047575),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,31),(1,30),(1,253),(1,504),(1,126),(1,30),(1,62),(1,523287),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11663448 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,30,31,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(3,6),(1,30),(1,30),(1,252),(1,254),(1,14),(1,15),(1,62),(1,523287),(1,124),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,997423),(1,1),(1,7),(1,31),(1,31),(1,252),(1,504),(1,126),(1,30),(1,62),(1,130071),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14693988 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,31,32,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,252),(1,14),(1,15),(1,62),(1,523287),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(20,997423),(3,6),(1,31),(1,31),(1,255),(1,250),(1,14),(1,30),(1,62),(1,523287),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14029390 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10898004 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10898004 11663448 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11663448 12465254 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12465254 13129852 = true) ∧ (PieceTen.feeOK ⟨10,8,15,16,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 10898004 14029390 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 14029390 14693988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10898004 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,15,16,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10898004 11663448 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,30,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 11663448 12465254 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,60,62,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 12465254 13129852 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,15,16,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 10898004 14029390 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,30,31,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 14029390 14693988 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,60,62,2,3⟩ State.av003 13129852 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,60,62,2,3⟩ State.av002 12465254 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,62,64,4,5⟩ State.av002 12465254 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,62,64,5,6⟩ State.av002 12465254 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,62,64,2,3⟩ State.av002 12465254 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,30,32,2,3⟩ State.av002 12465254 := PieceTen.cutY 2 (by decide) 62 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,30,32,2,3⟩ State.av001 11663448 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,60,62,2,3⟩ State.av001 11663448 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,62,64,4,5⟩ State.av001 11663448 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,62,64,5,6⟩ State.av001 11663448 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,62,64,2,3⟩ State.av001 11663448 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,30,32,2,3⟩ State.av001 11663448 := PieceTen.cutY 2 (by decide) 62 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,15,16,2,3⟩ State.av001 11663448 := PieceTen.cutX 2 (by decide) 31 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,15,16,2,3⟩ State.av000 10898004 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,30,32,3,4⟩ State.av005 14693988 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,30,32,3,4⟩ State.av004 14029390 := PieceTen.fee F005.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,30,32,3,4⟩ State.av004 14029390 := L007.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,15,16,3,4⟩ State.av004 14029390 := PieceTen.cutX 2 (by decide) 31 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,15,16,3,4⟩ State.av000 10898004 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,15,16,1,2⟩ State.av000 10898004 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_15_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,31,9,12,10,14,2,36,31,10,11,0,7,7,19,1,0,16,14,13,9,29,31,0,19,3,2,8,47,2,21,5,19,21,9,21,11,18,23,20,6,24,2,12,0,6,1,15,9,10,6,14,4,12,1,18,13,8,3,8,16,11,10,9,8,3,7,3,3,1,3,17,3,17,5,4,18,0,17,23,7,18,2,10,12,5,11,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,66,68,78,79,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4286578688),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,35183836267531),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,17175674880),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23642632 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,66,68,79,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,22020096),(1,260046848),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1069549760),(1,1069547520),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,130023424),(1,35183836267531),(1,134119424),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,17175674880),(1,14811136),(1,268435460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23642632 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23642632 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23642632 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,78,79,1,2⟩ State.av000 23642632 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,79,80,1,2⟩ State.av000 23642632 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,39,40,1,2⟩ State.av000 23642632 := PieceTen.cutY 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_39_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,44,50,53,3,33,20,7,71,13,1,37,37,14,15,21,116,13,30,51,0,23,28,40,19,7,43,8,133,4,6,28,39,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,524288),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8573157376),(1,3166699520),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,249344),(1,134160384),(1,4294705152),(1,534937600),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274793759237),(1,45440),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217784 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,36,37,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,43008),(1,7282688),(1,66846720),(1,134152192),(1,33292816),(1,2198487434251),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4273995776),(1,2978127872)]
noncomputable def ver := R19Ten.Physical.table [(60,17716740097),(1,966656),(1,261888),(1,134193152),(1,4294705152),(1,536576000),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,137287696901),(1,45440),(1,221184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16217784 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16217784 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16217784 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,31,32,2,3⟩ State.av000 16217784 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,31,32,3,4⟩ State.av000 16217784 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,31,32,1,2⟩ State.av000 16217784 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,38,39,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2097153024),(1,1837105344),(1,8585740288),(1,137422176320),(1,1099412013314),(1,34358689792),(1,66846720),(1,70367672535063),(1,16646144),(1,8588886016),(1,1099143577858),(1,13874757696),(1,7562330112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(66,8246408511488),(1,277721214091264),(1,17136919511040),(1,4385169997824),(1,105545088540672),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,1994022454272),(1,889058230400),(1,83760250880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,38,39,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,8405386240),(1,1837105344),(1,8585740288),(1,34342961216),(1,1099412013314),(1,8588886016),(1,201195520),(1,140736416712727),(1,16515072),(1,8587837440),(1,1099412013314),(1,13941866560),(1,1807745024),(1,16777408)]
noncomputable def ver := R19Ten.Physical.table [(64,33554432),(1,8325898960896),(1,245045102903296),(1,17549236371456),(1,4385169997824),(1,281466948984832),(1,17590038560768),(1,17146314752),(1,36028524289065477),(1,2139095040),(1,135828340736),(1,1994022454272),(1,597000454272),(1,554059169792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,38,39,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,38,39,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_08_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,16,18,30,31,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,4095),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,16,18,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,8386607),(1,1),(1,6),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,30,31,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,16,18,31,32,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,8,9,15,16,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 31 n0001 n0002
def key : Key := ⟨8,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,8,9,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_15_3
namespace SqPack.T2.Karakus75.R19TenMore.B397
def keys := (List.append (List.append [K_21_25_4.key] (List.append [K_26_48_3.key] [K_15_15_3.key])) (List.append (List.append [K_33_39_2.key] [K_36_31_2.key]) (List.append [K_38_49_4.key] [K_08_15_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_21_25_4.key K_21_25_4.paid) (TenAtlas.join (TenAtlas.singleton K_26_48_3.key K_26_48_3.paid) (TenAtlas.singleton K_15_15_3.key K_15_15_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_39_2.key K_33_39_2.paid) (TenAtlas.singleton K_36_31_2.key K_36_31_2.paid)) (TenAtlas.join (TenAtlas.singleton K_38_49_4.key K_38_49_4.paid) (TenAtlas.singleton K_08_15_3.key K_08_15_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B397
