import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_33_24_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,2,8,3,0,10,2,17,11,5,1,3,4,23,18,4,2,4,7,2,5,9,9,1,9,6,1,10,5,8,10,16,11,10,0,31,12,3,8,9,8,0,2,10,11,3,25,0,5,4,0,3,9,48,5,0,9,11,14,23,11,6,7,1,1,5,19,8,5,11,13,4,29,6,1,12,1,15,6,5,1,9,25,1,6,5,16,2,4,18,2,19,9,4,4,22,2,21,1,0,9,7,1,5,8,16,13,4,6,2,1,7,2,4,13,6,4,11,4,8,18,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,1,5,0,3,0,0,1,2,0,2,1,0,1,1,0,0,1,3,7,0,0,0,0,0,3,1,3,0,2,0,1,1,0,0,0,7,5,2,7,0,0,0,2,4,1,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,6,1,6,0,13,1,3,0,2,2,0,6,0,6,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [34,1,1,2,2,0,0,2,1,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,6,6,0,1,1,3,0,3,1,7,0,0,1,0,1,2,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,14,7,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,0,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,7,11,0,2,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,1,2,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,0,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,9,2,1,3,0,2,0,3,8,5,0,2,2,1,0,5,0,0,4]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [2,1,3,10,1,2,4,1,0,3,3,0,1,0,0,4,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,9,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,2,1,5,0,3,1,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [14,0,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,0,12]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0,12]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [9,9,6,3]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [8,15,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,6,0,3,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,16]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,12,0,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,6,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [13,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [16,12]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [8,14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [23]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,1,1,0,6,0,2,1,4]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1,0,8,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,14]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [3,1,0,6,0,4,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,15]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,1,9,0,1,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,5,10,1,2,4,2,2,0,4,0,0,0,5,1]
noncomputable def av036 := keep p036 av010
def p037 : List ℕ := [10,9,4,4,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,5,5,0,5,6,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,1,0,9,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,0,1,6,3,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,18]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,1,0,1,1,7,3,0,0]
noncomputable def av044 := keep p044 av043
end State
namespace L000
def region : Geom := ⟨40,16,132,134,96,98,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(54,14848),(1,15744),(1,64400),(1,536380427),(1,65464),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,2095104),(1,521280),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888384 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,134,136,96,98,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,15744),(1,64400),(1,536349707),(1,65304),(1,8176),(1,2097024),(1,8387072),(1,16762880),(1,4192256),(1,1045568),(1,520192),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888384 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,264,266,196,200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,273806264343),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076608),(1,16744448),(1,4063760),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,14848),(1,32128),(1,64400),(1,536348171),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888384 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,266,268,196,200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,273806264343),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,64400),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,8385024),(1,16746496),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888384 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,134,136,98,100,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,1098439985175),(1,16718592),(1,261120),(1,536664064),(1,16775168),(1,4193280),(1,8386560),(1,67076608),(1,16744448),(1,3932688),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,1044480),(1,520192),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888384 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,264,266,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,520256),(1,520192),(1,7936),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888384 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,266,268,192,196,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,15744),(1,64400),(1,536514059),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,521280),(1,520192),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888384 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,132,134,98,100,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,52736),(1,273806264343),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,3932688),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16746496),(1,4192256),(1,520256),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888384 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,67,68,48,50,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098439985175),(1,16718592),(1,261120),(1,536664064),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,14848),(1,15744),(1,64400),(1,536347659),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888384 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,528,532,384,388,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536776203),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,16762880),(1,2095104),(1,521280),(1,520192),(1,7936),(1,1310725)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24755106 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,528,532,388,392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,3932688),(1,549219992587),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536380939),(1,65304),(1,16368),(1,4194176),(1,58718720),(1,16762880),(1,2095104),(1,521280),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24755106 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,264,266,196,200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,549219992587),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32640),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16744448),(1,4192256),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24755106 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,266,268,192,196,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,65304),(1,16368),(1,2097024),(1,8387072),(1,16762880),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24755106 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,266,268,196,200,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,117760),(1,823562078231),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16760832),(1,4192256),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24755106 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,528,530,384,392,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382987),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,16762880),(1,2095104),(1,521280),(1,520192),(1,7936),(1,786436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34660840 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,528,530,384,392,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,917504)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536645131),(1,65304),(1,16368),(1,4194176),(1,16775680),(1,8374272),(1,2095104),(1,520256),(1,520192),(1,7936),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37783190 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1060,1064,768,776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536645131),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31176738 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1060,1064,776,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,549219992587),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,67107328),(1,16762880),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31176738 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,266,268,192,196,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,536795136),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536380427),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27379556 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,132,134,98,100,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,549219992587),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16762880),(1,2095104),(1,520192),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26138586 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,8,67,68,48,50,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,117760),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,15744),(1,31632),(1,536347659),(1,65304),(1,16368),(1,2097024),(1,8387072),(1,16762880),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24502874 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,528,530,384,392,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64464),(1,536382987),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38491540 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,530,532,384,392,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382987),(1,65304),(1,16368),(1,4194176),(1,67107328),(1,8374272),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35016936 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,528,532,384,388,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35016936 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,528,532,388,392,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098456762391),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536382475),(1,130840),(1,16368),(1,4194176),(1,16775680),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35016936 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,266,268,192,196,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,536795136),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30050080 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,134,136,96,98,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,549219992587),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,8388096),(1,16771072),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29157226 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,16,66,68,49,50,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8387584),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67107328),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206620 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,528,532,384,388,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35598504 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,532,536,384,388,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,67107328),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33770358 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,528,532,388,392,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33506612 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,532,536,388,392,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,274342085643),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,67107328),(1,16762880),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31768216 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,134,136,96,98,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,274342085643),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168078 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20,32,66,68,49,50,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27100300 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,528,532,384,388,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35373294 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,528,532,388,392,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35373294 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,266,268,192,196,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31124674 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,64,132,134,98,100,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67107328),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27741454 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20,64,67,68,48,50,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,536795136),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,521280),(1,520192),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27180588 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,528,532,384,388,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098457810967),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536514059),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520256),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35376388 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,528,532,388,392,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35376388 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,266,268,192,196,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30905424 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,64,134,136,96,98,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,536795136),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,67108352),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30012570 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20,64,66,68,49,50,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67107328),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27180588 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,528,532,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,6656),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536644619),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37490984 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,532,536,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8382464),(1,2095104),(1,521280),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31950590 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,264,268,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6656),(1,118272),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29751004 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,528,532,384,388,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,118272),(1,1098441033751),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536642571),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36681460 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,528,532,384,388,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098456762391),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536642571),(1,65304),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,521216),(1,520192),(1,7936),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36681460 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,528,532,388,392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,16256),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8387072),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30701864 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,266,268,192,196,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,4096),(1,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,14848),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,8388096),(1,8382464),(1,2095104),(1,520256),(1,520192),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29751004 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,8,132,134,98,100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16776192),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,136903132171),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,15744),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,58716672),(1,8374272),(1,2095104),(1,520192),(1,520192),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26674330 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20,8,67,68,48,50,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,12288),(1,12288),(1,117760),(1,1098439985175),(1,16718592),(1,261120),(1,268359680),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3932688),(1,136903132171),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(54,14848),(1,16256),(1,31632),(1,536347659),(1,65304),(1,16368),(1,4194176),(1,67107328),(1,8374272),(1,2095104),(1,521280),(1,520192),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25229470 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14858496 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14858496 18076390 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18076390 22888384 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 18076390 24502874 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24502874 24755106 = true) ∧ (PieceTen.feeOK ⟨20,16,66,67,48,50,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 24755106 26138586 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 26138586 27379556 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 27379556 31176738 = true) ∧ (PieceTen.feeOK ⟨160,16,528,530,384,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 31176738 34660840 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,24,25,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14858496 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,24,25,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14858496 18076390 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,33,34,24,25,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18076390 22888384 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,33,34,24,25,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 18076390 24502874 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,66,67,48,50,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 24502874 24755106 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,66,67,48,50,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 24755106 26138586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,132,134,96,98,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 26138586 27379556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,264,266,192,196,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 27379556 31176738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,528,530,384,392,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 31176738 34660840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,528,530,384,392,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 34660840 37783190 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 14858496 21537718 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 21537718 25403160 = true) ∧ (PieceTen.feeOK ⟨10,16,33,34,24,25,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 25403160 26206620 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 26206620 29157226 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 29157226 30050080 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 30050080 32753620 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,192,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 32753620 35016936 = true) ∧ (PieceTen.feeOK ⟨160,32,528,530,384,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 35016936 38491540 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,192,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av015 32753620 35016936 = true) ∧ (PieceTen.feeOK ⟨10,16,33,34,24,25,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av011 25403160 26291850 = true) ∧ (PieceTen.feeOK ⟨10,32,33,34,24,25,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 26291850 27100300 = true) ∧ (PieceTen.feeOK ⟨20,32,66,68,48,49,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 27100300 29168078 = true) ∧ (PieceTen.feeOK ⟨40,32,132,134,96,98,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 29168078 30060932 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,528,530,384,392,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 34660840 37783190 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,33,34,24,25,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 14858496 21537718 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,33,34,24,25,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 21537718 25403160 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,16,33,34,24,25,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 25403160 26206620 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,66,68,48,49,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 26206620 29157226 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,132,134,96,98,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 29157226 30050080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,264,266,192,196,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 30050080 32753620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,264,266,192,196,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 32753620 35016936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,528,530,384,392,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 35016936 38491540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,264,266,192,196,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p018 State.av015 32753620 35016936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,16,33,34,24,25,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av011 25403160 26291850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,32,33,34,24,25,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 26291850 27100300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,32,66,68,48,49,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 27100300 29168078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,132,134,96,98,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 29168078 30060932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,264,268,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 30060932 33770358 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 33770358 35598504 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p025 State.av022 30060932 31768216 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 31768216 33506612 = true) ∧ (PieceTen.feeOK ⟨10,32,33,34,24,25,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av019 26291850 26770966 = true) ∧ (PieceTen.feeOK ⟨10,64,33,34,24,25,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 26770966 27180588 = true) ∧ (PieceTen.feeOK ⟨20,64,66,67,48,50,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 27180588 27741454 = true) ∧ (PieceTen.feeOK ⟨40,64,132,134,96,98,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av029 27741454 31124674 = true) ∧ (PieceTen.feeOK ⟨80,64,264,266,192,196,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av030 31124674 35373294 = true) ∧ (PieceTen.feeOK ⟨10,64,33,34,24,25,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p032 State.av027 26770966 27180588 = true) ∧ (PieceTen.feeOK ⟨20,64,66,68,48,49,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p033 State.av032 27180588 30012570 = true) ∧ (PieceTen.feeOK ⟨40,64,132,134,96,98,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p034 State.av033 30012570 30905424 = true) ∧ (PieceTen.feeOK ⟨80,64,264,266,192,196,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p035 State.av034 30905424 35376388 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av010 21537718 25229470 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 25229470 26674330 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 26674330 29116374 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,264,268,192,194,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 30060932 33770358 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,528,532,384,388,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 33770358 35598504 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,264,268,194,196,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p025 State.av022 30060932 31768216 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,528,532,388,392,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 31768216 33506612 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10,32,33,34,24,25,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av019 26291850 26770966 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10,64,33,34,24,25,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 26770966 27180588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,64,66,67,48,50,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 27180588 27741454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,64,132,134,96,98,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av029 27741454 31124674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,264,266,192,196,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av030 31124674 35373294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10,64,33,34,24,25,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p032 State.av027 26770966 27180588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,64,66,68,48,49,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p033 State.av032 27180588 30012570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,64,132,134,96,98,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p034 State.av033 30012570 30905424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,64,264,266,192,196,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p035 State.av034 30905424 35376388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨10,8,33,34,24,25,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av010 21537718 25229470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,8,66,67,48,50,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 25229470 26674330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,132,134,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 26674330 29116374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,132,134,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 29116374 29751004 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 29751004 31950590 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 31950590 37490984 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av038 29116374 29751004 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 29751004 30701864 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 30701864 36681460 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,132,134,96,98,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 29116374 29751004 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,264,268,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 29751004 31950590 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,528,532,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 31950590 37490984 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,132,134,96,98,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av038 29116374 29751004 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,264,266,192,196,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 29751004 30701864 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,528,532,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 30701864 36681460 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F044
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,8,9⟩ State.av002 22888384 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,96,98,8,9⟩ State.av002 22888384 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,8,9⟩ State.av002 22888384 := PieceTen.cutX 2 (by decide) 134 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,196,200,8,9⟩ State.av002 22888384 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,196,200,8,9⟩ State.av002 22888384 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,98,100,8,9⟩ State.av002 22888384 := PieceTen.cutX 2 (by decide) 266 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,98,100,8,9⟩ State.av002 22888384 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,49,50,8,9⟩ State.av002 22888384 := PieceTen.cutX 2 (by decide) 134 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,24,25,8,9⟩ State.av002 22888384 := PieceTen.cutY 2 (by decide) 49 n0007 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,192,196,9,10⟩ State.av002 22888384 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,192,196,9,10⟩ State.av002 22888384 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,9,10⟩ State.av002 22888384 := PieceTen.cutX 2 (by decide) 266 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,98,100,9,10⟩ State.av002 22888384 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,48,50,9,10⟩ State.av002 22888384 := PieceTen.cutY 2 (by decide) 98 n0017 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,48,50,9,10⟩ State.av002 22888384 := L008.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,24,25,9,10⟩ State.av002 22888384 := PieceTen.cutX 2 (by decide) 67 n0016 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,4,5⟩ State.av002 22888384 := PieceTen.cutT 2 (by decide) 9 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,4,5⟩ State.av001 18076390 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,384,388,10,11⟩ State.av004 24755106 := L009.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,388,392,10,11⟩ State.av004 24755106 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,192,196,10,11⟩ State.av004 24755106 := PieceTen.cutY 2 (by decide) 388 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,196,200,10,11⟩ State.av004 24755106 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,132,133,96,100,10,11⟩ State.av004 24755106 := PieceTen.cutY 2 (by decide) 196 n0028 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,192,196,10,11⟩ State.av004 24755106 := L012.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,196,200,10,11⟩ State.av004 24755106 := L013.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,133,134,96,100,10,11⟩ State.av004 24755106 := PieceTen.cutY 2 (by decide) 196 n0033 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,48,50,10,11⟩ State.av004 24755106 := PieceTen.cutX 2 (by decide) 133 n0027 n0032
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,384,392,22,23⟩ State.av008 34660840 := L014.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,384,392,23,24⟩ State.av009 37783190 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,384,392,23,24⟩ State.av008 34660840 := PieceTen.fee F009.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,384,392,11,12⟩ State.av008 34660840 := PieceTen.cutT 2 (by decide) 23 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,528,530,384,392,11,12⟩ State.av007 31176738 := PieceTen.fee F008.valid n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,768,776,11,12⟩ State.av007 31176738 := L016.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,776,784,11,12⟩ State.av007 31176738 := L017.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,530,532,384,392,11,12⟩ State.av007 31176738 := PieceTen.cutY 2 (by decide) 776 n0047 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,192,196,11,12⟩ State.av007 31176738 := PieceTen.cutX 2 (by decide) 530 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,192,196,11,12⟩ State.av006 27379556 := PieceTen.fee F007.valid n0040
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,192,196,11,12⟩ State.av006 27379556 := L018.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,11,12⟩ State.av006 27379556 := PieceTen.cutX 2 (by decide) 266 n0039 n0049
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,11,12⟩ State.av005 26138586 := PieceTen.fee F006.valid n0038
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,98,100,11,12⟩ State.av005 26138586 := L019.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,48,50,11,12⟩ State.av005 26138586 := PieceTen.cutY 2 (by decide) 98 n0037 n0050
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,48,50,11,12⟩ State.av004 24755106 := PieceTen.fee F005.valid n0036
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,48,50,5,6⟩ State.av004 24755106 := PieceTen.cutT 2 (by decide) 11 n0026 n0035
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,48,50,5,6⟩ State.av003 24502874 := PieceTen.fee F004.valid n0025
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,48,50,5,6⟩ State.av003 24502874 := L020.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,5,6⟩ State.av003 24502874 := PieceTen.cutX 2 (by decide) 67 n0024 n0051
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,5,6⟩ State.av001 18076390 := PieceTen.fee F003.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,24,25,2,3⟩ State.av001 18076390 := PieceTen.cutT 2 (by decide) 5 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,24,25,2,3⟩ State.av000 14858496 := PieceTen.fee F001.valid n0003
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,384,392,24,25⟩ State.av017 38491540 := L021.paid State.av017
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,528,530,384,392,24,25⟩ State.av016 35016936 := PieceTen.fee F017.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,530,532,384,392,24,25⟩ State.av016 35016936 := L022.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,192,196,24,25⟩ State.av016 35016936 := PieceTen.cutX 2 (by decide) 530 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,192,196,24,25⟩ State.av015 32753620 := PieceTen.fee F016.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,384,388,25,26⟩ State.av018 35016936 := L023.paid State.av018
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,388,392,25,26⟩ State.av018 35016936 := L024.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,192,196,25,26⟩ State.av018 35016936 := PieceTen.cutY 2 (by decide) 388 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,192,196,25,26⟩ State.av015 32753620 := PieceTen.fee F018.valid n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,192,196,12,13⟩ State.av015 32753620 := PieceTen.cutT 2 (by decide) 25 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,192,196,12,13⟩ State.av014 30050080 := PieceTen.fee F015.valid n0063
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,192,196,12,13⟩ State.av014 30050080 := L025.paid State.av014
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,12,13⟩ State.av014 30050080 := PieceTen.cutX 2 (by decide) 266 n0062 n0073
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,12,13⟩ State.av013 29157226 := PieceTen.fee F014.valid n0061
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,96,98,12,13⟩ State.av013 29157226 := L026.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,12,13⟩ State.av013 29157226 := PieceTen.cutX 2 (by decide) 134 n0060 n0074
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,12,13⟩ State.av012 26206620 := PieceTen.fee F013.valid n0059
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,49,50,12,13⟩ State.av012 26206620 := L027.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,24,25,12,13⟩ State.av012 26206620 := PieceTen.cutY 2 (by decide) 49 n0058 n0075
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,24,25,12,13⟩ State.av011 25403160 := PieceTen.fee F012.valid n0057
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,384,388,26,27⟩ State.av024 35598504 := L028.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,384,388,26,27⟩ State.av023 33770358 := PieceTen.fee F024.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,384,388,26,27⟩ State.av023 33770358 := L029.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,192,194,26,27⟩ State.av023 33770358 := PieceTen.cutX 2 (by decide) 532 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,192,194,26,27⟩ State.av022 30060932 := PieceTen.fee F023.valid n0085
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,388,392,26,27⟩ State.av026 33506612 := L030.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,388,392,26,27⟩ State.av025 31768216 := PieceTen.fee F026.valid n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,388,392,26,27⟩ State.av025 31768216 := L031.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,194,196,26,27⟩ State.av025 31768216 := PieceTen.cutX 2 (by decide) 532 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,194,196,26,27⟩ State.av022 30060932 := PieceTen.fee F025.valid n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,96,98,26,27⟩ State.av022 30060932 := PieceTen.cutY 2 (by decide) 194 n0084 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,96,98,26,27⟩ State.av021 29168078 := PieceTen.fee F022.valid n0083
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,96,98,26,27⟩ State.av021 29168078 := L032.paid State.av021
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,48,49,26,27⟩ State.av021 29168078 := PieceTen.cutX 2 (by decide) 134 n0082 n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,48,49,26,27⟩ State.av020 27100300 := PieceTen.fee F021.valid n0081
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,49,50,26,27⟩ State.av020 27100300 := L033.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,24,25,26,27⟩ State.av020 27100300 := PieceTen.cutY 2 (by decide) 49 n0080 n0095
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,24,25,26,27⟩ State.av019 26291850 := PieceTen.fee F020.valid n0079
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,384,388,54,55⟩ State.av031 35373294 := L034.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,388,392,54,55⟩ State.av031 35373294 := L035.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,64,264,266,192,196,54,55⟩ State.av031 35373294 := PieceTen.cutY 2 (by decide) 388 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,64,264,266,192,196,54,55⟩ State.av030 31124674 := PieceTen.fee F031.valid n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,64,266,268,192,196,54,55⟩ State.av030 31124674 := L036.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,64,132,134,96,98,54,55⟩ State.av030 31124674 := PieceTen.cutX 2 (by decide) 266 n0104 n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,64,132,134,96,98,54,55⟩ State.av029 27741454 := PieceTen.fee F030.valid n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,64,132,134,98,100,54,55⟩ State.av029 27741454 := L037.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20,64,66,67,48,50,54,55⟩ State.av029 27741454 := PieceTen.cutY 2 (by decide) 98 n0102 n0109
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,64,66,67,48,50,54,55⟩ State.av028 27180588 := PieceTen.fee F029.valid n0101
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,64,67,68,48,50,54,55⟩ State.av028 27180588 := L038.paid State.av028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10,64,33,34,24,25,54,55⟩ State.av028 27180588 := PieceTen.cutX 2 (by decide) 67 n0100 n0110
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10,64,33,34,24,25,54,55⟩ State.av027 26770966 := PieceTen.fee F028.valid n0099
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,384,388,55,56⟩ State.av035 35376388 := L039.paid State.av035
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,528,532,388,392,55,56⟩ State.av035 35376388 := L040.paid State.av035
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,64,264,266,192,196,55,56⟩ State.av035 35376388 := PieceTen.cutY 2 (by decide) 388 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,264,266,192,196,55,56⟩ State.av034 30905424 := PieceTen.fee F035.valid n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,64,266,268,192,196,55,56⟩ State.av034 30905424 := L041.paid State.av034
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,64,132,134,96,98,55,56⟩ State.av034 30905424 := PieceTen.cutX 2 (by decide) 266 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,64,132,134,96,98,55,56⟩ State.av033 30012570 := PieceTen.fee F034.valid n0116
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,64,134,136,96,98,55,56⟩ State.av033 30012570 := L042.paid State.av033
theorem n0114 : PieceTen.Good Runs10.All.table ⟨20,64,66,68,48,49,55,56⟩ State.av033 30012570 := PieceTen.cutX 2 (by decide) 134 n0115 n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,64,66,68,48,49,55,56⟩ State.av032 27180588 := PieceTen.fee F033.valid n0114
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20,64,66,68,49,50,55,56⟩ State.av032 27180588 := L043.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10,64,33,34,24,25,55,56⟩ State.av032 27180588 := PieceTen.cutY 2 (by decide) 49 n0113 n0123
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10,64,33,34,24,25,55,56⟩ State.av027 26770966 := PieceTen.fee F032.valid n0112
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,24,25,27,28⟩ State.av027 26770966 := PieceTen.cutT 2 (by decide) 55 n0098 n0111
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10,32,33,34,24,25,27,28⟩ State.av019 26291850 := PieceTen.fee F027.valid n0097
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,24,25,13,14⟩ State.av019 26291850 := PieceTen.cutT 2 (by decide) 27 n0078 n0096
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,24,25,13,14⟩ State.av011 25403160 := PieceTen.fee F019.valid n0077
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,6,7⟩ State.av011 25403160 := PieceTen.cutT 2 (by decide) 13 n0056 n0076
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,6,7⟩ State.av010 21537718 := PieceTen.fee F011.valid n0055
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,384,388,14,15⟩ State.av041 37490984 := L044.paid State.av041
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,384,388,14,15⟩ State.av040 31950590 := PieceTen.fee F041.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,384,388,14,15⟩ State.av040 31950590 := L045.paid State.av040
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,192,194,14,15⟩ State.av040 31950590 := PieceTen.cutX 2 (by decide) 532 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,192,194,14,15⟩ State.av039 29751004 := PieceTen.fee F040.valid n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,194,196,14,15⟩ State.av039 29751004 := L046.paid State.av039
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,14,15⟩ State.av039 29751004 := PieceTen.cutY 2 (by decide) 194 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,14,15⟩ State.av038 29116374 := PieceTen.fee F039.valid n0131
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,384,388,30,31⟩ State.av044 36681460 := L047.paid State.av044
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,384,388,31,32⟩ State.av044 36681460 := L048.paid State.av044
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,384,388,15,16⟩ State.av044 36681460 := PieceTen.cutT 2 (by decide) 31 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,384,388,15,16⟩ State.av043 30701864 := PieceTen.fee F044.valid n0143
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,388,392,15,16⟩ State.av043 30701864 := L049.paid State.av043
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,192,196,15,16⟩ State.av043 30701864 := PieceTen.cutY 2 (by decide) 388 n0142 n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,192,196,15,16⟩ State.av042 29751004 := PieceTen.fee F043.valid n0141
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,192,196,15,16⟩ State.av042 29751004 := L050.paid State.av042
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,15,16⟩ State.av042 29751004 := PieceTen.cutX 2 (by decide) 266 n0140 n0147
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,15,16⟩ State.av038 29116374 := PieceTen.fee F042.valid n0139
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,96,98,7,8⟩ State.av038 29116374 := PieceTen.cutT 2 (by decide) 15 n0130 n0138
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,96,98,7,8⟩ State.av037 26674330 := PieceTen.fee F038.valid n0129
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,98,100,7,8⟩ State.av037 26674330 := L051.paid State.av037
theorem n0127 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,48,50,7,8⟩ State.av037 26674330 := PieceTen.cutY 2 (by decide) 98 n0128 n0148
theorem n0126 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,48,50,7,8⟩ State.av036 25229470 := PieceTen.fee F037.valid n0127
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,48,50,7,8⟩ State.av036 25229470 := L052.paid State.av036
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,7,8⟩ State.av036 25229470 := PieceTen.cutX 2 (by decide) 67 n0126 n0149
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,7,8⟩ State.av010 21537718 := PieceTen.fee F036.valid n0125
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,24,25,3,4⟩ State.av010 21537718 := PieceTen.cutT 2 (by decide) 7 n0054 n0124
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,24,25,3,4⟩ State.av000 14858496 := PieceTen.fee F010.valid n0053
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,24,25,1,2⟩ State.av000 14858496 := PieceTen.cutT 2 (by decide) 3 n0002 n0052
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,24,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_33_24_4
