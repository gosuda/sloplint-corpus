import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,2,11,2,10,18,5,5,4,42,2,9,7,4,3,19,1,6,2,1,4,12,2,2,0,3,3,10,0,7,1,28,0,9,10,10,12,12,19,2,10,1,13,14,11,7,2,0,3,9,8,16,28,0,9,11,19,0,2,14,11,6,9,1,5,19,7,18,12,0,11,11,10,8,8,12,8,12,1,17,5,7,5,12,19,4,7,0,12,5,23,4,4,7,7,9,4,16,1,20,5,8,6,9,13,4,2,3,15,4,20,5,13,10,18,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,3,2,0,0,0,0,0,0,2,0,0,0,0,0,0,2,3,3,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,3,1,0,1,0,0,0,1,2,0,0,1,4,0,0,1,3,0,2,0,1,1,1,1,1,1,1,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,8,1,0,0,1,4,2,1,0,4,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,9,2,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,2,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,3,0,1,1,4,2,2,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,0,3,5,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [6,6]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [14,0,0,9,3]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [1,0,0,3,0,1,2,3,5,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,4,1,5,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,15,11,14]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [1,3,4,3,3,5,4,10,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,2,3,0,5,3,12,0,3]
noncomputable def av017 := keep p017 av016
end State
namespace L000
def region : Geom := ⟨160,32,544,546,416,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,1839872),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549239391243),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,8126981)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37645534 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,546,548,416,424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549239391243),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,496528),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37645534 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,274,276,208,212,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097159),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549236769803),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36892308 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,544,548,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549239391243),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35616764 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,548,552,416,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549219992587),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34167896 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,272,276,210,212,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,83853312),(1,4129296),(1,549239391243),(1,8290304),(1,460800)]
noncomputable def ver := R19Ten.Physical.table [(56,32768),(1,492304),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,8386560),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33765834 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,136,138,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,59392),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4162320),(1,549247779851),(1,4096000),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,16128),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30345672 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1088,1096,832,836,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549220516875),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34771530 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1096,1104,832,836,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549236769803),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,492304),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34771530 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,544,552,416,418,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,7936),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34771530 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1088,1096,836,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549239391243),(1,4096000),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34771530 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1096,1104,836,840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549239391243),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,492304),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34771530 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,544,552,418,420,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549239391243),(1,4096000),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34771530 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,272,276,210,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,1839872),(1,124928),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4162320),(1,549239391243),(1,4096000),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,16128),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33999334 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,136,138,106,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,59392),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4162320),(1,549239391243),(1,4096000),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30598924 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,138,140,104,106,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097171),(1,10228480),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549219992587),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,33550336),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27058764 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,138,140,106,108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549247779851),(1,8290304),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,33550336),(1,261888),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27058764 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,136,140,104,105,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,124928),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16764928),(1,4162320),(1,549236769803),(1,4096000),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,102400),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29911286 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,136,140,105,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,59392),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16745600),(1,4162320),(1,549237294091),(1,4096000),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,98432),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29911286 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,68,70,52,53,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,1839872),(1,190464),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16745856),(1,4129296),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(56,83328),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26573850 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,136,138,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,59392),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16764928),(1,4162320),(1,549239391243),(1,4096000),(1,248832),(1,83886080)]
noncomputable def ver := R19Ten.Physical.table [(56,118784),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,16128),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23987874 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,138,140,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1835008),(1,59392),(1,267950080),(1,16748544),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,8290304),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130560),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,16775168),(1,33550336),(1,4190208),(1,16128),(1,268173829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23987874 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23099290 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23099290 27058764 = true) ∧ (PieceTen.feeOK ⟨20,8,68,69,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27058764 29349950 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,52,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29349950 30345672 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30345672 33328370 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,104,106,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 33328370 35799902 = true) ∧ (PieceTen.feeOK ⟨80,32,272,274,208,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35799902 37645534 = true) ∧ (PieceTen.feeOK ⟨80,32,274,276,208,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 35799902 36892308 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,104,106,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 33328370 33765834 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 33765834 34167896 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23099290 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23099290 27058764 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,69,52,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27058764 29349950 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,68,69,52,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29349950 30345672 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,136,138,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 30345672 33328370 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,136,138,104,106,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 33328370 35799902 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,272,274,208,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 35799902 37645534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,274,276,208,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 35799902 36892308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,136,138,104,106,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av004 33328370 33765834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,272,276,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 33765834 34167896 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,544,548,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 34167896 35616764 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av002 29349950 30598924 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 30598924 33493416 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 33493416 34771530 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av012 33493416 33999334 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 23099290 23987874 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 23987874 26573850 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 26573850 29911286 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,544,548,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 34167896 35616764 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,68,69,52,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av002 29349950 30598924 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,16,136,138,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 30598924 33493416 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,272,276,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av012 33493416 34771530 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,272,276,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av012 33493416 33999334 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,8,34,35,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av000 23099290 23987874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,68,70,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 23987874 26573850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,16,68,70,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 26573850 29911286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,544,546,416,424,8,9⟩ State.av006 37645534 := L000.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,546,548,416,424,8,9⟩ State.av006 37645534 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,208,212,8,9⟩ State.av006 37645534 := PieceTen.cutX 2 (by decide) 546 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,208,212,8,9⟩ State.av005 35799902 := PieceTen.fee F006.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,208,212,8,9⟩ State.av007 36892308 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,208,212,8,9⟩ State.av005 35799902 := PieceTen.fee F007.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,104,106,8,9⟩ State.av005 35799902 := PieceTen.cutX 2 (by decide) 274 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,104,106,8,9⟩ State.av004 33328370 := PieceTen.fee F005.valid n0011
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,416,420,9,10⟩ State.av010 35616764 := L003.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,416,420,9,10⟩ State.av009 34167896 := PieceTen.fee F010.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,416,420,9,10⟩ State.av009 34167896 := L004.paid State.av009
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,208,210,9,10⟩ State.av009 34167896 := PieceTen.cutX 2 (by decide) 548 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,208,210,9,10⟩ State.av008 33765834 := PieceTen.fee F009.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,210,212,9,10⟩ State.av008 33765834 := L005.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,104,106,9,10⟩ State.av008 33765834 := PieceTen.cutY 2 (by decide) 210 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,104,106,9,10⟩ State.av004 33328370 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,104,106,4,5⟩ State.av004 33328370 := PieceTen.cutT 2 (by decide) 9 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,104,106,4,5⟩ State.av003 30345672 := PieceTen.fee F004.valid n0009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,106,108,4,5⟩ State.av003 30345672 := L006.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,4,5⟩ State.av003 30345672 := PieceTen.cutY 2 (by decide) 106 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,4,5⟩ State.av002 29349950 := PieceTen.fee F003.valid n0007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,832,836,10,11⟩ State.av013 34771530 := L007.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,832,836,10,11⟩ State.av013 34771530 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,416,418,10,11⟩ State.av013 34771530 := PieceTen.cutX 2 (by decide) 1096 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,416,418,11,12⟩ State.av013 34771530 := L009.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,416,418,5,6⟩ State.av013 34771530 := PieceTen.cutT 2 (by decide) 11 n0034 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,836,840,10,11⟩ State.av013 34771530 := L010.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1096,1104,836,840,10,11⟩ State.av013 34771530 := L011.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,418,420,10,11⟩ State.av013 34771530 := PieceTen.cutX 2 (by decide) 1096 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,418,420,11,12⟩ State.av013 34771530 := L012.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,544,552,418,420,5,6⟩ State.av013 34771530 := PieceTen.cutT 2 (by decide) 11 n0039 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,208,210,5,6⟩ State.av013 34771530 := PieceTen.cutY 2 (by decide) 418 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,208,210,5,6⟩ State.av012 33493416 := PieceTen.fee F013.valid n0032
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,210,212,5,6⟩ State.av014 33999334 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,210,212,5,6⟩ State.av012 33493416 := PieceTen.fee F014.valid n0044
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,104,106,5,6⟩ State.av012 33493416 := PieceTen.cutY 2 (by decide) 210 n0031 n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,104,106,5,6⟩ State.av011 30598924 := PieceTen.fee F012.valid n0030
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,106,108,5,6⟩ State.av011 30598924 := L014.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,5,6⟩ State.av011 30598924 := PieceTen.cutY 2 (by decide) 106 n0029 n0045
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,52,54,5,6⟩ State.av002 29349950 := PieceTen.fee F011.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,52,54,2,3⟩ State.av002 29349950 := PieceTen.cutT 2 (by decide) 5 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,69,52,54,2,3⟩ State.av001 27058764 := PieceTen.fee F002.valid n0005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,104,106,2,3⟩ State.av001 27058764 := L015.paid State.av001
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,106,108,2,3⟩ State.av001 27058764 := L016.paid State.av001
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,69,70,52,54,2,3⟩ State.av001 27058764 := PieceTen.cutY 2 (by decide) 106 n0047 n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,26,27,2,3⟩ State.av001 27058764 := PieceTen.cutX 2 (by decide) 69 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,26,27,2,3⟩ State.av000 23099290 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,104,105,6,7⟩ State.av017 29911286 := L017.paid State.av017
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,105,106,6,7⟩ State.av017 29911286 := L018.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,52,53,6,7⟩ State.av017 29911286 := PieceTen.cutY 2 (by decide) 105 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,52,53,6,7⟩ State.av016 26573850 := PieceTen.fee F017.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,52,53,7,8⟩ State.av016 26573850 := L019.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,52,53,3,4⟩ State.av016 26573850 := PieceTen.cutT 2 (by decide) 7 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,52,53,3,4⟩ State.av015 23987874 := PieceTen.fee F016.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,106,108,3,4⟩ State.av015 23987874 := L020.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,106,108,3,4⟩ State.av015 23987874 := L021.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,53,54,3,4⟩ State.av015 23987874 := PieceTen.cutX 2 (by decide) 138 n0059 n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,26,27,3,4⟩ State.av015 23987874 := PieceTen.cutY 2 (by decide) 53 n0051 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,26,27,3,4⟩ State.av000 23099290 := PieceTen.fee F015.valid n0050
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,26,27,1,2⟩ State.av000 23099290 := PieceTen.cutT 2 (by decide) 3 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,12,0,10,2,29,5,10,2,20,6,11,4,2,31,1,7,1,9,34,10,20,7,11,5,47,3,33,11,19,9,6,4,4,1,21,34,57,21,0,5,7,3,40,7,3,1,16,5,30,8,5,1,11,3,1,4,5,1,0,25,8,8,3,1,15,0,2,46,9,4,7,9,36,0,8,0,9,5,6,32,11,2,9,2,30,5,5,13,4,11,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,1,0,0,2,0,0,0,0,0,1,0,1,1,1,0,0,1,1,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,2,3,2,0,0,1,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,3,1,1]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨40,4,88,90,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,33197067),(1,3864),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,2096896),(1,262080),(1,524096),(1,8128),(1,66847237),(1,16256),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,241664),(1,61440),(1,12569600),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21920714 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,90,92,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,33424395),(1,7960),(1,4080),(1,2097024),(1,8388096),(1,8383488),(1,2096640),(1,524224),(1,1048384),(1,8128),(1,133956101),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,208896),(1,61440),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21920714 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,90,92,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,33031179),(1,3864),(1,4080),(1,1048448),(1,8388096),(1,8387584),(1,2096896),(1,524096),(1,524096),(1,8128),(1,133956101),(1,16256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,241664),(1,28672),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21920714 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,88,90,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,80),(1,1575947),(1,1816),(1,240),(1,262016),(1,2096640),(1,8386560),(1,2096640),(1,524224),(1,524096),(1,8128),(1,133956101),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(32,1835008),(1,204800),(1,61440),(1,33541120),(1,1098441033751),(1,16718592),(1,519168),(1,1610127360),(1,67080192),(1,4188160),(1,16719872),(1,66846720),(1,16711680),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24610766 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,90,92,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3864),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,268174853),(1,16256),(1,94208)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,16752640),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24980430 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,88,90,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,3671051),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,524224),(1,524096),(1,8128),(1,66847237),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(32,1835008),(1,241664),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,2146998272),(1,67080192),(1,4188160),(1,8331264),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22320614 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,90,92,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,3671051),(1,3600),(1,240),(1,1048448),(1,2095616),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,133956101),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,196608),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22320614 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,88,90,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,7120),(1,33162763),(1,3864),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,2096896),(1,524224),(1,524096),(1,8128),(1,66847237),(1,16256),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(32,65536),(1,258048),(1,61440),(1,4180992),(1,1098456762391),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207848 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,88,90,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,24642571),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,524224),(1,524096),(1,8128),(1,66979333),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,503808),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,2146998272),(1,50302976),(1,4171776),(1,8331264),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207848 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,90,92,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,15248),(1,100140043),(1,7960),(1,4080),(1,1048448),(1,8388096),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,133956101),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(34,241664),(1,28672),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67090432),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207848 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,90,92,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,33031179),(1,3600),(1,240),(1,917376),(1,2096640),(1,8383488),(1,4194048),(1,524224),(1,1572672),(1,8128),(1,133956101),(1,16256),(1,28672),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(32,786432),(1,208896),(1,61440),(1,12569600),(1,1098439985175),(1,16585472),(1,523264),(1,2146998272),(1,67080192),(1,4188160),(1,16719872),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207848 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,176,178,280,284,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,33031179),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,524224),(1,523584),(1,8128),(1,66847237),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,851968),(1,258048),(1,61440),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,178,180,280,284,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,66585611),(1,3864),(1,240),(1,524160),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,66847237),(1,16256),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(32,851968),(1,258048),(1,28672),(1,12569600),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,90,92,140,142,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,7056),(1,133694475),(1,7960),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,66847237),(1,16256),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(34,241664),(1,28672),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536401920),(1,16773120),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,88,90,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,33031179),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,524224),(1,524096),(1,8128),(1,66856709),(1,16256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,786432),(1,241664),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,1073256448),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,90,92,142,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,33031179),(1,3600),(1,240),(1,130944),(1,2096640),(1,8386560),(1,4193792),(1,1048384),(1,2096448),(1,8128),(1,133956101),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(34,229376),(1,61440),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,2146998272),(1,67088384),(1,4188160),(1,16719872),(1,66846720),(1,16711680),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20207848 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18113022 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18113022 21920714 = true) ∧ (PieceTen.feeOK ⟨20,4,44,46,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21920714 22320614 = true) ∧ (PieceTen.feeOK ⟨20,8,44,46,71,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22320614 24610766 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24610766 24980430 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 18113022 20207848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18113022 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18113022 21920714 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,44,46,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21920714 22320614 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,44,46,71,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22320614 24610766 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,90,92,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24610766 24980430 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,4,22,23,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av000 18113022 20207848 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,140,142,2,3⟩ State.av001 21920714 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,140,142,4,5⟩ State.av001 21920714 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,140,142,5,6⟩ State.av001 21920714 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,140,142,2,3⟩ State.av001 21920714 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,70,71,2,3⟩ State.av001 21920714 := PieceTen.cutX 2 (by decide) 90 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,142,144,4,5⟩ State.av003 24610766 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,142,144,4,5⟩ State.av004 24980430 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,142,144,4,5⟩ State.av003 24610766 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,71,72,4,5⟩ State.av003 24610766 := PieceTen.cutX 2 (by decide) 90 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,71,72,4,5⟩ State.av002 22320614 := PieceTen.fee F003.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,142,144,5,6⟩ State.av002 22320614 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,142,144,5,6⟩ State.av002 22320614 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,71,72,5,6⟩ State.av002 22320614 := PieceTen.cutX 2 (by decide) 90 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,71,72,2,3⟩ State.av002 22320614 := PieceTen.cutT 2 (by decide) 5 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,44,46,71,72,2,3⟩ State.av001 21920714 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,35,36,2,3⟩ State.av001 21920714 := PieceTen.cutY 2 (by decide) 71 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,35,36,2,3⟩ State.av000 18113022 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,140,142,6,7⟩ State.av005 20207848 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,142,144,6,7⟩ State.av005 20207848 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,70,72,6,7⟩ State.av005 20207848 := PieceTen.cutY 2 (by decide) 142 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,140,142,6,7⟩ State.av005 20207848 := L009.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,142,144,6,7⟩ State.av005 20207848 := L010.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,70,72,6,7⟩ State.av005 20207848 := PieceTen.cutY 2 (by decide) 142 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,35,36,6,7⟩ State.av005 20207848 := PieceTen.cutX 2 (by decide) 45 n0022 n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,176,178,280,284,7,8⟩ State.av005 20207848 := L011.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,178,180,280,284,7,8⟩ State.av005 20207848 := L012.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,140,142,7,8⟩ State.av005 20207848 := PieceTen.cutX 2 (by decide) 178 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,140,142,7,8⟩ State.av005 20207848 := L013.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,70,71,7,8⟩ State.av005 20207848 := PieceTen.cutX 2 (by decide) 90 n0030 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,142,144,7,8⟩ State.av005 20207848 := L014.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,142,144,7,8⟩ State.av005 20207848 := L015.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,71,72,7,8⟩ State.av005 20207848 := PieceTen.cutX 2 (by decide) 90 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,35,36,7,8⟩ State.av005 20207848 := PieceTen.cutY 2 (by decide) 71 n0029 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,35,36,3,4⟩ State.av005 20207848 := PieceTen.cutT 2 (by decide) 7 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,35,36,3,4⟩ State.av000 18113022 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,35,36,1,2⟩ State.av000 18113022 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_44_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,24,16,36,0,31,1,3,75,23,38,6,27,25,41,0,63,3,27,28,64,21,0,45,14,9,51,25,4,12,56,9,61,7,36,26,1,48,22,3,12,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,2,0,0,0,0,0,0,1,1,0,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,88,89,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,15137243136),(1,1090960490496),(1,1094176473088),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,264372224),(1,17112760320),(1,534270444544),(1,545460846720),(1,515396075520)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,12582912),(1,2198755344901),(1,8257536),(1,1072693248),(1,34342962688),(1,137430565056),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,4284481536),(1,7864320),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17446880 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,89,90,76,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,49496981504),(1,3289983746048),(1,1090955247616),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140466369069573),(1,264372224),(1,17045651456),(1,1084026258432),(1,545460846720),(1,118111600640)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,12582912),(1,837250712069),(1,8257536),(1,1072693248),(1,34342995456),(1,68711088320),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,7864320),(1,1098439985175),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17446880 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,88,89,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,135396327424),(1,1090960490496),(1,1090921693184),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,264372224),(1,17045651456),(1,259392537600),(1,545460846720),(1,530428461056)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,1099243717125),(1,8257536),(1,1072693248),(1,34342995456),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,4284481536),(1,7864320),(1,1098439985175),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718538 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,89,90,76,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,135396327424),(1,4389495373824),(1,1090921693184),(1,1095766114304),(1,2195558932480),(1,548707237888),(1,1069547520),(1,140466369069573),(1,260046848),(1,16911433728),(1,809148351488),(1,545460846720),(1,457414017024)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,12582912),(1,854430581253),(1,8257536),(1,1072693248),(1,34342962688),(1,68711088320),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,4284481536),(1,7864320),(1,1098439985175),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15718538 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,88,89,76,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,6291456),(1,272835280896),(1,4389495373824),(1,1093102731264),(1,548426219520),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140466369069573),(1,264372224),(1,17045651456),(1,1084026258432),(1,545460846720),(1,547608330240)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,14680064),(1,1099243717125),(1,8257536),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,5358223360),(1,7340032),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12499588 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,178,180,152,154,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,14680064),(1,272835280896),(1,4389495373824),(1,1090955247616),(1,1098182033408),(1,1098194788352),(1,548711432192),(1,1069547520),(1,140465832198661),(1,264241152),(1,16911433728),(1,1084026258432),(1,545460846720),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,14811136),(1,1099243717125),(1,8257536),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,7505707008),(1,7864320),(1,1098439985175),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12499588 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,4,178,180,154,156,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,2097152),(1,268540313600),(1,4389495373824),(1,1090921693184),(1,546010300416),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140466369069573),(1,264241152),(1,16911433728),(1,1084026258432),(1,545460846720),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,682631889413),(1,8257536),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,7864320),(1,59057899543),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12499588 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12499588 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12499588 15718538 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15718538 17446880 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12499588 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12499588 15718538 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,44,45,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15718538 17446880 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,76,78,4,5⟩ State.av002 17446880 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,76,78,4,5⟩ State.av002 17446880 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,38,39,4,5⟩ State.av002 17446880 := PieceTen.cutX 2 (by decide) 89 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,38,39,4,5⟩ State.av001 15718538 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,76,78,5,6⟩ State.av001 15718538 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,76,78,5,6⟩ State.av001 15718538 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,38,39,5,6⟩ State.av001 15718538 := PieceTen.cutX 2 (by decide) 89 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,38,39,2,3⟩ State.av001 15718538 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,38,39,2,3⟩ State.av000 12499588 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,76,78,3,4⟩ State.av000 12499588 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,152,154,3,4⟩ State.av000 12499588 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,154,156,3,4⟩ State.av000 12499588 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,76,78,3,4⟩ State.av000 12499588 := PieceTen.cutY 2 (by decide) 154 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,38,39,3,4⟩ State.av000 12499588 := PieceTen.cutX 2 (by decide) 89 n0012 n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,38,39,1,2⟩ State.av000 12499588 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_39_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,15,6,29,26,10,13,0,4,9,12,3,5,27,14,5,7,14,24,14,27,2,11,8,32,7,9,24,2,8,21,8,3,12,19,9,20,39,6,6,11,2,15,19,7,2,20,15,8,20,7,12,9,2,29,4,7,13,6,22,8,8,9,7,21,9,1,6,0,14,3,1,10,1,8,19,1,30,9,2,22,32,9,2,0,18,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,78,80,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,131072000),(1,200871936),(1,66977792),(1,2146377728),(1,8586526720),(1,8589869056),(1,267386880),(1,35183836267531),(1,33456128),(1,2083840),(1,16898850816),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(68,20971520),(1,65699840),(1,16756736),(1,33550336),(1,67104768),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,2002400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32281662 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,78,80,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,76546048),(1,66654208),(1,66977792),(1,2147426304),(1,8586526720),(1,8589869056),(1,535822336),(1,35183836267531),(1,167673856),(1,2083840),(1,17167286272),(1,541204676608)]
noncomputable def ver := R19Ten.Physical.table [(68,55574528),(1,65175552),(1,805285888),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,67077632),(1,2002400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32281662 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32281662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 32281662 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,56,57,1,2⟩ State.av000 32281662 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,57,58,1,2⟩ State.av000 32281662 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,28,29,1,2⟩ State.av000 32281662 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_09_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,40,5,11,16,0,8,15,3,15,1,21,21,28,16,3,23,30,2,0,26,17,0,7,13,31,16,2,7,23,6,17,6,3,20,14,17,15,16,43,4,8,14,54,16,10,53,5,12,37,3,29,23,8,24,47,2,7,6,49,3,4,23,8,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,36,40,100,101,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26230636 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,36,40,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,32),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26230636 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,18,20,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,3),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26230636 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,9,10,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26230636 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,9,10,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26230636 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,100,101,1,2⟩ State.av000 26230636 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,101,102,1,2⟩ State.av000 26230636 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,50,51,1,2⟩ State.av000 26230636 := PieceTen.cutY 2 (by decide) 101 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,51,52,1,2⟩ State.av000 26230636 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,25,26,1,2⟩ State.av000 26230636 := PieceTen.cutY 2 (by decide) 51 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,9,10,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_49_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,98,100,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,5804916736),(1,17121148928),(1,274844352512),(1,546266677248),(1,1097297035264),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,266338304),(1,35178034495488),(1,560845458243584),(1,13194139533312)]
noncomputable def ver := R19Ten.Physical.table [(90,66682944),(1,1073652320),(1,78651326722),(1,16769024),(1,523264),(1,274876860439),(1,523264),(1,16769024),(1,28453634306),(1,41853536),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,98,100,59,60,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,436207616),(1,6383730688),(1,68685922304),(1,1096022491136),(1,1097297035264),(1,34309406720),(1,72057048578130955),(1,17163091968),(1,266338304),(1,35178034495488),(1,562803963330560),(1,15410342658048)]
noncomputable def ver := R19Ten.Physical.table [(88,128),(1,198279232),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439),(1,514048),(1,67100672),(1,137438429442),(1,41853536),(1,622656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,58,59,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,59,60,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,29,30,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 59 n0001 n0002
def key : Key := ⟨49,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_12_14_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,12,13,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,98047),(3,7),(1,15),(1,15),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,12,13,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,31),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,14,15,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,14,15,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,14,15,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,14,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_14_3
namespace SqPack.T2.Karakus75.R19TenMore.B422
def keys := (List.append (List.append [K_34_26_3.key] (List.append [K_22_35_4.key] [K_44_38_4.key])) (List.append (List.append [K_39_28_2.key] [K_09_25_1.key]) (List.append [K_49_29_2.key] [K_12_14_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_26_3.key K_34_26_3.paid) (TenAtlas.join (TenAtlas.singleton K_22_35_4.key K_22_35_4.paid) (TenAtlas.singleton K_44_38_4.key K_44_38_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_39_28_2.key K_39_28_2.paid) (TenAtlas.singleton K_09_25_1.key K_09_25_1.paid)) (TenAtlas.join (TenAtlas.singleton K_49_29_2.key K_49_29_2.paid) (TenAtlas.singleton K_12_14_3.key K_12_14_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B422
