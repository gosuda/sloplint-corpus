import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,3,0,10,2,29,11,4,23,18,7,4,7,8,9,9,1,9,6,12,5,8,10,0,9,17,10,0,31,12,12,19,2,10,1,9,3,25,0,5,4,0,3,9,48,5,0,9,11,28,9,11,6,7,9,19,14,11,13,4,29,6,1,12,1,15,6,5,37,1,6,5,15,0,2,4,21,19,9,4,4,22,2,21,1,0,9,9,5,8,16,13,4,6,2,9,2,4,20,4,11,13,18,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,2,0,2,0,0,0,2,0,1,1,0,2,1,0,0,0,1,8,0,0,0,0,0,3,1,1,0,1,0,1,1,0,0,0,5,5,2,6,0,0,0,2,3,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,4,4,0,13,4,0,2,0,4,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,12,6,0,0,1,0,2,5,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,3,4,8,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,2,3,3,15,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,4,0,1,3,3,0,1,0,1,0,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,4,1,2,0,0,3,0,3,5,3,0,3,1,1,0,1,2,0,0,2]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,0,1,1,5,5,0,1,0,1,1,2,0,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,2,6,1,2,1,0,1,0,1,3,0,0,2,0]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,1,4,0,2,0,3,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,6,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,16,96,98,132,134,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,64464),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8387072),(1,8382464),(1,2096128),(1,521280),(1,2093056),(1,7936),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4063760),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26236578 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,98,132,134,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,64400),(1,536347659),(1,130584),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4063760),(1,16644047883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26236578 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,98,132,134,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,64464),(1,536478731),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,33554944)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,8386560),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4063760),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24004400 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,96,98,132,134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,31696),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,520192),(1,520192),(1,7936),(1,7340036)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4063760),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24004400 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,96,98,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,8064),(1,31632),(1,536347659),(1,65048),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,28672),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268359680),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16711680),(1,4063760),(1,68183655435),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23525038 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,196,198,264,268,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64464),(1,536347659),(1,130584),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2096128),(1,1044480),(1,2093056),(1,14080),(1,17039360)]
noncomputable def ver := R19Ten.Physical.table [(36,24576),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,134207488),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,68183655435),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25928158 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,196,198,264,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,15872),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,1044480),(1,2093056),(1,7936),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,134207488),(1,8386560),(1,4193280),(1,16773120),(1,134184960),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25928158 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,396,400,528,532,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,4192256),(1,1044480),(1,2093056),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,1098439985175),(1,16519936),(1,261120),(1,134207488),(1,8386560),(1,4193280),(1,16773120),(1,201293824),(1,16744448),(1,4129296),(1,68183655435),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25928158 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,396,400,532,536,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,31632),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8387072),(1,8382464),(1,4192256),(1,1044544),(1,2093056),(1,14080),(1,17039360)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,1098439985175),(1,16653056),(1,261632),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25928158 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,196,200,264,266,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,15872),(1,16256),(1,64400),(1,536347659),(1,130584),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,520192),(1,2093056),(1,7936),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,8387584),(1,4193280),(1,16773120),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22220558 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,196,200,266,268,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,15872),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,1044480),(1,2093056),(1,7936),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16521984),(1,261120),(1,134141952),(1,8387584),(1,4193280),(1,16773120),(1,134184960),(1,16744448),(1,4063760),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22220558 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,98,100,132,134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,1044480),(1,2093056),(1,7936),(1,17301504)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,134141952),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22220558 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,4,98,100,134,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,4192256),(1,1045568),(1,2093056),(1,16128),(1,268173829)]
noncomputable def ver := R19Ten.Physical.table [(38,101376),(1,1098439985175),(1,16716544),(1,261120),(1,268359680),(1,8386560),(1,4193280),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,136903132171),(1,180224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22022994 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,96,97,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64464),(1,536609803),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,520256),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(34,12288),(1,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26061678 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,97,98,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26061678 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,98,99,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,520192),(1,520192),(1,7936),(1,50593792)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268425216),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26717390 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,99,100,132,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,14848),(1,16256),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,2093056),(1,7936),(1,51118080)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,134141952),(1,8387584),(1,4193280),(1,16775168),(1,67076096),(1,16744448),(1,4129296),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26717390 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,96,97,132,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,14848),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4063760),(1,68183655435),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29116374 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,97,98,132,136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,15872),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29116374 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,192,193,264,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,608),(1,31232),(1,16256),(1,64400),(1,536609803),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,520256),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(36,12288),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29858218 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,193,194,264,272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,864),(1,32256),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8388096),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261632),(1,268425216),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29858218 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,97,98,132,136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,608),(1,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29419016 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,8,49,50,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25716784 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14858496 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14858496 20248618 = true) ∧ (PieceTen.feeOK ⟨20,4,48,49,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20248618 23525038 = true) ∧ (PieceTen.feeOK ⟨40,4,96,98,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23525038 24004400 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24004400 26236578 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 20248618 22022994 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22022994 22220558 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 22220558 25928158 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 14858496 21810282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14858496 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14858496 20248618 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,49,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 20248618 23525038 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,96,98,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23525038 24004400 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,96,98,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 24004400 26236578 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,49,50,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 20248618 22022994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,98,100,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22022994 22220558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,98,100,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 22220558 25928158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,24,25,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 14858496 21810282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 21810282 26061678 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 26061678 26717390 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av008 21810282 25716784 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 25716784 28303276 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 28303276 29116374 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av012 28303276 29419016 = true) ∧ (PieceTen.feeOK ⟨40,16,96,97,132,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 29419016 29858218 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,24,25,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 21810282 26061678 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,49,50,66,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 26061678 26717390 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,24,25,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av008 21810282 25716784 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,48,49,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 25716784 28303276 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,48,49,66,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 28303276 29116374 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,48,49,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av012 28303276 29419016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,96,97,132,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 29419016 29858218 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,132,134,8,9⟩ State.av004 26236578 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,132,134,9,10⟩ State.av004 26236578 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,132,134,4,5⟩ State.av004 26236578 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,132,134,4,5⟩ State.av003 24004400 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,132,134,10,11⟩ State.av003 24004400 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,132,134,11,12⟩ State.av003 24004400 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,132,134,5,6⟩ State.av003 24004400 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,132,134,2,3⟩ State.av003 24004400 := PieceTen.cutT 2 (by decide) 5 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,132,134,2,3⟩ State.av002 23525038 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,134,136,2,3⟩ State.av002 23525038 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,66,68,2,3⟩ State.av002 23525038 := PieceTen.cutY 2 (by decide) 134 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,66,68,2,3⟩ State.av001 20248618 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,264,268,8,9⟩ State.av007 25928158 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,264,268,9,10⟩ State.av007 25928158 := L006.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,264,268,4,5⟩ State.av007 25928158 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,528,532,4,5⟩ State.av007 25928158 := L007.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,396,400,532,536,4,5⟩ State.av007 25928158 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,264,268,4,5⟩ State.av007 25928158 := PieceTen.cutY 2 (by decide) 532 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,132,134,4,5⟩ State.av007 25928158 := PieceTen.cutX 2 (by decide) 198 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,132,134,4,5⟩ State.av006 22220558 := PieceTen.fee F007.valid n0021
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,264,266,10,11⟩ State.av006 22220558 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,266,268,10,11⟩ State.av006 22220558 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,132,134,10,11⟩ State.av006 22220558 := PieceTen.cutY 2 (by decide) 266 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,132,134,11,12⟩ State.av006 22220558 := L011.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,132,134,5,6⟩ State.av006 22220558 := PieceTen.cutT 2 (by decide) 11 n0029 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,132,134,2,3⟩ State.av006 22220558 := PieceTen.cutT 2 (by decide) 5 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,132,134,2,3⟩ State.av005 22022994 := PieceTen.fee F006.valid n0019
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,134,136,2,3⟩ State.av005 22022994 := L012.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,66,68,2,3⟩ State.av005 22022994 := PieceTen.cutY 2 (by decide) 134 n0018 n0033
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,66,68,2,3⟩ State.av001 20248618 := PieceTen.fee F005.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,33,34,2,3⟩ State.av001 20248618 := PieceTen.cutX 2 (by decide) 49 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,33,34,2,3⟩ State.av000 14858496 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,132,136,6,7⟩ State.av009 26061678 := L013.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,132,136,6,7⟩ State.av009 26061678 := L014.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,66,68,6,7⟩ State.av009 26061678 := PieceTen.cutX 2 (by decide) 97 n0039 n0040
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,132,136,6,7⟩ State.av010 26717390 := L015.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,132,136,6,7⟩ State.av010 26717390 := L016.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,66,68,6,7⟩ State.av010 26717390 := PieceTen.cutX 2 (by decide) 99 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,66,68,6,7⟩ State.av009 26061678 := PieceTen.fee F010.valid n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,33,34,6,7⟩ State.av009 26061678 := PieceTen.cutX 2 (by decide) 49 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,33,34,6,7⟩ State.av008 21810282 := PieceTen.fee F009.valid n0037
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,132,136,14,15⟩ State.av013 29116374 := L017.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,132,136,14,15⟩ State.av013 29116374 := L018.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,14,15⟩ State.av013 29116374 := PieceTen.cutX 2 (by decide) 97 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,14,15⟩ State.av012 28303276 := PieceTen.fee F013.valid n0050
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,192,193,264,272,15,16⟩ State.av015 29858218 := L019.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,193,194,264,272,15,16⟩ State.av015 29858218 := L020.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,132,136,15,16⟩ State.av015 29858218 := PieceTen.cutX 2 (by decide) 193 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,132,136,15,16⟩ State.av014 29419016 := PieceTen.fee F015.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,132,136,15,16⟩ State.av014 29419016 := L021.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,15,16⟩ State.av014 29419016 := PieceTen.cutX 2 (by decide) 97 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,66,68,15,16⟩ State.av012 28303276 := PieceTen.fee F014.valid n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,66,68,7,8⟩ State.av012 28303276 := PieceTen.cutT 2 (by decide) 15 n0049 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,66,68,7,8⟩ State.av011 25716784 := PieceTen.fee F012.valid n0048
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,66,68,7,8⟩ State.av011 25716784 := L022.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,33,34,7,8⟩ State.av011 25716784 := PieceTen.cutX 2 (by decide) 49 n0047 n0060
theorem n0045 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,33,34,7,8⟩ State.av008 21810282 := PieceTen.fee F011.valid n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,33,34,3,4⟩ State.av008 21810282 := PieceTen.cutT 2 (by decide) 7 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,33,34,3,4⟩ State.av000 14858496 := PieceTen.fee F008.valid n0035
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,33,34,1,2⟩ State.av000 14858496 := PieceTen.cutT 2 (by decide) 3 n0002 n0034
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,17,3,19,31,5,37,99,38,11,48,42,63,3,3,23,93,21,0,45,24,51,25,17,56,12,66,36,26,73,3,12,28]
def images : List ℕ := [4,0,6,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,1,3,1,0,0,2,2,2,1,1,1,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,1,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,0,0,0,0,0,2,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5,1,9]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,6]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨40,8,164,166,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,828392342021),(1,15859712),(1,8561623040),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1091483901952),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3427552723202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16923890 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,164,166,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,828392342021),(1,7471104),(1,8561623040),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66060288),(1,139679854757911),(1,8388608),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,4387124544512),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14235468 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,164,166,180,182,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,3026878726661),(1,14811136),(1,8561623040),(1,274693358592),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,34332475392),(1,200278016),(1,69275677100055),(1,8388608),(1,5372903424)]
noncomputable def ver := R19Ten.Physical.table [(70,541165879296),(1,262001393664),(1,1091483901952),(1,547608330240),(1,1065353216),(1,140465832198661),(1,266469376),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10465240 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,164,166,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,278099657221),(1,6422528),(1,8561623040),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,267386880),(1,139678781016087),(1,8388608),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,262001393664),(1,1091483901952),(1,547608330240),(1,1065353216),(1,140465832198661),(1,260046848),(1,137304735744),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10465240 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,166,168,180,182,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,828392342021),(1,31588352),(1,8523874304),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34332475392),(1,264241152),(1,139644421277719),(1,58720256),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(72,262001393664),(1,1091483901952),(1,272730423296),(1,1065353216),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10889510 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,166,168,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,827855471109),(1,12713984),(1,8522825728),(1,274693358592),(1,548841455808),(1,549416075264),(1,2197865627712),(1,4397678461186),(1,34349252608),(1,267386880),(1,280381909633047),(1,58720256),(1,6446645248)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,468159823872),(1,1091483901952),(1,547608330240),(1,1056964608),(1,140465832198661),(1,264372224),(1,34225520640),(1,4387124544512),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,6446645248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10889510 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,83,84,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1927367098885),(1,12713984),(1,8522825728),(1,274693358592),(1,549445435584),(1,549416075264),(1,2197865627712),(1,4397678461186),(1,34332475392),(1,197132288),(1,139644421277719),(1,8388608),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(72,262001393664),(1,816605995008),(1,272730423296),(1,1056964608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10651986 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,82,83,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,827855471109),(1,14811136),(1,8528068608),(1,274827576320),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,34332475392),(1,200278016),(1,69311110580247),(1,8388608),(1,7520387072),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(70,541165879296),(1,262001393664),(1,1091483901952),(1,547608330240),(1,1065353216),(1,140465832198661),(1,803340288),(1,137371844608),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7104516 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,166,168,180,182,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,41943040),(1,12922483376645),(1,132251648),(1,8528068608),(1,549571265536),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,264241152),(1,139642273794071),(1,8388608),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,262001393664),(1,266850181120),(1,272730423296),(1,1065353216),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3427552723202),(1,32216449024),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7104516 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,166,168,182,184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,12713984),(1,8522825728),(1,274693358592),(1,548841455808),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,139645495019543),(1,8388608),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(72,262001393664),(1,1091483901952),(1,545460846592),(1,1056964608),(1,421939735167493),(1,264372224),(1,137371844608),(1,4387124544512),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7104516 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,82,84,90,91,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,25165824),(1,4126390354437),(1,14811136),(1,8528068608),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,34332475392),(1,65011712),(1,69275677100055),(1,8388608),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(70,541165879296),(1,262001393664),(1,266850181120),(1,272730423296),(1,1065353216),(1,140465832198661),(1,266469376),(1,34292629504),(1,2196691223552),(1,1098454663296),(1,547616718848),(1,2181876940864),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7104516 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,164,166,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,826781729285),(1,4325376),(1,8523874304),(1,274693358592),(1,549445435584),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,34332475392),(1,267386880),(1,69311110580247),(1,12582912),(1,8126464000),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(70,541165879296),(1,536879300608),(1,1091483901952),(1,547608330240),(1,1056964608),(1,562677223522821),(1,1069678592),(1,68585259008),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7104516 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,166,168,182,184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,12713984),(1,8522825728),(1,274693358592),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,264241152),(1,139645495019543),(1,8388608),(1,7520387072),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(70,231928233984),(1,262001393664),(1,1091483901952),(1,547608330240),(1,1056964608),(1,140464758456837),(1,264372224),(1,137371844608),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,2181876940864),(1,3418962788610),(1,66576187392),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7104516 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7104516 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7104516 8288236 = true) ∧ (PieceTen.feeOK ⟨20,4,82,83,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8288236 9757844 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9757844 14235468 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14235468 16923890 = true) ∧ (PieceTen.feeOK ⟨20,8,82,83,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 9757844 10465240 = true) ∧ (PieceTen.feeOK ⟨20,4,83,84,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 8288236 9495488 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 9495488 10889510 = true) ∧ (PieceTen.feeOK ⟨20,8,83,84,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av006 9495488 10651986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7104516 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7104516 8288236 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,82,83,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8288236 9757844 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,82,83,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9757844 14235468 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,164,166,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14235468 16923890 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,82,83,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 9757844 10465240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,83,84,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 8288236 9495488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,83,84,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 9495488 10889510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,83,84,90,92,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av006 9495488 10651986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,180,182,4,5⟩ State.av004 16923890 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,180,182,4,5⟩ State.av003 14235468 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,182,184,4,5⟩ State.av003 14235468 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,90,92,4,5⟩ State.av003 14235468 := PieceTen.cutY 2 (by decide) 182 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,90,92,4,5⟩ State.av002 9757844 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,180,182,5,6⟩ State.av005 10465240 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,182,184,5,6⟩ State.av005 10465240 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,90,92,5,6⟩ State.av005 10465240 := PieceTen.cutY 2 (by decide) 182 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,90,92,5,6⟩ State.av002 9757844 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,90,92,2,3⟩ State.av002 9757844 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,82,83,90,92,2,3⟩ State.av001 8288236 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,180,182,4,5⟩ State.av007 10889510 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,182,184,4,5⟩ State.av007 10889510 := L005.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,90,92,4,5⟩ State.av007 10889510 := PieceTen.cutY 2 (by decide) 182 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,90,92,4,5⟩ State.av006 9495488 := PieceTen.fee F007.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,90,92,5,6⟩ State.av008 10651986 := L006.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,90,92,5,6⟩ State.av006 9495488 := PieceTen.fee F008.valid n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,90,92,2,3⟩ State.av006 9495488 := PieceTen.cutT 2 (by decide) 5 n0017 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,83,84,90,92,2,3⟩ State.av001 8288236 := PieceTen.fee F006.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,45,46,2,3⟩ State.av001 8288236 := PieceTen.cutX 2 (by decide) 83 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,45,46,2,3⟩ State.av000 7104516 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,90,92,6,7⟩ State.av000 7104516 := L007.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,180,182,6,7⟩ State.av000 7104516 := L008.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,182,184,6,7⟩ State.av000 7104516 := L009.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,90,92,6,7⟩ State.av000 7104516 := PieceTen.cutY 2 (by decide) 182 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,45,46,6,7⟩ State.av000 7104516 := PieceTen.cutX 2 (by decide) 83 n0025 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,90,91,7,8⟩ State.av000 7104516 := L010.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,182,184,7,8⟩ State.av000 7104516 := L011.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,182,184,7,8⟩ State.av000 7104516 := L012.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,91,92,7,8⟩ State.av000 7104516 := PieceTen.cutX 2 (by decide) 166 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,45,46,7,8⟩ State.av000 7104516 := PieceTen.cutY 2 (by decide) 91 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,45,46,3,4⟩ State.av000 7104516 := PieceTen.cutT 2 (by decide) 7 n0024 n0029
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,45,46,1,2⟩ State.av000 7104516 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_32_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,30,60,7,8,28,4,4,18,4,25,10,17,16,4,10,37,10,26,14,11,25,21,3,39,31,0,17,28,14,20,32,23,19,49,13,5,13,37,7,0,12,39,7,17,4,16,37,6,56,11,8,5]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,1,0,1]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨40,16,128,130,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,549319083019),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,3219292160),(1,2147364864),(1,1073717248),(1,536719360),(1,4128768),(1,60129542656)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16744448),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,401776640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25858608 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,130,132,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,459280),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4161536),(1,103347651072)]
noncomputable def ver := R19Ten.Physical.table [(54,16777216),(1,16711680),(1,4129296),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,1072865280),(1,29437952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25858608 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,64,66,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,459280),(1,136930919435),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,1071808512),(1,2147364864),(1,1073717248),(1,536719360),(1,4128768),(1,63888163329)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,4194304),(1,16711680),(1,4129296),(1,549247779851),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,132292608),(1,77824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25572972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,128,130,138,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,136930919435),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274609996293),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,63700992),(1,134152192),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,132292608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26962382 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,130,132,138,140,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,274369872907),(1,8380416),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,16711680),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292878336),(1,3220348928),(1,75575296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26962382 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24191258 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24191258 25572972 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25572972 25858608 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 24191258 26962382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24191258 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,64,66,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 24191258 25572972 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,64,66,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 25572972 25858608 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,66,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 24191258 26962382 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,136,138,2,3⟩ State.av002 25858608 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,136,138,2,3⟩ State.av002 25858608 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,68,69,2,3⟩ State.av002 25858608 := PieceTen.cutX 2 (by decide) 130 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,68,69,2,3⟩ State.av001 25572972 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,68,69,3,4⟩ State.av001 25572972 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,68,69,1,2⟩ State.av001 25572972 := PieceTen.cutT 2 (by decide) 3 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,68,69,1,2⟩ State.av000 24191258 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,138,140,1,2⟩ State.av003 26962382 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,138,140,1,2⟩ State.av003 26962382 := L004.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,69,70,1,2⟩ State.av003 26962382 := PieceTen.cutX 2 (by decide) 130 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,69,70,1,2⟩ State.av000 24191258 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,1,2⟩ State.av000 24191258 := PieceTen.cutY 2 (by decide) 69 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_34_2
namespace SqPack.T2.Karakus75.R19TenMore.K_12_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154,47,66,25,55,131,391,34,149]
def images : List ℕ := [4,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,96,104,120,121,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,192,200,242,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130199)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095663),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,192,200,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,127),(1,15),(1,15),(1,3),(1,130199)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,200,208,242,244,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523607)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095727),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,48,52,61,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,192),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,96,100,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,100,104,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,579),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524055)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,192,200,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130463)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095279),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,200,208,244,246,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,523671)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,96,104,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,766),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096367),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,24,26,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,524287),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7213718 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,12,13,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7213718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,12,13,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 7213718 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,96,104,120,121,1,2⟩ State.av000 7213718 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,192,200,242,244,2,3⟩ State.av000 7213718 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,192,200,242,244,3,4⟩ State.av000 7213718 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,192,200,242,244,1,2⟩ State.av000 7213718 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,200,208,242,244,1,2⟩ State.av000 7213718 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,96,104,121,122,1,2⟩ State.av000 7213718 := PieceTen.cutX 2 (by decide) 200 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,60,61,1,2⟩ State.av000 7213718 := PieceTen.cutY 2 (by decide) 121 n0004 n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,48,52,61,62,4,5⟩ State.av000 7213718 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,96,100,122,124,5,6⟩ State.av000 7213718 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,122,124,5,6⟩ State.av000 7213718 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,64,48,52,61,62,5,6⟩ State.av000 7213718 := PieceTen.cutX 2 (by decide) 100 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,61,62,2,3⟩ State.av000 7213718 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,192,200,244,246,3,4⟩ State.av000 7213718 := L007.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,200,208,244,246,3,4⟩ State.av000 7213718 := L008.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,122,123,3,4⟩ State.av000 7213718 := PieceTen.cutX 2 (by decide) 200 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,123,124,3,4⟩ State.av000 7213718 := L009.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,61,62,3,4⟩ State.av000 7213718 := PieceTen.cutY 2 (by decide) 123 n0017 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,61,62,1,2⟩ State.av000 7213718 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,30,31,1,2⟩ State.av000 7213718 := PieceTen.cutY 2 (by decide) 61 n0003 n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,31,32,1,2⟩ State.av000 7213718 := L010.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,15,16,1,2⟩ State.av000 7213718 := PieceTen.cutY 2 (by decide) 31 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,12,13,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,4,4,9,32,4,20,30,23,16,5,15,7,33,15,14,5,1,32,6,11,0,7,1,7,35,13,7,28,23,0,28,5,0,8,16,2,13,31,4,2,55,14,30,42,1,12,6,7,8,24,8,6,8,7,2,15,33,24,1,6,35,3,6,16,7,1,22,8,2,15,19,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,18,19,41,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2016),(1,131040),(1,2044),(1,16776965),(1,16380),(1,32752),(1,65504),(1,65520),(1,131040),(1,65120),(1,4482)]
noncomputable def ver := R19Ten.Physical.table [(28,515072),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,268304384),(1,562639644133399),(1,261881856),(1,8355840),(1,6426722304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37503786 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37503786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37503786 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,41,42,1,2⟩ State.av000 37503786 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_06_32_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [97,26,120,56,55,48,64,19,4,22,5,35,209,6,81,56,121]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,3),(1,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,8064),(1,33522304),(1,2197712539695),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11467824 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11467824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,32,33,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11467824 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,32,33,1,2⟩ State.av000 11467824 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,32,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_32_0
namespace SqPack.T2.Karakus75.R19TenMore.K_25_09_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨320,32,800,801,288,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,234),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,130583),(1,15),(1,1),(1,127),(1,31),(1,63),(1,7),(1,63),(1,15),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,801,802,288,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(40,64927),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,401,416,144,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,226),(1,11776)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,15),(1,1),(1,127),(1,31),(1,63),(1,7),(1,63),(1,23),(1,15),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨320,32,800,801,288,320,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨320,32,801,802,288,320,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,144,160,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 801 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,401,416,144,160,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 16 (by decide) 401 n0001 n0004
def key : Key := ⟨25,9,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_09_0
namespace SqPack.T2.Karakus75.R19TenMore.B420
def keys := (List.append (List.append [K_24_33_4.key] (List.append [K_41_45_4.key] [K_32_34_2.key])) (List.append (List.append [K_12_15_1.key] [K_18_41_2.key]) (List.append [K_06_32_0.key] [K_25_09_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_33_4.key K_24_33_4.paid) (TenAtlas.join (TenAtlas.singleton K_41_45_4.key K_41_45_4.paid) (TenAtlas.singleton K_32_34_2.key K_32_34_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_12_15_1.key K_12_15_1.paid) (TenAtlas.singleton K_18_41_2.key K_18_41_2.paid)) (TenAtlas.join (TenAtlas.singleton K_06_32_0.key K_06_32_0.paid) (TenAtlas.singleton K_25_09_0.key K_25_09_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B420
