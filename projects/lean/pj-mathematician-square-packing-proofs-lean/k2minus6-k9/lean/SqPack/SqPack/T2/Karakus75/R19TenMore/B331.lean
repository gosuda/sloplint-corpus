import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,0,0,7,3,1,2,0,5,16,7,2,8,14,12,4,0,5,2,2,10,11,6,12,3,0,2,5,8,2,11,7,6,5,8,8,10,3,4,1,4,1,3,7,2,13,2,8,10,6,0,7,3,10,1,10,13,27,1,5,0,2,8,2,2,3,11,1,4,10,4,0,2,7,2,10,4,2,10,20,3,0,1,1,3,3,4,4,11,1,2,1,33,3,0,0,2,4,5,8,7,0,4,2,11,15,0,3,3,3,1,12,6,4,6,1,14,16,2,3,1,2,3,7,1,1,5,0,4,4,16,3,0,5,2,6,1,8,5,6,2,7,20,8,1,3,10,3,4,4,0,6,1,0,23,3,3,3,10,9,0,13,16,0,0,2,8,0,3,4,0,11,7,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,3,1,0,0,1,0,2,0,0,3,1,0,1,1,1,0,4,4,0,2,3,0,1,2,3,2,2,6,0,1,3,8,1,0,0,4,1,0,3,6,0,0,6,0,1,1,3,2,1,2,0,1,4,1,3,0,1,1,1,8,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,8,2,3,1,3,19,39,15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,4,0,23,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,8,0,1,2,1,0,2,3,8,1,1,3,20,1,6,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,3,9,7,2,28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,58,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,36]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,4,5,8,3,10,0,4,0,1,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,9,15,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0,5,6,0,23,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,1,8,9,14,0,6,1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [4,3,4,8,27,8,5,3,6]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [15,19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,6,0,15,11,3,13,0,6,2,5]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [16,4,0,7,17,24,4,1,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [38]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,40,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,6,0,2,3,5,0,22,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,8,0,3,7,1,2,5,14,0,2,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,2,0,1,2,3,4,3,1,4,0,0,1,1,1,0,1,0,3,1,0,6,2,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,8,0,3,0,0,0,9,2,3,5,11,2,1,0,5]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [0,3,45]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,4,5,1,0,4,1,3,13,7,8,10,0,2,6,0,2,3,9]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [6,0,1,2,2,0,2,2,0,3,2,0,2,3,6,2,8,19,10,1,2,3,10]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [12,3,2,4,3,20,18,1,11,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨2560,64,4096,4128,8704,8712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500612),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,1839872),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45127714 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,4096,4128,8712,8832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,156770500614),(1,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,12325632),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41147454 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,258,260,544,552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40207222 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,128,130,272,276,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4064),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631457),(1,2000),(1,480),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33553920),(1,1098441033751),(1,3937024),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38671702 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,128,130,272,276,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4066),(1,4064),(1,204),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,139590635520),(1,2000),(1,480),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35340266 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,130,132,272,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,508),(1,62),(1,8137),(1,32533),(1,65212),(1,32712),(1,4066),(1,4066),(1,204),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,1),(1,2000),(1,448),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,33554176),(1,1098457810967),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34505818 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,64,66,136,138,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,28),(1,261643),(1,510),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4082),(1,4064),(1,204),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147783),(1,2000),(1,448),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520256),(1,65280),(1,33541632),(1,1098439985175),(1,16519936),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36860186 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,64,66,136,138,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,28),(1,261643),(1,508),(1,62),(1,8137),(1,32541),(1,65212),(1,16328),(1,4066),(1,4064),(1,200),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,229784944640),(1,2000),(1,480),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33545728),(1,1098439985175),(1,8131328),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36043038 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,528,536,1088,1092,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,1572363),(1,508),(1,60),(1,8137),(1,32533),(1,65068),(1,32704),(1,4066),(1,4064),(1,200),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43195250 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,536,544,1088,1092,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,508),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4064),(1,8160),(1,200),(1,131845)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48213244 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,264,272,546,548,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,2096651),(1,508),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4064),(1,8160),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42384050 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,264,272,546,548,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,24),(1,523787),(1,2044),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4064),(1,8160),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41107090 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,132,136,272,274,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,24),(1,2096651),(1,2044),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4066),(1,8160),(1,192),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,16064),(1,8160),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,10240),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33512418 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,132,136,274,276,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,523787),(1,508),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4064),(1,8160),(1,200),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,10240),(1,563200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33035204 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,66,68,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,24),(1,523787),(1,508),(1,60),(1,8128),(1,130837),(1,65068),(1,32704),(1,4066),(1,4064),(1,192),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(24,448),(1,15488),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33545728),(1,1098441033751),(1,16519936),(1,10240),(1,38912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30514498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,64,66,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,508),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4066),(1,4066),(1,252),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,6446645283),(1,2000),(1,448),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129792),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34554910 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,64,66,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,508),(1,60),(1,8137),(1,32533),(1,65068),(1,16328),(1,4082),(1,4066),(1,252),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,139590631456),(1,2000),(1,448),(1,16064),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34554910 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,66,68,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,261643),(1,508),(1,60),(1,8137),(1,130837),(1,65084),(1,32712),(1,4066),(1,4064),(1,252),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(22,464),(1,448),(1,16064),(1,16320),(1,8382464),(1,2088960),(1,520192),(1,130816),(1,33541632),(1,1098439985175),(1,16519936),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34554910 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,32,33,68,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,24),(1,130571),(1,510),(1,62),(1,8137),(1,32533),(1,65084),(1,16328),(1,4066),(1,4064),(1,252),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,268439654441),(1,2000),(1,480),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,130560),(1,33541632),(1,1098439985175),(1,16519936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31096158 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,32,33,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,130571),(1,508),(1,60),(1,8137),(1,32597),(1,65196),(1,16360),(1,4066),(1,4064),(1,248),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,448),(1,15488),(1,8128),(1,8386560),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31096158 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,8,33,34,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,8),(1,261643),(1,508),(1,60),(1,8136),(1,130816),(1,65068),(1,32704),(1,4066),(1,4064),(1,200),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147777),(1,720),(1,448),(1,15360),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,130816),(1,33545728),(1,1098439985175),(1,16515072),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34800368 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22603100 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22603100 25939690 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25939690 27065110 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27065110 32765780 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32765780 34505818 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 34505818 35340266 = true) ∧ (PieceTen.feeOK ⟨80,32,128,130,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35340266 36419980 = true) ∧ (PieceTen.feeOK ⟨80,64,128,130,272,276,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 36419980 40207222 = true) ∧ (PieceTen.feeOK ⟨160,64,256,258,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 40207222 41147454 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22603100 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 22603100 25939690 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25939690 27065110 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,64,66,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 27065110 32765780 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,66,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 32765780 34505818 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,128,130,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 34505818 35340266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,128,130,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35340266 36419980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,128,130,272,276,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 36419980 40207222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,256,258,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 40207222 41147454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,4096,4128,8704,8712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 41147454 45127714 = true) ∧ (PieceTen.feeOK ⟨80,64,128,130,272,276,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av006 36419980 38671702 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 32765780 36043038 = true) ∧ (PieceTen.feeOK ⟨40,32,64,66,136,138,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 36043038 36860186 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 27065110 30514498 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 30514498 33035204 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 33035204 33512418 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 33512418 34533566 = true) ∧ (PieceTen.feeOK ⟨160,32,264,272,544,546,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 34533566 37793398 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 37793398 43195250 = true) ∧ (PieceTen.feeOK ⟨320,32,536,544,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 37793398 48213244 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4128,8704,8712,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 41147454 45127714 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,128,130,272,276,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av006 36419980 38671702 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,64,66,136,138,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 32765780 36043038 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,64,66,136,138,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 36043038 36860186 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,66,68,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av002 27065110 30514498 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,66,68,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 30514498 33035204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,132,136,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 33035204 33512418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,132,136,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 33512418 34533566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,264,272,544,546,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 34533566 37793398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,528,536,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 37793398 43195250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,536,544,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av017 37793398 48213244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,264,272,546,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 34533566 41107090 = true) ∧ (PieceTen.feeOK ⟨160,64,264,272,546,548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 41107090 42384050 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av001 25939690 34554910 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av000 22603100 31096158 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 31096158 34800368 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,264,272,546,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av016 34533566 41107090 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,264,272,546,548,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 41107090 42384050 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,32,34,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av001 25939690 34554910 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,8,16,17,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p023 State.av000 22603100 31096158 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,33,34,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av023 31096158 34800368 = true := And.right (And.right (And.right (And.right (G002.all))))
end F024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,8704,8712,16,17⟩ State.av009 45127714 := L000.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,8704,8712,16,17⟩ State.av008 41147454 := PieceTen.fee F009.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,8712,8832,16,17⟩ State.av008 41147454 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,256,258,544,552,16,17⟩ State.av008 41147454 := PieceTen.cutY 16 (by decide) 8712 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,256,258,544,552,16,17⟩ State.av007 40207222 := PieceTen.fee F008.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,258,260,544,552,16,17⟩ State.av007 40207222 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,272,276,16,17⟩ State.av007 40207222 := PieceTen.cutX 2 (by decide) 258 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,272,276,16,17⟩ State.av006 36419980 := PieceTen.fee F007.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,272,276,17,18⟩ State.av010 38671702 := L003.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,272,276,17,18⟩ State.av006 36419980 := PieceTen.fee F010.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,272,276,8,9⟩ State.av006 36419980 := PieceTen.cutT 2 (by decide) 17 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,272,276,8,9⟩ State.av005 35340266 := PieceTen.fee F006.valid n0013
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,128,130,272,276,9,10⟩ State.av005 35340266 := L004.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,272,276,4,5⟩ State.av005 35340266 := PieceTen.cutT 2 (by decide) 9 n0012 n0024
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,272,276,4,5⟩ State.av004 34505818 := PieceTen.fee F005.valid n0011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,272,276,4,5⟩ State.av004 34505818 := L005.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,136,138,4,5⟩ State.av004 34505818 := PieceTen.cutX 2 (by decide) 130 n0010 n0025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,136,138,4,5⟩ State.av003 32765780 := PieceTen.fee F004.valid n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,136,138,10,11⟩ State.av012 36860186 := L006.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,136,138,10,11⟩ State.av011 36043038 := PieceTen.fee F012.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,136,138,11,12⟩ State.av011 36043038 := L007.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,136,138,5,6⟩ State.av011 36043038 := PieceTen.cutT 2 (by decide) 11 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,136,138,5,6⟩ State.av003 32765780 := PieceTen.fee F011.valid n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,136,138,2,3⟩ State.av003 32765780 := PieceTen.cutT 2 (by decide) 5 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,136,138,2,3⟩ State.av002 27065110 := PieceTen.fee F003.valid n0007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1088,1092,8,9⟩ State.av018 43195250 := L008.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1088,1092,8,9⟩ State.av017 37793398 := PieceTen.fee F018.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,1088,1092,8,9⟩ State.av019 48213244 := L009.paid State.av019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,536,544,1088,1092,8,9⟩ State.av017 37793398 := PieceTen.fee F019.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,544,546,8,9⟩ State.av017 37793398 := PieceTen.cutX 2 (by decide) 536 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,544,546,8,9⟩ State.av016 34533566 := PieceTen.fee F017.valid n0040
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,546,548,16,17⟩ State.av021 42384050 := L010.paid State.av021
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,546,548,16,17⟩ State.av020 41107090 := PieceTen.fee F021.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,264,272,546,548,17,18⟩ State.av020 41107090 := L011.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,546,548,8,9⟩ State.av020 41107090 := PieceTen.cutT 2 (by decide) 17 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,546,548,8,9⟩ State.av016 34533566 := PieceTen.fee F020.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,272,274,8,9⟩ State.av016 34533566 := PieceTen.cutY 2 (by decide) 546 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,272,274,8,9⟩ State.av015 33512418 := PieceTen.fee F016.valid n0038
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,272,274,9,10⟩ State.av015 33512418 := L012.paid State.av015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,272,274,4,5⟩ State.av015 33512418 := PieceTen.cutT 2 (by decide) 9 n0037 n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,272,274,4,5⟩ State.av014 33035204 := PieceTen.fee F015.valid n0036
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,274,276,4,5⟩ State.av014 33035204 := L013.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,136,138,4,5⟩ State.av014 33035204 := PieceTen.cutY 2 (by decide) 274 n0035 n0051
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,136,138,4,5⟩ State.av013 30514498 := PieceTen.fee F014.valid n0034
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,136,138,5,6⟩ State.av013 30514498 := L014.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,136,138,2,3⟩ State.av013 30514498 := PieceTen.cutT 2 (by decide) 5 n0033 n0052
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,136,138,2,3⟩ State.av002 27065110 := PieceTen.fee F013.valid n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,68,69,2,3⟩ State.av002 27065110 := PieceTen.cutX 2 (by decide) 66 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,68,69,2,3⟩ State.av001 25939690 := PieceTen.fee F002.valid n0005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,138,140,4,5⟩ State.av022 34554910 := L015.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,138,140,5,6⟩ State.av022 34554910 := L016.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,138,140,2,3⟩ State.av022 34554910 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,138,140,2,3⟩ State.av022 34554910 := L017.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,69,70,2,3⟩ State.av022 34554910 := PieceTen.cutX 2 (by decide) 66 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,69,70,2,3⟩ State.av001 25939690 := PieceTen.fee F022.valid n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,34,35,2,3⟩ State.av001 25939690 := PieceTen.cutY 2 (by decide) 69 n0004 n0053
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,34,35,2,3⟩ State.av000 22603100 := PieceTen.fee F001.valid n0003
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,68,70,6,7⟩ State.av023 31096158 := L018.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,16,32,33,68,70,7,8⟩ State.av023 31096158 := L019.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,68,70,3,4⟩ State.av023 31096158 := PieceTen.cutT 2 (by decide) 7 n0062 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,68,70,3,4⟩ State.av024 34800368 := L020.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,68,70,3,4⟩ State.av023 31096158 := PieceTen.fee F024.valid n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,34,35,3,4⟩ State.av023 31096158 := PieceTen.cutX 2 (by decide) 33 n0061 n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,34,35,3,4⟩ State.av000 22603100 := PieceTen.fee F023.valid n0060
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,34,35,1,2⟩ State.av000 22603100 := PieceTen.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_35_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,6,24,11,12,1,17,0,5,5,10,18,16,0,8,11,11,14,38,4,8,3,7,16,2,19,7,7,14,1,10,13,35,0,11,2,6,11,35,1,10,4,34,3,22,16,1,7,25,3,1,4,8,16,36,8,6,18,11,36,5,2,3,7,1,7,0,4,21,10,9,10,15,7,29,7,8,3,10,8,0,23,3,3,3,10,9,33,2,8,9,0,19,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,1,1,2,0,0,0,0,0,0,2,0,2,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,1,0,0,2,0,0,1,1,0,0,0,3,0,1,0,2,0,1,0,0,0,1,1,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,3,2,0,2,1,0,1,2,0,0,4,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,1,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,12,10,2]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,4,2,3,3,2,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,3,2,0,3,1,0,2,2,1,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,2,7]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,70,72,32,33,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,822490435631),(1,2000),(1,448),(1,31744),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,65280),(1,33541632),(1,1098439985175),(1,16515072),(1,245760),(1,68157440)]
noncomputable def ver := R19Ten.Physical.table [(58,80),(1,249355),(1,508),(1,60),(1,8137),(1,32605),(1,196284),(1,32704),(1,16352),(1,8160),(1,252),(1,130821),(1,12),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27311556 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,32,33,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,32640),(1,33548288),(1,8372224),(1,520768),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,245760),(1,126877696)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,249355),(1,508),(1,60),(1,8141),(1,32637),(1,261820),(1,131008),(1,16352),(1,4064),(1,252),(1,261893),(1,12),(1,208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27311556 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,70,72,33,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,137443151881),(1,976),(1,448),(1,15360),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,130816),(1,33545728),(1,1098439985175),(1,16515072),(1,245760),(1,126877696)]
noncomputable def ver := R19Ten.Physical.table [(58,944),(1,249355),(1,508),(1,60),(1,8137),(1,32605),(1,196268),(1,32704),(1,16352),(1,8160),(1,252),(1,261893),(1,12),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32976892 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,140,142,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,208310108169),(1,2000),(1,448),(1,15360),(1,32640),(1,33548288),(1,8372224),(1,520192),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,253952),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(58,2032),(1,249355),(1,508),(1,60),(1,8137),(1,98269),(1,261676),(1,524224),(1,16352),(1,8160),(1,252),(1,261893),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28854146 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,142,144,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,521842720800),(1,2000),(1,448),(1,15360),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(58,64),(1,249355),(1,508),(1,60),(1,8128),(1,32605),(1,261820),(1,131008),(1,16352),(1,8160),(1,252),(1,261893),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28854146 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,70,72,32,33,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,32640),(1,25159680),(1,8380416),(1,3666496),(1,130816),(1,33541632),(1,1098439985175),(1,16515072),(1,57344),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,16),(1,249355),(1,508),(1,60),(1,8137),(1,98141),(1,261820),(1,32712),(1,4064),(1,4064),(1,252),(1,261893),(1,28),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235216 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,140,142,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8380416),(1,4190784),(1,130816),(1,33549824),(1,1098439985175),(1,16515072),(1,188416),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,112),(1,249355),(1,508),(1,60),(1,8137),(1,130909),(1,1048316),(1,491464),(1,8160),(1,8160),(1,252),(1,261893),(1,56),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235216 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,142,144,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1608469450793),(1,2000),(1,448),(1,15360),(1,32512),(1,25159680),(1,67092480),(1,4190208),(1,2096896),(1,33541632),(1,1098439985175),(1,16515072),(1,253952),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(58,976),(1,249355),(1,508),(1,60),(1,8128),(1,98141),(1,261820),(1,524224),(1,16352),(1,8160),(1,252),(1,261893),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27235216 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,70,72,32,33,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,58712064),(1,4193088),(1,130560),(1,33541632),(1,1098439985175),(1,16515072),(1,49152),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(56,4),(1,16),(1,257547),(1,252),(1,60),(1,8129),(1,32605),(1,261820),(1,32712),(1,4064),(1,4064),(1,252),(1,261893),(1,56),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,140,142,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,448),(1,15360),(1,32640),(1,8382464),(1,8372224),(1,4190784),(1,130816),(1,33545728),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(56,20),(1,976),(1,249355),(1,508),(1,60),(1,8137),(1,130909),(1,1048252),(1,131008),(1,12256),(1,4064),(1,252),(1,261893),(1,56),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26594722 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,142,144,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,15360),(1,32512),(1,25159680),(1,41926656),(1,4190784),(1,2096896),(1,33541120),(1,1098439985175),(1,16515072),(1,245760),(1,131072000)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,249355),(1,508),(1,60),(1,8128),(1,65301),(1,261820),(1,524232),(1,16354),(1,8160),(1,252),(1,261893),(1,56),(1,1840),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26594722 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22342188 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22342188 27311556 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27311556 28854146 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28854146 32976892 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 22342188 23707520 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 23707520 27235216 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 23707520 26594722 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 26594722 27997848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22342188 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 22342188 27311556 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 27311556 28854146 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,70,72,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 28854146 32976892 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,35,36,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 22342188 23707520 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,35,36,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 23707520 27235216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,35,36,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av004 23707520 26594722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,70,72,32,33,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 26594722 27997848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,32,33,4,5⟩ State.av001 27311556 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,32,33,5,6⟩ State.av001 27311556 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,32,33,2,3⟩ State.av001 27311556 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,33,34,4,5⟩ State.av003 32976892 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,33,34,4,5⟩ State.av002 28854146 := PieceTen.fee F003.valid n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,66,68,5,6⟩ State.av002 28854146 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,66,68,5,6⟩ State.av002 28854146 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,33,34,5,6⟩ State.av002 28854146 := PieceTen.cutX 2 (by decide) 142 n0012 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,33,34,2,3⟩ State.av002 28854146 := PieceTen.cutT 2 (by decide) 5 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,33,34,2,3⟩ State.av001 27311556 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,16,17,2,3⟩ State.av001 27311556 := PieceTen.cutY 2 (by decide) 33 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,16,17,2,3⟩ State.av000 22342188 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,32,33,6,7⟩ State.av005 27235216 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,66,68,6,7⟩ State.av005 27235216 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,66,68,6,7⟩ State.av005 27235216 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,33,34,6,7⟩ State.av005 27235216 := PieceTen.cutX 2 (by decide) 142 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,16,17,6,7⟩ State.av005 27235216 := PieceTen.cutY 2 (by decide) 33 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,16,17,6,7⟩ State.av004 23707520 := PieceTen.fee F005.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,32,33,7,8⟩ State.av007 27997848 := L008.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,32,33,7,8⟩ State.av006 26594722 := PieceTen.fee F007.valid n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,66,68,7,8⟩ State.av006 26594722 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,66,68,7,8⟩ State.av006 26594722 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,33,34,7,8⟩ State.av006 26594722 := PieceTen.cutX 2 (by decide) 142 n0027 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,16,17,7,8⟩ State.av006 26594722 := PieceTen.cutY 2 (by decide) 33 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,16,17,7,8⟩ State.av004 23707520 := PieceTen.fee F006.valid n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,16,17,3,4⟩ State.av004 23707520 := PieceTen.cutT 2 (by decide) 7 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,16,17,3,4⟩ State.av000 22342188 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,16,17,1,2⟩ State.av000 22342188 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_34_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,22,0,10,32,16,23,6,16,36,9,9,19,14,10,5,14,7,5,5,5,16,21,8,3,45,29,6,5,3,1,56,18,61,5,7,9,34,7,3,1,16,5,30,8,5,1,15,1,4,5,2,34,5,6,1,15,0,2,28,17,8,5,17,37,8,0,4,4,3,1,6,28,3,11,2,9,2,30,2,8,13,16,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,136,138,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,96768),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,66846720)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,536776203),(1,8188),(1,240),(1,130944),(1,2096640),(1,8382464),(1,2096640),(1,524096),(1,2096960),(1,4032),(1,132612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22313136 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,136,138,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14848),(1,33550080),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4189184),(1,16773120),(1,67043328),(1,3604480)]
noncomputable def ver := R19Ten.Physical.table [(58,62352),(1,536776203),(1,8124),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,1048128),(1,2096448),(1,8128),(1,132612)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22313136 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,68,69,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,31232),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,66846720),(1,3538944)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,536382475),(1,8188),(1,496),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,523840),(1,2096448),(1,1984),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22313136 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,138,140,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,129536),(1,33541632),(1,1098439985175),(1,16585472),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,132907008)]
noncomputable def ver := R19Ten.Physical.table [(60,536479243),(1,8188),(1,240),(1,130944),(1,2096640),(1,8383488),(1,2096640),(1,524096),(1,2096960),(1,8128),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25720062 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,138,140,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,98304),(1,45056),(1,31232),(1,33541632),(1,1098439985175),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,66846720)]
noncomputable def ver := R19Ten.Physical.table [(58,5008),(1,267912203),(1,8124),(1,240),(1,130944),(1,2096640),(1,8383488),(1,2096640),(1,524096),(1,2096960),(1,8128),(1,730885),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25720062 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,138,140,90,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,14848),(1,33541632),(1,1098439985175),(1,16585472),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,66912256),(1,3604480)]
noncomputable def ver := R19Ten.Physical.table [(58,784),(1,536347659),(1,7992),(1,4080),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,523840),(1,2096448),(1,8128),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25720062 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22313136 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22313136 25720062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22313136 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,69,70,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22313136 25720062 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,88,90,2,3⟩ State.av000 22313136 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,90,92,2,3⟩ State.av000 22313136 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,44,46,2,3⟩ State.av000 22313136 := PieceTen.cutY 2 (by decide) 90 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,44,46,3,4⟩ State.av000 22313136 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,44,46,1,2⟩ State.av000 22313136 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,88,90,2,3⟩ State.av001 25720062 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,88,90,3,4⟩ State.av001 25720062 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,88,90,1,2⟩ State.av001 25720062 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,90,92,1,2⟩ State.av001 25720062 := L005.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,44,46,1,2⟩ State.av001 25720062 := PieceTen.cutY 2 (by decide) 90 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,44,46,1,2⟩ State.av000 22313136 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,22,23,1,2⟩ State.av000 22313136 := PieceTen.cutX 2 (by decide) 69 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_22_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,3,19,36,34,3,99,38,60,41,0,67,3,23,115,0,45,14,9,51,25,17,56,79,36,26,1,71,16]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,7,3,3,3,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,137195855872),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17118003200),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2181876940864),(1,34394341634)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,260046848),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8562671616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17630692 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,82,83,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,33554432),(1,13434355712),(1,823316881408),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2181876940864),(1,68888297730)]
noncomputable def ver := R19Ten.Physical.table [(76,133143986176),(1,260046848),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,7340032),(1,4294967303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17630692 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,83,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,271413583872),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182413811776),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,251658240),(1,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,34332475392),(1,4194304),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17630692 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17630692 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17630692 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,41,42,2,3⟩ State.av000 17630692 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,82,83,3,4⟩ State.av000 17630692 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,83,84,3,4⟩ State.av000 17630692 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,41,42,3,4⟩ State.av000 17630692 := PieceTen.cutY 2 (by decide) 83 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,1,2⟩ State.av000 17630692 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,222,81,114]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,74,76,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1052770304),(1,12880879616),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,804257792),(1,17163093504),(1,4286578880),(1,8585740288),(1,13941866560),(1,111703752962)]
noncomputable def ver := R19Ten.Physical.table [(64,5242880),(1,137141157888),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,240123904),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8524114 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,67108864),(1,4290945024),(1,17175674880),(1,66715648),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962688),(1,12876513472),(1,8585740288),(1,16089350208),(1,960094011650)]
noncomputable def ver := R19Ten.Physical.table [(64,13631488),(1,273909022720),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264241152),(1,140475227439621),(1,267517952),(1,1045430272),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8524114 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8524114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 8524114 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,82,83,1,2⟩ State.av000 8524114 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,83,84,1,2⟩ State.av000 8524114 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,1,2⟩ State.av000 8524114 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,21,22,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,184),(1,492),(1,8064),(1,8132),(1,65520),(1,536776203),(1,8188),(1,252),(1,131008),(1,523776),(1,2091008),(1,522240),(1,12288),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(30,43008),(1,245760),(1,64320),(1,32544),(1,130816),(1,1099443472407),(1,16768768),(1,261888),(1,134207488),(1,4192256),(1,392192),(1,1568768),(1,3375104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,31,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,272),(1,992),(1,16256),(1,16320),(1,32752),(1,536858123),(1,8188),(1,8188),(1,2097024),(1,2096640),(1,2091008),(1,523264),(1,64576),(1,126976),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(30,124928),(1,245760),(1,61440),(1,32512),(1,130816),(1,1099443472407),(1,16752384),(1,261888),(1,134207488),(1,4193280),(1,1047552),(1,4190208),(1,33521664),(1,2031616),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,31,32,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,31,32,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,31,32,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_31_4
namespace SqPack.T2.Karakus75.R19TenMore.B331
def keys := (List.append (List.append [K_16_34_3.key] (List.append [K_35_16_4.key] [K_34_22_2.key])) (List.append [K_43_41_2.key] (List.append [K_37_41_2.key] [K_21_31_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_34_3.key K_16_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_35_16_4.key K_35_16_4.paid) (TenAtlas.singleton K_34_22_2.key K_34_22_2.paid))) (TenAtlas.join (TenAtlas.singleton K_43_41_2.key K_43_41_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_41_2.key K_37_41_2.paid) (TenAtlas.singleton K_21_31_4.key K_21_31_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B331
