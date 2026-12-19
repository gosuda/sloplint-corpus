import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,16,6,16,7,2,8,12,1,12,5,5,2,2,10,18,12,3,0,8,8,2,11,7,6,5,28,3,11,5,7,16,2,19,7,7,3,10,1,10,13,35,0,11,2,6,11,22,0,11,1,10,4,34,3,0,35,2,1,7,25,3,6,8,16,0,7,11,15,8,3,2,18,4,6,42,2,3,7,1,1,5,0,8,17,10,9,1,8,5,6,2,7,20,8,1,14,3,4,4,0,6,1,0,23,3,3,3,20,14,18,2,13,4,0,19,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,3,1,1,6,0,2,2,2,1,0,3,0,4,1,1,1,2,0,0,0,1,2,0,4,0,3,2,0,1,1,0,1,1,3,0,4,0,3,5,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,0,5,1,1,1,5,0,1,0,0,0,1,4,1,0,6,0,0,3,7,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,4,1,4,0,1,0,0,3,0,5,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,17,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,4,19,0,6,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [0,0,4,2,1,0,3,11,2,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,0,0,2,0,3,1,3,2,2,0,0,1,1,0,2,2,5,0,0,7,3,1,2]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [4,2,3,2,1,4,2,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,7,1,0,0,0,1,4,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,7,8,0,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,19]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [3,0,1,6,1,4,18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,6,13,0,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,5,0,0,4,1,2,1,0,0,5]
noncomputable def av013 := keep p013 av011
end State
namespace L000
def region : Geom := ⟨40,4,64,66,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,920),(1,261643),(1,508),(1,62),(1,8137),(1,32605),(1,65212),(1,32712),(1,4064),(1,4064),(1,124),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15488),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,130816),(1,8375808),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32491698 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,64,66,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,8),(1,130571),(1,508),(1,62),(1,8137),(1,65373),(1,65212),(1,16328),(1,4066),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15552),(1,24512),(1,8386560),(1,4186112),(1,520192),(1,2095872),(1,33541632),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30093102 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,64,66,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,24),(1,8),(1,261643),(1,508),(1,60),(1,8137),(1,261981),(1,261820),(1,32764),(1,4066),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,32704),(1,8386560),(1,4186112),(1,4190208),(1,2096896),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30093102 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,66,68,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,8),(1,523787),(1,508),(1,60),(1,16329),(1,130837),(1,65212),(1,32712),(1,4066),(1,4064),(1,252),(1,243461),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1342181474305),(1,2000),(1,448),(1,15488),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,130816),(1,33545984),(1,1098439985175),(1,16515072),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33587414 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,66,68,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,257547),(1,508),(1,60),(1,16320),(1,130837),(1,261804),(1,32712),(1,4066),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,171798691873),(1,2000),(1,448),(1,15360),(1,8128),(1,8386560),(1,4186112),(1,520192),(1,2096896),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33587414 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,66,67,136,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,920),(1,261643),(1,508),(1,60),(1,16329),(1,261981),(1,261820),(1,32704),(1,4064),(1,4064),(1,248),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15488),(1,8064),(1,8386560),(1,2088960),(1,523072),(1,261888),(1,33541632),(1,1098439985175),(1,16519936),(1,57344),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261266 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,134,136,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,24),(1,523787),(1,508),(1,60),(1,16329),(1,261909),(1,261820),(1,32712),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1307821740034),(1,2000),(1,448),(1,15360),(1,8128),(1,8386560),(1,2093056),(1,520768),(1,2096896),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,76546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261266 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,134,136,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,12),(1,24),(1,257547),(1,508),(1,60),(1,8136),(1,261909),(1,523964),(1,32712),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1305674252301),(1,2000),(1,448),(1,15360),(1,8064),(1,8386560),(1,4186112),(1,3666496),(1,2096896),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29261266 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,64,66,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,8),(1,261643),(1,508),(1,62),(1,8137),(1,130909),(1,65532),(1,32712),(1,4064),(1,4064),(1,124),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15488),(1,8128),(1,8386560),(1,4190208),(1,4190208),(1,130816),(1,25153024),(1,1098439985175),(1,16515072),(1,8192),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28066666 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,64,66,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,508),(1,62),(1,8141),(1,262141),(1,1048572),(1,32712),(1,4064),(1,4064),(1,252),(1,261893),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15488),(1,32704),(1,8386560),(1,8384512),(1,4193088),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28066666 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,66,68,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8137),(1,261981),(1,1048252),(1,32704),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,8064),(1,8386560),(1,4190208),(1,4193088),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31297824 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,8,264,272,544,546,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8137),(1,261981),(1,1048252),(1,32704),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,4190208),(1,4193088),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33721490 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,8,528,536,1092,1096,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,508),(1,62),(1,8141),(1,262141),(1,1048252),(1,32704),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,8128),(1,8386560),(1,4190208),(1,4193088),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33721490 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,8,536,544,1092,1096,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,1008),(1,523787),(1,508),(1,62),(1,16329),(1,261981),(1,786108),(1,32704),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33721490 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,132,136,274,276,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,1008),(1,523787),(1,508),(1,62),(1,8137),(1,261981),(1,786172),(1,32712),(1,4064),(1,4064),(1,124),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,4190784),(1,130816),(1,25165568),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33721490 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,132,136,274,276,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,1008),(1,523787),(1,508),(1,62),(1,8137),(1,261981),(1,261820),(1,32704),(1,4064),(1,4064),(1,124),(1,177925)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,65280),(1,8388352),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33721490 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,64,66,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,8),(1,261643),(1,508),(1,62),(1,8137),(1,130909),(1,130812),(1,32712),(1,4064),(1,4064),(1,124),(1,245509),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15488),(1,32640),(1,8382464),(1,4186112),(1,4190208),(1,130816),(1,25153024),(1,1098439985175),(1,16515072),(1,24576),(1,36700160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24846386 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,64,66,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,984),(1,523787),(1,508),(1,62),(1,8141),(1,130941),(1,1048572),(1,32712),(1,4064),(1,4064),(1,252),(1,261893),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15488),(1,32704),(1,8382464),(1,8380416),(1,4193088),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24846386 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,66,68,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,16),(1,257547),(1,508),(1,60),(1,8137),(1,261909),(1,786108),(1,32712),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1333591543817),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,2088960),(1,1045056),(1,1179392),(1,33549824),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32041676 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,132,136,276,278,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,48),(1,519691),(1,508),(1,60),(1,8137),(1,261981),(1,1048316),(1,32712),(1,4064),(1,4064),(1,252),(1,243461),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,8380416),(1,4190784),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222534 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,132,136,278,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,976),(1,257547),(1,508),(1,60),(1,8137),(1,130909),(1,1048252),(1,32704),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,4193088),(1,130816),(1,33549824),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33222534 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16464258 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16464258 27782062 = true) ∧ (PieceTen.feeOK ⟨20,4,32,33,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27782062 30093102 = true) ∧ (PieceTen.feeOK ⟨40,4,64,66,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30093102 32491698 = true) ∧ (PieceTen.feeOK ⟨20,4,33,34,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 27782062 29261266 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29261266 33587414 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 16464258 24052814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16464258 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16464258 27782062 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,33,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27782062 30093102 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,64,66,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 30093102 32491698 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,33,34,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av001 27782062 29261266 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,33,34,68,70,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29261266 33587414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,16,17,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 16464258 24052814 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,32,34,68,69,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 24052814 28066666 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 28066666 31297824 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 31297824 33721490 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av006 24052814 24846386 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 24846386 28995192 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 28995192 32041676 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 28995192 33222534 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,32,34,68,69,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 24052814 28066666 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,66,68,136,138,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 28066666 31297824 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,66,68,136,138,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 31297824 33721490 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,32,34,69,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av006 24052814 24846386 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,66,68,138,140,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 24846386 28995192 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,66,68,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 28995192 32041676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,66,68,138,140,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 28995192 33222534 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,136,138,2,3⟩ State.av003 32491698 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,136,138,2,3⟩ State.av002 30093102 := PieceTen.fee F003.valid n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,138,140,4,5⟩ State.av002 30093102 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,138,140,5,6⟩ State.av002 30093102 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,138,140,2,3⟩ State.av002 30093102 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,68,70,2,3⟩ State.av002 30093102 := PieceTen.cutY 2 (by decide) 138 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,68,70,2,3⟩ State.av001 27782062 := PieceTen.fee F002.valid n0005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,136,138,4,5⟩ State.av005 33587414 := L003.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,138,140,4,5⟩ State.av005 33587414 := L004.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,68,70,4,5⟩ State.av005 33587414 := PieceTen.cutY 2 (by decide) 138 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,68,70,4,5⟩ State.av004 29261266 := PieceTen.fee F005.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,66,67,136,140,5,6⟩ State.av004 29261266 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,272,276,5,6⟩ State.av004 29261266 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,276,280,5,6⟩ State.av004 29261266 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,136,140,5,6⟩ State.av004 29261266 := PieceTen.cutY 2 (by decide) 276 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,68,70,5,6⟩ State.av004 29261266 := PieceTen.cutX 2 (by decide) 67 n0018 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,68,70,2,3⟩ State.av004 29261266 := PieceTen.cutT 2 (by decide) 5 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,68,70,2,3⟩ State.av001 27782062 := PieceTen.fee F004.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,34,35,2,3⟩ State.av001 27782062 := PieceTen.cutX 2 (by decide) 33 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,34,35,2,3⟩ State.av000 16464258 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,136,138,6,7⟩ State.av007 28066666 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,136,138,7,8⟩ State.av007 28066666 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,136,138,3,4⟩ State.av007 28066666 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,136,138,6,7⟩ State.av008 31297824 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,264,272,544,546,7,8⟩ State.av009 33721490 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,8,528,536,1092,1096,7,8⟩ State.av009 33721490 := L012.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,8,536,544,1092,1096,7,8⟩ State.av009 33721490 := L013.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,264,272,546,548,7,8⟩ State.av009 33721490 := PieceTen.cutX 2 (by decide) 536 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,272,274,7,8⟩ State.av009 33721490 := PieceTen.cutY 2 (by decide) 546 n0035 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,274,276,14,15⟩ State.av009 33721490 := L014.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,274,276,15,16⟩ State.av009 33721490 := L015.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,274,276,7,8⟩ State.av009 33721490 := PieceTen.cutT 2 (by decide) 15 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,136,138,7,8⟩ State.av009 33721490 := PieceTen.cutY 2 (by decide) 274 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,136,138,7,8⟩ State.av008 31297824 := PieceTen.fee F009.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,136,138,3,4⟩ State.av008 31297824 := PieceTen.cutT 2 (by decide) 7 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,136,138,3,4⟩ State.av007 28066666 := PieceTen.fee F008.valid n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,68,69,3,4⟩ State.av007 28066666 := PieceTen.cutX 2 (by decide) 66 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,68,69,3,4⟩ State.av006 24052814 := PieceTen.fee F007.valid n0025
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,138,140,6,7⟩ State.av010 24846386 := L016.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,138,140,7,8⟩ State.av010 24846386 := L017.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,138,140,3,4⟩ State.av010 24846386 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,138,140,6,7⟩ State.av012 32041676 := L018.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,138,140,6,7⟩ State.av011 28995192 := PieceTen.fee F012.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,276,278,7,8⟩ State.av013 33222534 := L019.paid State.av013
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,278,280,7,8⟩ State.av013 33222534 := L020.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,138,140,7,8⟩ State.av013 33222534 := PieceTen.cutY 2 (by decide) 278 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,138,140,7,8⟩ State.av011 28995192 := PieceTen.fee F013.valid n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,138,140,3,4⟩ State.av011 28995192 := PieceTen.cutT 2 (by decide) 7 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,138,140,3,4⟩ State.av010 24846386 := PieceTen.fee F011.valid n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,69,70,3,4⟩ State.av010 24846386 := PieceTen.cutX 2 (by decide) 66 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,69,70,3,4⟩ State.av006 24052814 := PieceTen.fee F010.valid n0043
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,34,35,3,4⟩ State.av006 24052814 := PieceTen.cutY 2 (by decide) 69 n0024 n0042
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,34,35,3,4⟩ State.av000 16464258 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,34,35,1,2⟩ State.av000 16464258 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,145,88,8,61,118,0,84,34,26,119,30,75,76,2,61]
def images : List ℕ := [4,0,6,7,0,6,0,6,0,6,0,6,3,3,7,0,6,0,6,0,6,7,0,7,6,7,0,6,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,0,0,0,0,5,0,0,0,1,0,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,88,89,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,137254405120),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,273808359424)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,528482304),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9356764 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,356,358,376,380,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,2550136832),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12893790 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,712,716,752,756,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,7113539584),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,4294967299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12893790 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,712,716,756,760,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352)]
noncomputable def ver := R19Ten.Physical.table [(80,1125627176944133),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,4398046511107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12893790 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,356,358,380,384,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,274693358592),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,1048832)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12893790 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,712,716,760,764,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1088589661184),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,4278190080),(1,4398046513155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12893790 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,712,716,764,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,263955940352),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,11115544182784)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,4398046511120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12893790 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1432,1434,1504,1520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,4429185024),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,2049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1432,1434,1504,1520,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,2281701376),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,4402341480451)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1432,1434,1504,1520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,23094041249796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5736,5740,6016,6048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,536870912),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,4402341478420)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5736,5740,6016,6048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,2818572288),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,51681343571991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,5740,5744,6016,6048,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,671088640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,23094041249812)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2868,2872,3024,3040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,21994529619975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1434,1436,1504,1520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,6576668672),(1,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1432,1434,1520,1536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,126516986880),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,34603010)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69389660455170),(1,8793949732864),(1,1056964608),(1,8796093022209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2864,2868,3040,3056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,17596481011715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2864,2868,3056,3072,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,126516986880),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,2302103519490)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,4278190080),(1,21990232555523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2868,2872,3040,3056,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2188101288960),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,65974992633863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5736,5744,6112,6128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1099327079424),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,8796093022466)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,4278190080),(1,58278413336580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5736,5744,6128,6144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,126516986880),(1,1098454663360),(1,1098446274560),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,15496410824962)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,57178901708807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,716,718,760,768,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,135106921472),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,3204448256),(1,128647157516311)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,718,720,752,760,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,402653184),(1,2190248772608),(1,1098454663360),(1,1097410281472),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1436,1440,1520,1528,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,1088589661184),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,2198750525653509),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,4286578688),(1,69273529616407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1436,1440,1528,1536,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,126516986880),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,103214481666)]
noncomputable def ver := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34205288366338),(1,8793949732864),(1,2130706432),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911436 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9356764 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9356764 9911436 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9911436 12893790 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9356764 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,94,96,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9356764 9911436 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,179,188,192,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9911436 12893790 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,94,96,1,2⟩ State.av000 9356764 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,376,380,2,3⟩ State.av002 12893790 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,752,756,3,4⟩ State.av002 12893790 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,756,760,3,4⟩ State.av002 12893790 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,376,380,3,4⟩ State.av002 12893790 := PieceTen.cutY 2 (by decide) 756 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,376,380,1,2⟩ State.av002 12893790 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,380,384,2,3⟩ State.av002 12893790 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,760,764,3,4⟩ State.av002 12893790 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,764,768,3,4⟩ State.av002 12893790 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,380,384,3,4⟩ State.av002 12893790 := PieceTen.cutY 2 (by decide) 764 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,380,384,1,2⟩ State.av002 12893790 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,188,192,1,2⟩ State.av002 12893790 := PieceTen.cutY 2 (by decide) 380 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,188,192,1,2⟩ State.av001 9911436 := PieceTen.fee F002.valid n0006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1504,1520,4,5⟩ State.av001 9911436 := L007.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1504,1520,5,6⟩ State.av001 9911436 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1504,1520,2,3⟩ State.av001 9911436 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1504,1520,3,4⟩ State.av001 9911436 := L009.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,1504,1520,1,2⟩ State.av001 9911436 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5740,6016,6048,4,5⟩ State.av001 9911436 := L010.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5740,6016,6048,5,6⟩ State.av001 9911436 := L011.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5740,6016,6048,2,3⟩ State.av001 9911436 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,5740,5744,6016,6048,2,3⟩ State.av001 9911436 := L012.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,3008,3024,2,3⟩ State.av001 9911436 := PieceTen.cutX 2 (by decide) 5740 n0028 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,3024,3040,2,3⟩ State.av001 9911436 := L013.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1504,1520,2,3⟩ State.av001 9911436 := PieceTen.cutY 2 (by decide) 3024 n0027 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1504,1520,3,4⟩ State.av001 9911436 := L014.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1434,1436,1504,1520,1,2⟩ State.av001 9911436 := PieceTen.cutT 2 (by decide) 3 n0026 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,752,760,1,2⟩ State.av001 9911436 := PieceTen.cutX 2 (by decide) 1434 n0020 n0025
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1520,1536,4,5⟩ State.av001 9911436 := L015.paid State.av001
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,3040,3056,5,6⟩ State.av001 9911436 := L016.paid State.av001
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,3056,3072,5,6⟩ State.av001 9911436 := L017.paid State.av001
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1520,1536,5,6⟩ State.av001 9911436 := PieceTen.cutY 2 (by decide) 3056 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1520,1536,2,3⟩ State.av001 9911436 := PieceTen.cutT 2 (by decide) 5 n0037 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,3040,3056,2,3⟩ State.av001 9911436 := L018.paid State.av001
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,6112,6128,2,3⟩ State.av001 9911436 := L019.paid State.av001
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,6128,6144,2,3⟩ State.av001 9911436 := L020.paid State.av001
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,3056,3072,2,3⟩ State.av001 9911436 := PieceTen.cutY 2 (by decide) 6128 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1520,1536,2,3⟩ State.av001 9911436 := PieceTen.cutY 2 (by decide) 3056 n0042 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,760,768,2,3⟩ State.av001 9911436 := PieceTen.cutX 2 (by decide) 1434 n0036 n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,760,768,3,4⟩ State.av001 9911436 := L021.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,760,768,1,2⟩ State.av001 9911436 := PieceTen.cutT 2 (by decide) 3 n0035 n0046
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,376,384,1,2⟩ State.av001 9911436 := PieceTen.cutY 2 (by decide) 760 n0019 n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,752,760,1,2⟩ State.av001 9911436 := L022.paid State.av001
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1520,1528,1,2⟩ State.av001 9911436 := L023.paid State.av001
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1528,1536,1,2⟩ State.av001 9911436 := L024.paid State.av001
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,760,768,1,2⟩ State.av001 9911436 := PieceTen.cutY 2 (by decide) 1528 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,376,384,1,2⟩ State.av001 9911436 := PieceTen.cutY 2 (by decide) 760 n0048 n0049
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,188,192,1,2⟩ State.av001 9911436 := PieceTen.cutX 2 (by decide) 359 n0018 n0047
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,94,96,1,2⟩ State.av001 9911436 := PieceTen.cutX 2 (by decide) 179 n0005 n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,94,96,1,2⟩ State.av000 9356764 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,47,48,1,2⟩ State.av000 9356764 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_42_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,37,37,99,38,11,48,42,63,3,3,23,93,21,0,70,51,25,17,56,12,66,36,26,73,3]
def images : List ℕ := [4,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,16,336,340,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,46137344),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,260046848),(1,17592186044416)]
noncomputable def ver := R19Ten.Physical.table [(74,979277881344),(1,273820942336),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,3983750988034),(1,69206016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16497066 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,336,340,354,356,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,260046848),(1,57178901708804)]
noncomputable def ver := R19Ten.Physical.table [(74,842375798784),(1,272747200512),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381722280000),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16497066 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,168,170,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,46137344),(1,140466637505029),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,260046848),(1,137443250538503)]
noncomputable def ver := R19Ten.Physical.table [(74,1022764425216),(1,272747200512),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,2182699024448),(1,3981603504386),(1,543162368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16497066 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,340,344,352,354,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,260046848),(1,74766790688771)]
noncomputable def ver := R19Ten.Physical.table [(74,8606883840),(1,270582939648),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,3981603504386),(1,7052722176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16497066 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,680,688,708,710,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,260046848),(1,59377922867202)]
noncomputable def ver := R19Ten.Physical.table [(74,40960),(1,270582939648),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,4256481411330),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16497066 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,680,688,710,712,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548833067200),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152),(1,339753390047252)]
noncomputable def ver := R19Ten.Physical.table [(74,32768),(1,272730423296),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,3981603504386),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16497066 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,170,172,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,260046848),(1,410122134224903)]
noncomputable def ver := R19Ten.Physical.table [(74,8589942784),(1,270582939648),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,3981603504386),(1,5978980352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16497066 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,168,170,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17329656693253),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,265289728),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,842375798784),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,3981603504386),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15125740 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,168,170,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8524973736453),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,265289728),(1,280379762149399),(1,117440512)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15125740 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,170,172,178,180,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34913252803077),(1,266469376),(1,17113808896),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,549755813888),(1,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,5978980352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15125740 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,170,172,178,180,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17321066758661),(1,266469376),(1,17118003200),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,266338304),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,824650670080),(1,547608330240),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2196691223552),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,8379650015490),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15125740 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15125740 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15125740 16497066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15125740 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,84,86,88,89,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 15125740 16497066 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,352,354,2,3⟩ State.av001 16497066 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,354,356,2,3⟩ State.av001 16497066 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,176,178,2,3⟩ State.av001 16497066 := PieceTen.cutY 2 (by decide) 354 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,176,178,3,4⟩ State.av001 16497066 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,176,178,1,2⟩ State.av001 16497066 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,352,354,2,3⟩ State.av001 16497066 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,708,710,2,3⟩ State.av001 16497066 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,680,688,710,712,2,3⟩ State.av001 16497066 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,354,356,2,3⟩ State.av001 16497066 := PieceTen.cutY 2 (by decide) 710 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,176,178,2,3⟩ State.av001 16497066 := PieceTen.cutY 2 (by decide) 354 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,176,178,3,4⟩ State.av001 16497066 := L006.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,176,178,1,2⟩ State.av001 16497066 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,88,89,1,2⟩ State.av001 16497066 := PieceTen.cutX 2 (by decide) 170 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,88,89,1,2⟩ State.av000 15125740 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,178,180,2,3⟩ State.av000 15125740 := L007.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,178,180,3,4⟩ State.av000 15125740 := L008.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,178,180,1,2⟩ State.av000 15125740 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,178,180,2,3⟩ State.av000 15125740 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,178,180,3,4⟩ State.av000 15125740 := L010.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,178,180,1,2⟩ State.av000 15125740 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,89,90,1,2⟩ State.av000 15125740 := PieceTen.cutX 2 (by decide) 170 n0017 n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,44,45,1,2⟩ State.av000 15125740 := PieceTen.cutY 2 (by decide) 89 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,13,40,29,5,38,18,5,25,22,36,9,20,21,24,4,15,23,0,22,42,23,1,8,11,35,11,17,35,5,11,42,28,6,0,12,33,24,5,21,3,2,19,16,1,13,6,10,23,24,5,1,5,53,3,1,24,12,15,7,4,23,29]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,88,89,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1952),(1,1040384),(1,17146904576),(1,1123713772687407),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23573980 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926544 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,358,359,48,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,511),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926544 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1436,1437,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,511),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926544 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1437,1438,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926544 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2876,2877,384,448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,63488)]
noncomputable def ver := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926544 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2877,2878,384,448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926544 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1439,1440,192,224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,511),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926544 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,719,720,96,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926544 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21926544 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21926544 23573980 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21926544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,88,89,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21926544 23573980 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,12,14,1,2⟩ State.av001 23573980 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,12,14,1,2⟩ State.av000 21926544 := PieceTen.fee F001.valid n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,24,28,1,2⟩ State.av000 21926544 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,48,56,1,2⟩ State.av000 21926544 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1437,192,224,1,2⟩ State.av000 21926544 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1437,1438,192,224,1,2⟩ State.av000 21926544 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,718,719,96,112,1,2⟩ State.av000 21926544 := PieceTen.cutX 2 (by decide) 1437 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2877,384,448,2,3⟩ State.av000 21926544 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2877,2878,384,448,2,3⟩ State.av000 21926544 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1439,192,224,2,3⟩ State.av000 21926544 := PieceTen.cutX 2 (by decide) 2877 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1439,1440,192,224,2,3⟩ State.av000 21926544 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,719,720,96,112,2,3⟩ State.av000 21926544 := PieceTen.cutX 2 (by decide) 1439 n0014 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,719,720,96,112,3,4⟩ State.av000 21926544 := L008.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,719,720,96,112,1,2⟩ State.av000 21926544 := PieceTen.cutT 2 (by decide) 3 n0013 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,48,56,1,2⟩ State.av000 21926544 := PieceTen.cutX 2 (by decide) 719 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,24,28,1,2⟩ State.av000 21926544 := PieceTen.cutX 2 (by decide) 359 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,12,14,1,2⟩ State.av000 21926544 := PieceTen.cutX 2 (by decide) 179 n0005 n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,6,7,1,2⟩ State.av000 21926544 := PieceTen.cutX 2 (by decide) 89 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,266,431]
def images : List ℕ := [0,1,5,7,1,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,98,100,64,65,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,268959744),(1,272663314432),(1,34309406720),(1,72057048578130955),(1,17129537536),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,34634633224192)]
noncomputable def ver := R19Ten.Physical.table [(90,532742144),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,1098638166039),(1,4182016),(1,268410880),(1,137438429442),(1,601793120),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4976010 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,98,100,65,66,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,135224360960),(1,34175188992),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,70362406584320),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35107624886272),(1,558345748480)]
noncomputable def ver := R19Ten.Physical.table [(90,1069645888),(1,8589845088),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,4182016),(1,268410880),(1,137438429442),(1,870228576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4976010 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4976010 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4976010 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,64,65,1,2⟩ State.av000 4976010 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,98,100,65,66,1,2⟩ State.av000 4976010 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,32,33,1,2⟩ State.av000 4976010 := PieceTen.cutY 2 (by decide) 65 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,49,50,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,1,83,19,10,88,25,84,9,51,18,51,47,27,57,12,50,8,37,27,38,40,7,175,28,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,46,47,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,4945759698944),(1,4389495373824),(1,2190433320960),(1,1095761920000),(1,868145602560)]
noncomputable def ver := R19Ten.Physical.table [(84,33046528),(1,2147386880),(1,1073647072),(1,536444992),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,512000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13207092 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13207092 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13207092 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,32,33,1,2⟩ State.av000 13207092 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_32_0
namespace SqPack.T2.Karakus75.R19TenMore.B528
def keys := (List.append (List.append [K_16_34_4.key] (List.append [K_44_47_0.key] [K_42_44_2.key])) (List.append [K_44_06_0.key] (List.append [K_49_32_1.key] [K_46_32_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_34_4.key K_16_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_44_47_0.key K_44_47_0.paid) (TenAtlas.singleton K_42_44_2.key K_42_44_2.paid))) (TenAtlas.join (TenAtlas.singleton K_44_06_0.key K_44_06_0.paid) (TenAtlas.join (TenAtlas.singleton K_49_32_1.key K_49_32_1.paid) (TenAtlas.singleton K_46_32_0.key K_46_32_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B528
