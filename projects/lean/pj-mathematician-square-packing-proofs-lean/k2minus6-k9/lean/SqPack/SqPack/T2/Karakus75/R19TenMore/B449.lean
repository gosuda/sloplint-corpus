import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_17_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,7,9,5,16,7,2,8,8,3,1,12,4,0,5,2,2,10,18,16,0,8,11,11,7,6,5,0,27,3,7,9,7,16,2,19,7,7,3,10,1,10,13,27,7,0,11,2,6,11,22,0,10,0,1,10,4,34,3,0,35,2,1,7,25,3,1,4,8,8,7,0,7,11,15,8,3,1,0,18,4,6,36,5,2,3,7,1,1,5,0,8,17,10,9,1,8,5,6,2,7,20,8,7,8,3,4,4,0,1,6,0,23,3,3,3,10,9,14,18,2,8,4,4,0,19,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,2,3,2,0,1,5,0,1,0,1,3,1,0,1,1,2,0,1,2,1,1,3,0,1,1,2,0,1,0,2,1,3,4,0,0,1,0,0,1,1,3,6,3,5,0,1,0,0,1,1,5,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,5,3,4,1,2,5,4,0,6,9,1,1,3,9,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,30,2,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,3,1,7,5,2,1,0,6,8,0,1,12,2]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,9,3,1,1,3,10,6,0,0,0,1,0,0,4,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [27]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,4,20]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,8,0,0,2,1,1,3,2,7,2,1,1,0,0,0,1,0,3,1,4,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0,2,3,5,13,2,1,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,2,14,3,1,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,0,2,0,0,1,0,1,2,4,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,2,0,2,0,0,0,7,4,0,2,1,2,1]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [2,1,0,1,0,0,0,0,4,0,0,1,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,4,1,0,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,1,0,1,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [2,0,0]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨40,8,68,70,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,24),(1,523787),(1,508),(1,60),(1,16320),(1,130837),(1,261676),(1,32712),(1,4066),(1,4064),(1,252),(1,243461),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,15360),(1,8128),(1,8386560),(1,2093056),(1,520768),(1,130816),(1,33554176),(1,1098439985175),(1,16519936),(1,57344),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26999828 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,70,72,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,48),(1,519691),(1,508),(1,60),(1,49088),(1,261888),(1,261676),(1,32704),(1,4064),(1,8160),(1,200),(1,206597),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(24,384),(1,15360),(1,8064),(1,8382464),(1,2093056),(1,520768),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26999828 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,68,70,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,24),(1,519691),(1,508),(1,60),(1,16320),(1,261909),(1,261820),(1,32712),(1,4064),(1,4064),(1,204),(1,243461),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,2093056),(1,520768),(1,392960),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26999828 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,70,72,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,2040),(1,519691),(1,508),(1,60),(1,131008),(1,261909),(1,261820),(1,32704),(1,4064),(1,4032),(1,200),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26999828 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,34,36,69,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,24),(1,523787),(1,508),(1,60),(1,16320),(1,261909),(1,261820),(1,32712),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,2088960),(1,520768),(1,2096896),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28897684 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,34,36,69,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,24),(1,8),(1,519691),(1,508),(1,60),(1,16320),(1,261909),(1,261804),(1,32712),(1,4066),(1,8160),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,520192),(1,2096896),(1,33541888),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28897684 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,68,70,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048252),(1,32704),(1,4064),(1,4032),(1,232),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,15360),(1,3968),(1,8382464),(1,2093056),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33010144 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,70,72,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16328),(1,261909),(1,1048124),(1,32704),(1,4064),(1,4032),(1,200),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31743346 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,34,36,69,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,16),(1,519691),(1,508),(1,60),(1,8137),(1,261909),(1,786108),(1,32712),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,137438953506),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,2088960),(1,520768),(1,2096896),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31480382 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,136,140,272,274,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2040),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,261804),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,2000),(1,448),(1,7168),(1,3968),(1,8386560),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098456762391),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39354822 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,140,144,272,274,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36831850 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,68,72,137,138,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,523964),(1,32704),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,139586437121),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36439844 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,34,36,69,70,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(56,20),(1,1008),(1,519691),(1,508),(1,60),(1,8136),(1,261973),(1,1048236),(1,32704),(1,12256),(1,4064),(1,248),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,137443147812),(1,2000),(1,448),(1,15360),(1,3840),(1,8382464),(1,2080768),(1,1045056),(1,130816),(1,33554176),(1,1098439985175),(1,16519936),(1,57344),(1,133169152),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35371860 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,136,140,272,274,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,60),(1,1016),(1,519691),(1,508),(1,60),(1,8137),(1,261981),(1,261692),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,15360),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,331776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40865686 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,136,140,274,276,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048124),(1,32704),(1,4064),(1,4032),(1,236),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,208310108160),(1,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,1047360),(1,130816),(1,33554176),(1,1098439985175),(1,16519936),(1,57344),(1,133169152),(1,200704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40161330 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,68,70,138,140,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,48),(1,519691),(1,508),(1,60),(1,8136),(1,261981),(1,1048252),(1,32712),(1,4064),(1,4064),(1,252),(1,243461),(1,48),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916033),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,4190784),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40105542 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,32,136,140,272,274,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,62),(1,16329),(1,261981),(1,523964),(1,32704),(1,4064),(1,4032),(1,204),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,143881404417),(1,2000),(1,448),(1,15488),(1,8064),(1,8382464),(1,4186112),(1,3668800),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,233472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40902290 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,136,140,274,276,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8137),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,232),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,223342493696),(1,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,1047360),(1,130816),(1,33554176),(1,1098439985175),(1,16519936),(1,57344),(1,133169152),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40902290 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,68,70,138,140,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,1008),(1,519691),(1,508),(1,60),(1,8137),(1,261981),(1,1048252),(1,32704),(1,4064),(1,4064),(1,252),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,234079916035),(1,2000),(1,448),(1,15360),(1,8064),(1,8382464),(1,4186112),(1,4193088),(1,130816),(1,33554176),(1,1098439985175),(1,16515072),(1,57344),(1,133169152),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40530292 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,35,36,68,70,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(56,52),(1,2032),(1,519691),(1,508),(1,60),(1,16329),(1,261981),(1,1048108),(1,32704),(1,4064),(1,4032),(1,200),(1,243461),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(22,976),(1,448),(1,7168),(1,3968),(1,8382464),(1,2088960),(1,523072),(1,130816),(1,33554176),(1,1098457810967),(1,16519936),(1,57344),(1,133169152),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36861086 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,17,18,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19698030 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19698030 26999828 = true) ∧ (PieceTen.feeOK ⟨20,4,34,36,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26999828 28897684 = true) ∧ (PieceTen.feeOK ⟨10,4,17,18,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 19698030 24588742 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 24588742 31480382 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 31480382 31743346 = true) ∧ (PieceTen.feeOK ⟨40,8,68,70,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 31743346 33010144 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av003 24588742 32643794 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,17,18,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19698030 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,17,18,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19698030 26999828 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,34,36,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26999828 28897684 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,17,18,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 19698030 24588742 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,17,18,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 24588742 31480382 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,34,36,68,69,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 31480382 31743346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,68,70,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 31743346 33010144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,17,18,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av003 24588742 32643794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 32643794 35371860 = true) ∧ (PieceTen.feeOK ⟨20,16,34,36,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 35371860 36439844 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,136,137,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 36439844 36831850 = true) ∧ (PieceTen.feeOK ⟨80,16,136,140,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 36831850 39354822 = true) ∧ (PieceTen.feeOK ⟨10,16,17,18,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av007 32643794 36861086 = true) ∧ (PieceTen.feeOK ⟨20,16,34,35,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 36861086 39220358 = true) ∧ (PieceTen.feeOK ⟨20,32,34,35,68,70,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 39220358 40105542 = true) ∧ (PieceTen.feeOK ⟨40,32,68,70,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 40105542 40161330 = true) ∧ (PieceTen.feeOK ⟨80,32,136,140,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 40161330 40865686 = true) ∧ (PieceTen.feeOK ⟨20,32,34,35,68,70,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av013 39220358 40530292 = true) ∧ (PieceTen.feeOK ⟨40,32,68,70,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av017 40530292 40902290 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨10,16,17,18,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 32643794 35371860 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,34,36,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 35371860 36439844 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,68,72,136,137,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 36439844 36831850 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,136,140,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 36831850 39354822 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,16,17,18,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av007 32643794 36861086 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,34,35,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 36861086 39220358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,32,34,35,68,70,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 39220358 40105542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,68,70,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 40105542 40161330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,136,140,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 40161330 40865686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,32,34,35,68,70,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p017 State.av013 39220358 40530292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,68,70,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av017 40530292 40902290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,136,138,4,5⟩ State.av001 26999828 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,136,138,4,5⟩ State.av001 26999828 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,68,69,4,5⟩ State.av001 26999828 := PieceTen.cutX 2 (by decide) 70 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,136,138,5,6⟩ State.av001 26999828 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,136,138,5,6⟩ State.av001 26999828 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,68,69,5,6⟩ State.av001 26999828 := PieceTen.cutX 2 (by decide) 70 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,68,69,2,3⟩ State.av001 26999828 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,69,70,4,5⟩ State.av002 28897684 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,69,70,5,6⟩ State.av002 28897684 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,69,70,2,3⟩ State.av002 28897684 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,34,36,69,70,2,3⟩ State.av001 26999828 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,34,35,2,3⟩ State.av001 26999828 := PieceTen.cutY 2 (by decide) 69 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,34,35,2,3⟩ State.av000 19698030 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,136,138,6,7⟩ State.av006 33010144 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,136,138,6,7⟩ State.av005 31743346 := PieceTen.fee F006.valid n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,136,138,6,7⟩ State.av005 31743346 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,68,69,6,7⟩ State.av005 31743346 := PieceTen.cutX 2 (by decide) 70 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,68,69,6,7⟩ State.av004 31480382 := PieceTen.fee F005.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,69,70,6,7⟩ State.av004 31480382 := L008.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,34,35,6,7⟩ State.av004 31480382 := PieceTen.cutY 2 (by decide) 69 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,34,35,6,7⟩ State.av003 24588742 := PieceTen.fee F004.valid n0018
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,272,274,14,15⟩ State.av011 39354822 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,272,274,14,15⟩ State.av010 36831850 := PieceTen.fee F011.valid n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,272,274,14,15⟩ State.av010 36831850 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,136,137,14,15⟩ State.av010 36831850 := PieceTen.cutX 2 (by decide) 140 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,136,137,14,15⟩ State.av009 36439844 := PieceTen.fee F010.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,137,138,14,15⟩ State.av009 36439844 := L011.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,68,69,14,15⟩ State.av009 36439844 := PieceTen.cutY 2 (by decide) 137 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,68,69,14,15⟩ State.av008 35371860 := PieceTen.fee F009.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,69,70,14,15⟩ State.av008 35371860 := L012.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,34,35,14,15⟩ State.av008 35371860 := PieceTen.cutY 2 (by decide) 69 n0029 n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,34,35,14,15⟩ State.av007 32643794 := PieceTen.fee F008.valid n0028
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,272,274,30,31⟩ State.av016 40865686 := L013.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,272,274,30,31⟩ State.av015 40161330 := PieceTen.fee F016.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,274,276,30,31⟩ State.av015 40161330 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,136,138,30,31⟩ State.av015 40161330 := PieceTen.cutY 2 (by decide) 274 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,136,138,30,31⟩ State.av014 40105542 := PieceTen.fee F015.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,138,140,30,31⟩ State.av014 40105542 := L015.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,32,34,35,68,70,30,31⟩ State.av014 40105542 := PieceTen.cutY 2 (by decide) 138 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,32,34,35,68,70,30,31⟩ State.av013 39220358 := PieceTen.fee F014.valid n0043
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,272,274,31,32⟩ State.av018 40902290 := L016.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,274,276,31,32⟩ State.av018 40902290 := L017.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,136,138,31,32⟩ State.av018 40902290 := PieceTen.cutY 2 (by decide) 274 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,136,138,31,32⟩ State.av017 40530292 := PieceTen.fee F018.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,32,68,70,138,140,31,32⟩ State.av017 40530292 := L018.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,32,34,35,68,70,31,32⟩ State.av017 40530292 := PieceTen.cutY 2 (by decide) 138 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,32,34,35,68,70,31,32⟩ State.av013 39220358 := PieceTen.fee F017.valid n0051
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,34,35,68,70,15,16⟩ State.av013 39220358 := PieceTen.cutT 2 (by decide) 31 n0042 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,34,35,68,70,15,16⟩ State.av012 36861086 := PieceTen.fee F013.valid n0041
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,35,36,68,70,15,16⟩ State.av012 36861086 := L019.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,34,35,15,16⟩ State.av012 36861086 := PieceTen.cutX 2 (by decide) 35 n0040 n0057
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,34,35,15,16⟩ State.av007 32643794 := PieceTen.fee F012.valid n0039
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,34,35,7,8⟩ State.av007 32643794 := PieceTen.cutT 2 (by decide) 15 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,34,35,7,8⟩ State.av003 24588742 := PieceTen.fee F007.valid n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,34,35,3,4⟩ State.av003 24588742 := PieceTen.cutT 2 (by decide) 7 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,34,35,3,4⟩ State.av000 19698030 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,34,35,1,2⟩ State.av000 19698030 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_34_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,25,5,2,21,1,27,2,22,27,5,11,2,8,20,37,6,1,16,6,4,15,6,1,13,13,2,7,2,13,11,16,6,12,9,0,10,6,16,11,3,3,4,4,11,22,3,4,2,4,9,16,9,2,26,6,17,7,2,8,21,11,2,0,2,47,6,18,1,4,7,1,1,5,1,3,3,38,10,7,4,2,7,16,12,16,3,9,0,7,0,24,3,27,0,4,3,0,4,21,10,7,0,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,5,1,1,0,0,3,1,1,1,0,2,2,2,0,1,0,1,0,2,0,0,2,0,0,0,3,1,2,0,0,1,0,0,2,1,0,1,1,1,1,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [36]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,2,0,3,1,0,0,0,1,3,5,11,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,8,0,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,3,2,4,3,2,2,1,1,1,0,0,0,0,0,0,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [3,2,8,3,0,5,1,5,3,1,3]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [19,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,1,0,2,0,1,0,0,3,2,5,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,16,144,146,56,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,61440),(1,33425408),(1,16108226583)]
noncomputable def ver := R19Ten.Physical.table [(60,33289),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24665004 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,146,56,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,25159680),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12),(1,52)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23116954 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33458176),(1,93417637911)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21219356 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,288,292,116,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129792),(1,33541120),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(60,33795),(1,252),(1,14),(1,4095),(1,8189),(1,32764),(1,2044),(1,4095),(1,4070),(1,254),(1,261893),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24553302 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,288,292,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,4177920),(1,520192),(1,129536),(1,33541120),(1,1098439985175),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,33793),(1,252),(1,14),(1,8191),(1,8189),(1,32764),(1,10236),(1,4095),(1,4066),(1,254),(1,261893),(1,12),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24553302 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,144,146,58,60,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6225920),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,3665920),(1,129536),(1,33541120),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(60,34824),(1,252),(1,12),(1,4095),(1,8189),(1,32764),(1,16380),(1,4095),(1,4066),(1,254),(1,261893),(1,44),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24553302 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,292,296,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1044480),(1,129536),(1,33541120),(1,102007572503),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(62,188),(1,12),(1,4045),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24553302 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,292,296,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,789202339863)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,12),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,60),(1,112),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24553302 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,144,146,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,651763386391)]
noncomputable def ver := R19Ten.Physical.table [(60,101890),(1,252),(1,14),(1,4079),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,12),(1,52),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672400 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,144,146,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1044480),(1,129536),(1,33475584),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(60,35328),(1,252),(1,12),(1,4077),(1,8189),(1,32764),(1,16380),(1,4095),(1,4066),(1,254),(1,261893),(1,28),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672400 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,292,296,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,2560),(1,33488896),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,126976),(1,33425408),(1,33288095767)]
noncomputable def ver := R19Ten.Physical.table [(60,34816),(1,252),(1,14),(1,4061),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261909),(1,12),(1,52),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25612168 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,292,296,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,33488896),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1044480),(1,126976),(1,33458176),(1,102007572503)]
noncomputable def ver := R19Ten.Physical.table [(60,98305),(1,252),(1,12),(1,4045),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,12),(1,112),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25048782 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,146,148,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,129024),(1,33459200),(1,823562078231),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(60,2048),(1,252),(1,12),(1,4041),(1,8189),(1,32764),(1,2044),(1,4095),(1,4070),(1,254),(1,261893),(1,44),(1,112),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21146438 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16478182 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16478182 16782198 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16782198 21219356 = true) ∧ (PieceTen.feeOK ⟨40,8,144,146,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21219356 23116954 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23116954 24665004 = true) ∧ (PieceTen.feeOK ⟨20,8,72,74,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 16782198 24553302 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 16478182 20672400 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 20672400 21146438 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 21146438 25048782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,14,15,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16478182 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,14,15,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16478182 16782198 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,72,74,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16782198 21219356 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,144,146,56,58,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21219356 23116954 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,146,56,58,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23116954 24665004 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,72,74,29,30,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 16782198 24553302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,36,37,14,15,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 16478182 20672400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,73,74,28,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 20672400 21146438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,146,148,56,58,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 21146438 25048782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,292,296,112,114,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 25048782 25612168 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,292,296,112,114,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 25048782 25612168 = true := G001.all
end F009
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,56,58,4,5⟩ State.av004 24665004 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,56,58,4,5⟩ State.av003 23116954 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,56,58,5,6⟩ State.av003 23116954 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,56,58,2,3⟩ State.av003 23116954 := PieceTen.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,56,58,2,3⟩ State.av002 21219356 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,56,58,2,3⟩ State.av002 21219356 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,28,29,2,3⟩ State.av002 21219356 := PieceTen.cutX 2 (by decide) 146 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,28,29,2,3⟩ State.av001 16782198 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,116,118,4,5⟩ State.av005 24553302 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,288,292,118,120,4,5⟩ State.av005 24553302 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,58,60,4,5⟩ State.av005 24553302 := PieceTen.cutY 2 (by decide) 118 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,58,60,5,6⟩ State.av005 24553302 := L005.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,58,60,2,3⟩ State.av005 24553302 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,116,118,2,3⟩ State.av005 24553302 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,118,120,2,3⟩ State.av005 24553302 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,58,60,2,3⟩ State.av005 24553302 := PieceTen.cutY 2 (by decide) 118 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,29,30,2,3⟩ State.av005 24553302 := PieceTen.cutX 2 (by decide) 146 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,29,30,2,3⟩ State.av001 16782198 := PieceTen.fee F005.valid n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,2,3⟩ State.av001 16782198 := PieceTen.cutY 2 (by decide) 29 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,2,3⟩ State.av000 16478182 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,56,58,3,4⟩ State.av006 20672400 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,58,60,3,4⟩ State.av006 20672400 := L009.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,28,30,3,4⟩ State.av006 20672400 := PieceTen.cutY 2 (by decide) 58 n0025 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,112,114,3,4⟩ State.av009 25612168 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,112,114,3,4⟩ State.av008 25048782 := PieceTen.fee F009.valid n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,292,296,114,116,3,4⟩ State.av008 25048782 := L011.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,56,58,3,4⟩ State.av008 25048782 := PieceTen.cutY 2 (by decide) 114 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,56,58,3,4⟩ State.av007 21146438 := PieceTen.fee F008.valid n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,58,60,3,4⟩ State.av007 21146438 := L012.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,28,30,3,4⟩ State.av007 21146438 := PieceTen.cutY 2 (by decide) 58 n0029 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,28,30,3,4⟩ State.av006 20672400 := PieceTen.fee F007.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,3,4⟩ State.av006 20672400 := PieceTen.cutX 2 (by decide) 73 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,14,15,3,4⟩ State.av000 16478182 := PieceTen.fee F006.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,14,15,1,2⟩ State.av000 16478182 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_14_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,36,0,31,1,3,75,23,38,6,27,25,41,0,63,31,28,32,31,21,0,13,31,14,9,8,42,25,4,58,8,1,9,61,1,5,3,32,28,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,16,88,89,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,16642998272),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,804257792),(1,34342962688),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099412013314),(1,2146435072),(1,3670016),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17593790 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,88,89,74,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,260177920),(1,16642998272),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,12582912),(1,1099243717125),(1,8323072),(1,267386880),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,1063256064),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17593790 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,88,89,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,136470069248),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,260046848),(1,16911433728),(1,1066309518336),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,12713984),(1,274609996293),(1,8323072),(1,267386880),(1,17172661248),(1,17171480768),(1,51535413248),(1,274861129792),(1,1099412013314),(1,1071644672),(1,3670016),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17593790 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,178,180,148,150,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,34091302912),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,1099243717125),(1,8323072),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18392836 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,356,358,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17045651456),(1,1066309518336),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,8126464),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18392836 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,358,360,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,1066309518336),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,837250712069),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18392836 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,89,90,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,1066309518336),(1,47244640256)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,64156598789),(1,8257536),(1,267927552),(1,34352825856),(1,17171480768),(1,120254889984),(1,274861129792),(1,1099412013314),(1,8588886016),(1,8126464),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17773188 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17014452 = true) ∧ (PieceTen.feeOK ⟨20,4,88,89,74,76,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17014452 17593790 = true) ∧ (PieceTen.feeOK ⟨20,4,89,90,74,76,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 17014452 17773188 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17773188 18392836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17014452 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,88,89,74,76,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17014452 17593790 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,89,90,74,76,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 17014452 17773188 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,89,90,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17773188 18392836 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,74,76,4,5⟩ State.av001 17593790 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,74,76,5,6⟩ State.av001 17593790 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,74,76,2,3⟩ State.av001 17593790 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,74,76,3,4⟩ State.av001 17593790 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,74,76,1,2⟩ State.av001 17593790 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,74,76,1,2⟩ State.av000 17014452 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,148,150,2,3⟩ State.av003 18392836 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,300,304,2,3⟩ State.av003 18392836 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,300,304,2,3⟩ State.av003 18392836 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,150,152,2,3⟩ State.av003 18392836 := PieceTen.cutX 2 (by decide) 358 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,74,76,2,3⟩ State.av003 18392836 := PieceTen.cutY 2 (by decide) 150 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,74,76,2,3⟩ State.av002 17773188 := PieceTen.fee F003.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,74,76,3,4⟩ State.av002 17773188 := L006.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,74,76,1,2⟩ State.av002 17773188 := PieceTen.cutT 2 (by decide) 3 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,74,76,1,2⟩ State.av000 17014452 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,37,38,1,2⟩ State.av000 17014452 := PieceTen.cutX 2 (by decide) 89 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_37_3
namespace SqPack.T2.Karakus75.R19TenMore.K_13_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [38,40,35,28,15,1,3,17,4,44,30,14,50,2,87,9,2,7,11,15,27,3,20,14,9,31,8,36,73,16,65,34,2,38,19,45,21,14,35,4,59,5,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,104,108,200,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130587)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21650114 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,104,108,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,284),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,95),(1,130703)]
noncomputable def ver := R19Ten.Physical.table [(16,172),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21650114 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,104,108,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,72),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,130575)]
noncomputable def ver := R19Ten.Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21650114 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,52,54,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,66),(1,63),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,131071),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(16,128),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21650114 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,108,112,200,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,8191),(1,255),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21650114 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,108,112,202,204,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,127),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,261643)]
noncomputable def ver := R19Ten.Physical.table [(18,65408),(1,2146054191),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21650114 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,54,56,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,15),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,62),(1,1022),(1,261643),(1,188)]
noncomputable def ver := R19Ten.Physical.table [(18,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21650114 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,13,14,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21650114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,13,14,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21650114 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,200,202,1,2⟩ State.av000 21650114 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,104,108,202,204,2,3⟩ State.av000 21650114 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,104,108,202,204,3,4⟩ State.av000 21650114 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,104,108,202,204,1,2⟩ State.av000 21650114 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,100,102,1,2⟩ State.av000 21650114 := PieceTen.cutY 2 (by decide) 202 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,52,54,102,104,1,2⟩ State.av000 21650114 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,26,27,50,52,1,2⟩ State.av000 21650114 := PieceTen.cutY 2 (by decide) 102 n0003 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,200,202,1,2⟩ State.av000 21650114 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,108,112,202,204,1,2⟩ State.av000 21650114 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,100,102,1,2⟩ State.av000 21650114 := PieceTen.cutY 2 (by decide) 202 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,54,56,102,104,1,2⟩ State.av000 21650114 := L006.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,27,28,50,52,1,2⟩ State.av000 21650114 := PieceTen.cutY 2 (by decide) 102 n0010 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,25,26,1,2⟩ State.av000 21650114 := PieceTen.cutX 2 (by decide) 27 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,13,14,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_37_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,21,35,32,15,1,17,2,6,14,13,53,25,4,3,24,6,20,23,12,11,6,10,9,41,14,8,3,16,5,5,3,20,0,25,53,7,33,37,5,1,0,19,10,12,31,4,17,0,24,17,15,1,15,7,18,27,7,5,2,40,7,3,7,35,6,1,11,16,32,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,75,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,65280),(1,134152192),(1,17590042759215),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958824 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,75,76,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958824 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26958824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26958824 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,12,14,1,2⟩ State.av000 26958824 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,12,14,1,2⟩ State.av000 26958824 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,6,7,1,2⟩ State.av000 26958824 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,12550144),(1,4162320),(1,549251974155),(1,4186112),(1,524032),(1,536813568),(1,4294443008),(1,534937600),(1,2145660928),(1,534945792),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,32243712),(1,16711680),(1,4162320),(1,549453300747),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,33529856),(1,1421312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,851968),(1,16744448),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1073684480),(1,8589672448),(1,4293033984),(1,2146840576),(1,1073651712),(1,532676608),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(54,33292288),(1,16711680),(1,4129296),(1,549319083019),(1,4187136),(1,524032),(1,1073684480),(1,8589410304),(1,8585904128),(1,2145660928),(1,671064064),(1,133541888),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,32,33,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,32,33,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,32,33,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,22,23,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,816),(1,3840),(1,4080),(1,1008),(1,16380),(1,1073650711),(1,131048),(1,4092),(1,524032),(1,8128),(1,784),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,124),(1,536779799),(1,65532),(1,254),(1,65504),(1,8160),(1,1016),(1,1020),(1,8064),(1,500),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,22,23,20,21,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,752),(1,8188),(1,1073650711),(1,131048),(1,4088),(1,524032),(1,8128),(1,784),(1,992),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,252),(1,469670935),(1,65532),(1,510),(1,524256),(1,8160),(1,1016),(1,1020),(1,8064),(1,964),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,20,21,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,20,21,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,20,21,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_20_4
namespace SqPack.T2.Karakus75.R19TenMore.B449
def keys := (List.append (List.append [K_17_34_4.key] (List.append [K_36_14_3.key] [K_44_37_3.key])) (List.append (List.append [K_13_25_1.key] [K_37_06_0.key]) (List.append [K_32_32_3.key] [K_22_20_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_17_34_4.key K_17_34_4.paid) (TenAtlas.join (TenAtlas.singleton K_36_14_3.key K_36_14_3.paid) (TenAtlas.singleton K_44_37_3.key K_44_37_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_13_25_1.key K_13_25_1.paid) (TenAtlas.singleton K_37_06_0.key K_37_06_0.paid)) (TenAtlas.join (TenAtlas.singleton K_32_32_3.key K_32_32_3.paid) (TenAtlas.singleton K_22_20_4.key K_22_20_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B449
