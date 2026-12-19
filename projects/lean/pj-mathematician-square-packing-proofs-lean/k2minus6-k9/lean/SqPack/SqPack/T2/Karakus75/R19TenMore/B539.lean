import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,12,0,10,2,4,12,11,5,1,8,23,6,11,4,2,12,2,15,9,1,9,19,14,10,20,7,11,5,38,3,4,3,18,0,13,11,29,6,4,0,3,1,16,39,5,51,16,4,6,7,3,5,19,8,5,7,3,18,5,23,21,1,15,6,5,1,0,25,8,14,15,0,2,23,22,9,4,17,36,0,9,9,5,6,18,13,11,2,1,7,2,4,13,11,11,4,8,16,1,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,2,2,0,1,0,0,3,0,0,0,0,0,0,0,0,1,1,0,4,1,0,0,2,3,0,2,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,2,2,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,1,5,6,2,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,4,1,0,2,3,1,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,5,2,0,3,2,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,1,1,2,2,3,6,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,7,3,2,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,4,4,4,3,2,2]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [5,4,0,7,1,0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,4,14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,8,46,47,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133729291),(1,7960),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,1048384),(1,2096448),(1,16128),(1,268173829),(1,2176)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,4180992),(1,1098441033751),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28117014 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,376,380,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,128),(1,32752),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096128),(1,1048384),(1,2096448),(1,16128),(1,184287749)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098466199575),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,918032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27952628 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,380,384,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2096448),(1,16128),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,2685404171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27952628 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,188,192,274,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,4180992),(1,1098441033751),(1,16718592),(1,261120),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,16711680),(1,4063760),(1,1048587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27952628 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,94,96,136,138,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,31696),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2096448),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,2083840),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27952628 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,188,190,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,15312),(1,536611851),(1,65304),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,524096),(1,2096448),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,8192),(1,4180992),(1,1098441033751),(1,16718592),(1,523264),(1,268212224),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25604220 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,190,192,272,276,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,536479243),(1,65304),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2096448),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,267966464),(1,16775168),(1,4188160),(1,16773120),(1,268369920),(1,16711680),(1,4063760),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25604220 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,188,190,276,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133956619),(1,57112),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2096960),(1,16256),(1,268173829),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,3932688),(1,536870913)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24706308 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,376,378,552,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133694475),(1,7960),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,40960),(1,4180992),(1,1098441033751),(1,16718592),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,33529856),(1,268238848),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24706308 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,378,380,552,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133694475),(1,57112),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2096448),(1,16128),(1,268173829),(1,24960)]
noncomputable def ver := R19Ten.Physical.table [(38,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,3932688),(1,1074791424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24706308 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,190,192,276,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133694475),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,8382464),(1,2096128),(1,1048128),(1,2096448),(1,16128),(1,268173829),(1,12672)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4099072),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,3932688),(1,1610613769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27141880 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,190,192,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133694475),(1,7960),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2096960),(1,16128),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,3932688),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23755448 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,92,94,136,138,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,15312),(1,268043275),(1,65304),(1,16368),(1,2097024),(1,6289920),(1,8382464),(1,2096640),(1,524096),(1,2096448),(1,7936),(1,133956101),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,16752640),(1,66912256),(1,16711680),(1,1835536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24267698 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,92,94,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,15312),(1,268043275),(1,16152),(1,16368),(1,2097024),(1,2095616),(1,8382464),(1,2096640),(1,524096),(1,1047872),(1,7936),(1,133956101),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,16752640),(1,66912256),(1,16711680),(1,2884112),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24267698 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,184,186,276,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,134123019),(1,7960),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,61440),(1,4180992),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16775168),(1,16771072),(1,33529856),(1,66846720),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24267698 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,184,186,276,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,134123019),(1,7960),(1,8176),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,61440),(1,4180992),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16775168),(1,16771072),(1,33529856),(1,66846720),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24267698 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,186,188,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133694475),(1,7960),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524096),(1,2096448),(1,16128),(1,268173829),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(36,61440),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16775168),(1,8382464),(1,16752640),(1,66912256),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24267698 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,188,190,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,15312),(1,268043275),(1,65304),(1,16368),(1,2097024),(1,6289920),(1,8382464),(1,2096640),(1,524096),(1,2093376),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4188160),(1,16756736),(1,201129984),(1,16711680),(1,786960),(1,7517242378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21555202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,8,188,190,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133694475),(1,7960),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,524096),(1,2096448),(1,16128),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16752640),(1,268238848),(1,16711680),(1,3932688),(1,14496564224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21555202 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,190,192,272,276,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,15312),(1,536347659),(1,65304),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,1048384),(1,2096448),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,2083840),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,16773120),(1,268238848),(1,16711680),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21010950 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,190,192,276,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,5072),(1,133694475),(1,7960),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096448),(1,16128),(1,268173829),(1,31104)]
noncomputable def ver := R19Ten.Physical.table [(36,20480),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,33529856),(1,268238848),(1,16711680),(1,3932688),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21010950 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17648118 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17648118 21633000 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21633000 28117014 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 21633000 21888580 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21888580 25604220 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25604220 27952628 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 21888580 23755448 = true) ∧ (PieceTen.feeOK ⟨80,8,188,190,276,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23755448 24706308 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 23755448 27141880 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 17648118 19642576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17648118 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 17648118 21633000 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,46,47,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21633000 28117014 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,47,48,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 21633000 21888580 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,94,96,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 21888580 25604220 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,94,96,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 25604220 27952628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,94,96,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av003 21888580 23755448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,188,190,276,280,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 23755448 24706308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,190,192,276,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 23755448 27141880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,23,24,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 17648118 19642576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,46,47,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 19642576 24267698 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av009 19642576 21010950 = true) ∧ (PieceTen.feeOK ⟨40,8,94,95,136,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 21010950 21555202 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,46,47,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 19642576 24267698 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,47,48,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av009 19642576 21010950 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,94,95,136,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 21010950 21555202 = true := And.right (And.right (G001.all))
end F012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,2,3⟩ State.av002 28117014 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,2,3⟩ State.av001 21633000 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,544,548,8,9⟩ State.av005 27952628 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,380,384,544,548,8,9⟩ State.av005 27952628 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,272,274,8,9⟩ State.av005 27952628 := PieceTen.cutX 2 (by decide) 380 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,188,192,274,276,8,9⟩ State.av005 27952628 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,136,138,8,9⟩ State.av005 27952628 := PieceTen.cutY 2 (by decide) 274 n0013 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,136,138,9,10⟩ State.av005 27952628 := L004.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,136,138,4,5⟩ State.av005 27952628 := PieceTen.cutT 2 (by decide) 9 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,136,138,4,5⟩ State.av004 25604220 := PieceTen.fee F005.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,272,276,5,6⟩ State.av004 25604220 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,272,276,5,6⟩ State.av004 25604220 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,136,138,5,6⟩ State.av004 25604220 := PieceTen.cutX 2 (by decide) 190 n0019 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,136,138,2,3⟩ State.av004 25604220 := PieceTen.cutT 2 (by decide) 5 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,136,138,2,3⟩ State.av003 21888580 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,276,280,4,5⟩ State.av007 24706308 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,376,378,552,560,5,6⟩ State.av007 24706308 := L008.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,378,380,552,560,5,6⟩ State.av007 24706308 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,276,280,5,6⟩ State.av007 24706308 := PieceTen.cutX 2 (by decide) 378 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,276,280,2,3⟩ State.av007 24706308 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,276,280,2,3⟩ State.av006 23755448 := PieceTen.fee F007.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,276,280,4,5⟩ State.av008 27141880 := L010.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,276,280,4,5⟩ State.av006 23755448 := PieceTen.fee F008.valid n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,276,280,5,6⟩ State.av006 23755448 := L011.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,276,280,2,3⟩ State.av006 23755448 := PieceTen.cutT 2 (by decide) 5 n0030 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,138,140,2,3⟩ State.av006 23755448 := PieceTen.cutX 2 (by decide) 190 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,138,140,2,3⟩ State.av003 21888580 := PieceTen.fee F006.valid n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,68,70,2,3⟩ State.av003 21888580 := PieceTen.cutY 2 (by decide) 138 n0008 n0021
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,68,70,2,3⟩ State.av001 21633000 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,34,35,2,3⟩ State.av001 21633000 := PieceTen.cutX 2 (by decide) 47 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,34,35,2,3⟩ State.av000 17648118 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,6,7⟩ State.av010 24267698 := L012.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,136,138,7,8⟩ State.av010 24267698 := L013.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,136,138,3,4⟩ State.av010 24267698 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,276,280,6,7⟩ State.av010 24267698 := L014.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,276,280,7,8⟩ State.av010 24267698 := L015.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,276,280,3,4⟩ State.av010 24267698 := PieceTen.cutT 2 (by decide) 7 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,276,280,3,4⟩ State.av010 24267698 := L016.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,138,140,3,4⟩ State.av010 24267698 := PieceTen.cutX 2 (by decide) 186 n0041 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,3,4⟩ State.av010 24267698 := PieceTen.cutY 2 (by decide) 138 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,68,70,3,4⟩ State.av009 19642576 := PieceTen.fee F010.valid n0036
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,272,276,3,4⟩ State.av012 21555202 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,276,280,3,4⟩ State.av012 21555202 := L018.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,94,95,136,140,3,4⟩ State.av012 21555202 := PieceTen.cutY 2 (by decide) 276 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,94,95,136,140,3,4⟩ State.av011 21010950 := PieceTen.fee F012.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,272,276,3,4⟩ State.av011 21010950 := L019.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,276,280,3,4⟩ State.av011 21010950 := L020.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,95,96,136,140,3,4⟩ State.av011 21010950 := PieceTen.cutY 2 (by decide) 276 n0052 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,68,70,3,4⟩ State.av011 21010950 := PieceTen.cutX 2 (by decide) 95 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,68,70,3,4⟩ State.av009 19642576 := PieceTen.fee F011.valid n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,34,35,3,4⟩ State.av009 19642576 := PieceTen.cutX 2 (by decide) 47 n0035 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,34,35,3,4⟩ State.av000 17648118 := PieceTen.fee F009.valid n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,34,35,1,2⟩ State.av000 17648118 := PieceTen.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_34_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,5,57,8,19,5,15,3,28,13,30,19,0,4,18,6,12,5,62,14,23,18,20,13,17,9,14,49,14,3,16,5,13,34,28,1,10,27,7,26,0,78,0,27,9,27,2,1,1,29,27,4,4,13,28,13,14,10,3,41,38,0]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,1,0,0,0,0,2,0,1,1,1,1,0,1,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,1,3,0,0,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,2,3,1,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,2,2,3,5,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,5,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨80,16,272,274,368,372,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,196864),(1,201080832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,1649267441664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16833818 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,274,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,33046528),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,805150720),(1,4165632),(1,1098495559703),(1,4128768),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,520093696),(1,1099511627776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16833818 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,548,550,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,237952),(1,200818688),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098495559703),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,1101659635717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16833818 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,550,552,736,744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,133709824),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,5499706147329)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16833818 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,548,550,744,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17175053824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4063232),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,843879470334987),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16833818 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,550,552,744,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,33046528),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098495559703),(1,4063232),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,5774584054273)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16833818 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,272,274,368,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,196992),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17172308576),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,3575560798721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17061232 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,272,274,372,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,16269312),(1,17179248128),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098495559703),(1,4063232),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,520093696),(1,5499705622529)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17061232 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,544,546,736,744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(56,17179869184),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17763244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,544,546,744,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,16269312),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,4063232),(1,257949696)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,520093696),(1,14570677076481)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17763244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,273,274,368,376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,516),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17175978592),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,8523363123717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17763244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,137,138,184,188,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,196864),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,174063616)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16770894 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,138,140,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,267927552),(1,17172956672),(1,2144340448),(1,2143354944),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,7864320)]
noncomputable def ver := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,1097469001728),(1,13185588396032),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19556824 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,276,278,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,33046528),(1,17177675264),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,73400320)]
noncomputable def ver := R19Ten.Physical.table [(58,536870912),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18504182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,278,280,372,376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,33046528),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171742784),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,140192028558347),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18504182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,16,69,70,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,2818304),(1,66600960),(1,17172956672),(1,4291824096),(1,2143387712),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098441033751),(1,3932160),(1,106954752)]
noncomputable def ver := R19Ten.Physical.table [(58,1610612736),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17319778 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,34,35,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14333284 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14333284 16175976 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16175976 16833818 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 16175976 16770894 = true) ∧ (PieceTen.feeOK ⟨40,16,136,137,184,188,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 16770894 17061232 = true) ∧ (PieceTen.feeOK ⟨40,32,136,137,184,188,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 17061232 17763244 = true) ∧ (PieceTen.feeOK ⟨20,8,69,70,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 14333284 17319778 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17319778 18504182 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,184,186,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 18504182 19556824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,34,35,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14333284 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,68,69,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 14333284 16175976 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,68,69,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 16175976 16833818 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,68,69,92,94,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av001 16175976 16770894 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,137,184,188,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 16770894 17061232 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,136,137,184,188,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 17061232 17763244 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,69,70,92,94,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av000 14333284 17319778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,69,70,92,94,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17319778 18504182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,138,140,184,186,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 18504182 19556824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,368,372,2,3⟩ State.av002 16833818 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,372,376,2,3⟩ State.av002 16833818 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,184,188,2,3⟩ State.av002 16833818 := PieceTen.cutY 2 (by decide) 372 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,736,744,2,3⟩ State.av002 16833818 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,736,744,2,3⟩ State.av002 16833818 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,368,372,2,3⟩ State.av002 16833818 := PieceTen.cutX 2 (by decide) 550 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,548,550,744,752,2,3⟩ State.av002 16833818 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,550,552,744,752,2,3⟩ State.av002 16833818 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,274,276,372,376,2,3⟩ State.av002 16833818 := PieceTen.cutX 2 (by decide) 550 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,184,188,2,3⟩ State.av002 16833818 := PieceTen.cutY 2 (by decide) 372 n0010 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,92,94,2,3⟩ State.av002 16833818 := PieceTen.cutX 2 (by decide) 137 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,92,94,2,3⟩ State.av001 16175976 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,368,372,6,7⟩ State.av004 17061232 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,372,376,6,7⟩ State.av004 17061232 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,184,188,6,7⟩ State.av004 17061232 := PieceTen.cutY 2 (by decide) 372 n0021 n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,544,546,736,744,7,8⟩ State.av005 17763244 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,544,546,744,752,7,8⟩ State.av005 17763244 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,272,273,368,376,7,8⟩ State.av005 17763244 := PieceTen.cutY 2 (by decide) 744 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,273,274,368,376,7,8⟩ State.av005 17763244 := L010.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,184,188,7,8⟩ State.av005 17763244 := PieceTen.cutX 2 (by decide) 273 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,136,137,184,188,7,8⟩ State.av004 17061232 := PieceTen.fee F005.valid n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,184,188,3,4⟩ State.av004 17061232 := PieceTen.cutT 2 (by decide) 7 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,136,137,184,188,3,4⟩ State.av003 16770894 := PieceTen.fee F004.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,137,138,184,188,3,4⟩ State.av003 16770894 := L011.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,92,94,3,4⟩ State.av003 16770894 := PieceTen.cutX 2 (by decide) 137 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,92,94,3,4⟩ State.av001 16175976 := PieceTen.fee F003.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,92,94,1,2⟩ State.av001 16175976 := PieceTen.cutT 2 (by decide) 3 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,92,94,1,2⟩ State.av000 14333284 := PieceTen.fee F001.valid n0003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,184,186,2,3⟩ State.av008 19556824 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,184,186,2,3⟩ State.av007 18504182 := PieceTen.fee F008.valid n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,372,376,2,3⟩ State.av007 18504182 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,372,376,2,3⟩ State.av007 18504182 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,186,188,2,3⟩ State.av007 18504182 := PieceTen.cutX 2 (by decide) 278 n0037 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,92,94,2,3⟩ State.av007 18504182 := PieceTen.cutY 2 (by decide) 186 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,92,94,2,3⟩ State.av006 17319778 := PieceTen.fee F007.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,92,94,3,4⟩ State.av006 17319778 := L015.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,92,94,1,2⟩ State.av006 17319778 := PieceTen.cutT 2 (by decide) 3 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,92,94,1,2⟩ State.av000 14333284 := PieceTen.fee F006.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,46,47,1,2⟩ State.av000 14333284 := PieceTen.cutX 2 (by decide) 69 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,34,35,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_22_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,21,6,15,33,6,11,12,17,25,33,16,10,30,15,8,8,15,13,5,25,7,16,2,30,13,4,28,33,18,8,23,26,13,9,15,12,2,29,32,12,0,25,26,30,23,20,10,37,28,3,22,18,9,8,34,3,18,2,10,13]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,11,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,11,3,7,11,3,7,7,7,3,3,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,2,0,0,0,0,0,0,0,3,2,0,1,0,0,1,0,0,4,2,0,2,0,1,1,2,2,2,0,0,0,0,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,2,3,2,0,4,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1,1,0,0,1,0,1,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,3,0,2,2,0,2,0,1,3,1,1,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4,4,1,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,96,98,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,129536)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,33289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27495664 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,240),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130560),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,130944),(1,32704),(1,32752),(1,429579)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27495664 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,98,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,112),(1,16344),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130816),(1,32128)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,65512),(1,4088),(1,524032),(1,8160),(1,8184),(1,16352),(1,130944),(1,32704),(1,32752),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27495664 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,96,98,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,112),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130816),(1,32128),(1,33552)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,1072957463),(1,65512),(1,4088),(1,524032),(1,16352),(1,8184),(1,16352),(1,130944),(1,98240),(1,16368),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33260016 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,98,99,88,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,16),(1,240),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,260608),(1,1280)]
noncomputable def ver := R19Ten.Physical.table [(40,1072699415),(1,65512),(1,4092),(1,524032),(1,8160),(1,4088),(1,16372),(1,32640),(1,32704),(1,32752),(1,167435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30196330 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,99,100,88,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,880),(1,1008),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,129536)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,65512),(1,4092),(1,524224),(1,8160),(1,4088),(1,16380),(1,32640),(1,32756),(1,32752),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30196330 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,49,50,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,112),(1,752),(1,16344),(1,1072695319),(1,261960),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,129536)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,1072728087),(1,65512),(1,4092),(1,524096),(1,8160),(1,4088),(1,16380),(1,32640),(1,32724),(1,32752),(1,2002443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27344450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21325490 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21325490 27495664 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,90,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 27495664 33260016 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 21325490 27344450 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,44,46,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27344450 30196330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,22,23,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21325490 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21325490 27495664 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,96,98,90,92,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 27495664 33260016 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,49,50,44,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 21325490 27344450 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,49,50,44,46,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 27344450 30196330 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,88,90,2,3⟩ State.av001 27495664 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,88,90,3,4⟩ State.av001 27495664 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,88,90,1,2⟩ State.av001 27495664 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,90,92,2,3⟩ State.av001 27495664 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,90,92,3,4⟩ State.av002 33260016 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,90,92,3,4⟩ State.av001 27495664 := PieceTen.fee F002.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,90,92,1,2⟩ State.av001 27495664 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,44,46,1,2⟩ State.av001 27495664 := PieceTen.cutY 2 (by decide) 90 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,44,46,1,2⟩ State.av000 21325490 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,88,92,2,3⟩ State.av004 30196330 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,88,92,2,3⟩ State.av004 30196330 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,44,46,2,3⟩ State.av004 30196330 := PieceTen.cutX 2 (by decide) 99 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,44,46,2,3⟩ State.av003 27344450 := PieceTen.fee F004.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,44,46,3,4⟩ State.av003 27344450 := L006.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,44,46,1,2⟩ State.av003 27344450 := PieceTen.cutT 2 (by decide) 3 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,44,46,1,2⟩ State.av000 21325490 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,22,23,1,2⟩ State.av000 21325490 := PieceTen.cutX 2 (by decide) 49 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,22,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_22_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,9,5,16,11,7,6,1,5,12,0,3,0,22,3,14,16,0,20,26,6,27,2,0,17,1,5,19,4,3,13,4,2,3,4,10,26,13,2,10,8,9,1,2,14,3,19,2,14,18,35,0,16,18,4,33,5,2,10,1,14,5,2,11,15,13,0,1,10,6,4,2,3,1,31,2,12,9,7,0,26,10,2,8,14,17,20,14,1,8,16,6,0,31,3,10,1,4,2,10,10,9,0,0,11,4,6,18,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,38,39,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,4088),(1,134213131),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,130368)]
noncomputable def ver := R19Ten.Physical.table [(28,3840),(1,2091008),(1,2088960),(1,260928),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,261120),(1,268212224),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38508640 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,38,39,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2032),(1,33549835),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,130880),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,3840),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,29359872),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,495616),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38508640 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,39,40,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,4080),(1,268422667),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,32736),(1,130368)]
noncomputable def ver := R19Ten.Physical.table [(28,3584),(1,2091008),(1,2088960),(1,260928),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,261120),(1,267950080),(1,4192256),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38508640 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,39,40,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2032),(1,134204939),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,32736),(1,131008),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,6268928),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,4192256),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38508640 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38508640 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38508640 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,38,39,66,68,2,3⟩ State.av000 38508640 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,38,39,66,68,3,4⟩ State.av000 38508640 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,38,39,66,68,1,2⟩ State.av000 38508640 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,39,40,66,68,2,3⟩ State.av000 38508640 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,39,40,66,68,3,4⟩ State.av000 38508640 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,39,40,66,68,1,2⟩ State.av000 38508640 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,33,34,1,2⟩ State.av000 38508640 := PieceTen.cutX 2 (by decide) 39 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,19,20,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,71,4,90,54,191,40,74,145,76,75,42,28,70,46]
def images : List ℕ := [0,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,74,75,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1559552),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(64,19456),(1,4293468160),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14218000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,75,76,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1559552),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(66,4282384384),(1,25766658048),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,268436992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14218000 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14218000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14218000 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,75,72,74,1,2⟩ State.av000 14218000 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,75,76,72,74,1,2⟩ State.av000 14218000 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,36,37,1,2⟩ State.av000 14218000 := PieceTen.cutX 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,286,55,268,166,101,165]
def images : List ℕ := [4,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,21,22,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,656395),(1,280),(1,112),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,262080),(1,524096),(1,8128),(1,67053317),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(30,1048576),(1,1835008),(1,503808),(1,61440),(1,33541120),(1,2197951612951),(1,16587520),(1,518144),(1,1072699392),(1,16748544),(1,4171776),(1,8331264),(1,32243712),(1,1638400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4245606 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,24),(1,112),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,262112),(1,524096),(1,8128),(1,67053317),(1,16352),(1,17440),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,1835008),(1,503808),(1,126976),(1,33541120),(1,4396974868503),(1,16519424),(1,518144),(1,535824384),(1,16748544),(1,4171776),(1,8331264),(1,65798144),(1,1376256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4245606 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4245606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 4245606 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,36,37,2,3⟩ State.av000 4245606 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,36,37,3,4⟩ State.av000 4245606 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,36,37,1,2⟩ State.av000 4245606 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_36_4
namespace SqPack.T2.Karakus75.R19TenMore.B539
def keys := (List.append (List.append [K_23_34_3.key] (List.append [K_34_46_2.key] [K_24_22_2.key])) (List.append [K_19_33_2.key] (List.append [K_37_36_0.key] [K_21_36_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_34_3.key K_23_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_34_46_2.key K_34_46_2.paid) (TenAtlas.singleton K_24_22_2.key K_24_22_2.paid))) (TenAtlas.join (TenAtlas.singleton K_19_33_2.key K_19_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_37_36_0.key K_37_36_0.paid) (TenAtlas.singleton K_21_36_4.key K_21_36_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B539
