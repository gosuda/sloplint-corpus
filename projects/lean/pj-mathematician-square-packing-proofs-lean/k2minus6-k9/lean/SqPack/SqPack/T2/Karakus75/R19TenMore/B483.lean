import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,0,10,32,11,4,12,10,18,2,1,2,4,7,8,21,9,6,1,10,5,8,10,28,10,0,31,12,12,19,2,26,25,0,11,3,9,48,5,0,9,50,18,9,7,19,7,6,11,13,10,23,6,1,12,1,15,6,5,11,27,6,5,16,2,4,18,22,14,4,7,14,2,21,2,9,7,1,5,8,16,13,11,2,1,10,4,20,4,11,13,18,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,2,1,2,1,0,0,2,0,0,1,0,0,0,0,0,0,3,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,5,3,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,12,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [4,0,0]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0,0,0,0,1,0,2,1,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,7,7]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [6,0,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,3,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,7,2,0,1,1,1,0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [4,1]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,32,132,136,96,97,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,7936),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326250 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,264,268,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,130816),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326250 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,268,272,192,194,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3145728),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2096128),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326250 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,264,268,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,65280),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,3932688),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326250 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,268,272,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,3932688),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536511499),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096192),(1,2093056),(1,7936),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326250 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,132,134,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24222944 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,268,270,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536775691),(1,65468),(1,8176),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,1568768),(1,5888),(1,262661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24222944 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,270,272,192,196,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098457810967),(1,16718592),(1,523264),(1,268212224),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16711680),(1,3146256),(1,411781039115)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536610315),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096704),(1,2093056),(1,1792),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24222944 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,132,134,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,273823041559),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16760832),(1,4063760),(1,549219992587),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536380427),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,520192),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24696862 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,268,272,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,1098456762391),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16760832),(1,4063760),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,4096),(1,64400),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28495300 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,536,540,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,273824090135),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28495300 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,540,544,396,400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,273806264343),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16762240),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,64400),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,2093056),(1,7936),(1,524292)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28495300 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,268,272,198,200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,273806264343),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4129296),(1,549219992587),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,10482752),(1,2093056),(1,7936),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28495300 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,268,272,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,1098456762391),(1,16718592),(1,523264),(1,268212224),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4063760),(1,549219992587),(1,3833856)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536347659),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,2094144),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505940 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,268,272,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,19968),(1,548684171287),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4063760),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,64400),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26505940 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,132,134,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16711680),(1,3932688),(1,549219992587),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,64400),(1,536380427),(1,65304),(1,8176),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,1045568),(1,520192),(1,1792),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23219096 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,132,134,96,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,64400),(1,536380427),(1,65468),(1,8176),(1,2097024),(1,8385024),(1,16762880),(1,4192256),(1,521280),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23219096 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,132,134,98,100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,36352),(1,273823041559),(1,16718592),(1,261120),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16744832),(1,4063760),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,32128),(1,64400),(1,536348171),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,1044544),(1,520192),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134446 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,264,266,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,52736),(1,273823041559),(1,16718592),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16744832),(1,4063760),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,64400),(1,536480779),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134446 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,266,268,196,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,52736),(1,273823041559),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4063760),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,64400),(1,536347659),(1,65304),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,1044544),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25134446 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,268,270,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2560),(1,118272),(1,1098456762391),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3932688),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,32128),(1,64400),(1,536511499),(1,65468),(1,8176),(1,2097024),(1,8387072),(1,16762880),(1,4192256),(1,1045568),(1,520192),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742158 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,8,270,272,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,2048),(1,118272),(1,1098439985175),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16711680),(1,3670544),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(56,32128),(1,64400),(1,536348171),(1,65336),(1,8176),(1,2097024),(1,8387072),(1,8374272),(1,4192256),(1,2096192),(1,520192),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742158 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,134,136,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,512),(1,3584),(1,273806264343),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,3932688),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,1044480),(1,7936),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25284742 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19314266 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19314266 21545750 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21545750 23535110 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23535110 25326250 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 23535110 24222944 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 21545750 23776168 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23776168 24696862 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 23776168 26505940 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 26505940 28495300 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 19314266 20908264 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 20908264 23219096 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 23219096 25134446 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 19314266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 19314266 21545750 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,66,68,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21545750 23535110 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,66,68,48,49,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 23535110 25326250 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,66,68,48,49,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p004 State.av002 23535110 24222944 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,66,68,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av001 21545750 23776168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,132,134,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 23776168 24696862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,134,136,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 23776168 26505940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,134,136,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 26505940 28495300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,33,34,24,25,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av000 19314266 20908264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,66,67,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 20908264 23219096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,132,134,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 23219096 25134446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,67,68,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av009 20908264 23742158 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 23742158 25284742 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,67,68,48,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av009 20908264 23742158 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,134,136,98,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av012 23742158 25284742 = true := And.right (G001.all)
end F013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,96,97,8,9⟩ State.av003 25326250 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,192,194,9,10⟩ State.av003 25326250 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,192,194,9,10⟩ State.av003 25326250 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,132,136,96,97,9,10⟩ State.av003 25326250 := PieceTen.cutX 2 (by decide) 268 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,96,97,4,5⟩ State.av003 25326250 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,194,196,4,5⟩ State.av003 25326250 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,194,196,4,5⟩ State.av003 25326250 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,97,98,4,5⟩ State.av003 25326250 := PieceTen.cutX 2 (by decide) 268 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,4,5⟩ State.av003 25326250 := PieceTen.cutY 2 (by decide) 97 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,4,5⟩ State.av002 23535110 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,5,6⟩ State.av004 24222944 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,192,196,5,6⟩ State.av004 24222944 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,192,196,5,6⟩ State.av004 24222944 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,96,98,5,6⟩ State.av004 24222944 := PieceTen.cutX 2 (by decide) 270 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,5,6⟩ State.av004 24222944 := PieceTen.cutX 2 (by decide) 134 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,48,49,5,6⟩ State.av002 23535110 := PieceTen.fee F004.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,48,49,2,3⟩ State.av002 23535110 := PieceTen.cutT 2 (by decide) 5 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,48,49,2,3⟩ State.av001 21545750 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,98,100,2,3⟩ State.av006 24696862 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,98,100,2,3⟩ State.av005 23776168 := PieceTen.fee F006.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,196,198,4,5⟩ State.av008 28495300 := L009.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,396,400,8,9⟩ State.av008 28495300 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,396,400,8,9⟩ State.av008 28495300 := L011.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,198,200,8,9⟩ State.av008 28495300 := PieceTen.cutX 2 (by decide) 540 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,198,200,9,10⟩ State.av008 28495300 := L012.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,198,200,4,5⟩ State.av008 28495300 := PieceTen.cutT 2 (by decide) 9 n0032 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,98,100,4,5⟩ State.av008 28495300 := PieceTen.cutY 2 (by decide) 198 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,98,100,4,5⟩ State.av007 26505940 := PieceTen.fee F008.valid n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,196,198,5,6⟩ State.av007 26505940 := L013.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,198,200,5,6⟩ State.av007 26505940 := L014.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,98,100,5,6⟩ State.av007 26505940 := PieceTen.cutY 2 (by decide) 198 n0037 n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,98,100,2,3⟩ State.av007 26505940 := PieceTen.cutT 2 (by decide) 5 n0028 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,98,100,2,3⟩ State.av005 23776168 := PieceTen.fee F007.valid n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,49,50,2,3⟩ State.av005 23776168 := PieceTen.cutX 2 (by decide) 134 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,49,50,2,3⟩ State.av001 21545750 := PieceTen.fee F005.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,2,3⟩ State.av001 21545750 := PieceTen.cutY 2 (by decide) 49 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,2,3⟩ State.av000 19314266 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,6,7⟩ State.av010 23219096 := L015.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,96,98,7,8⟩ State.av010 23219096 := L016.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,96,98,3,4⟩ State.av010 23219096 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,98,100,6,7⟩ State.av011 25134446 := L017.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,196,200,7,8⟩ State.av011 25134446 := L018.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,196,200,7,8⟩ State.av011 25134446 := L019.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,98,100,7,8⟩ State.av011 25134446 := PieceTen.cutX 2 (by decide) 266 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,98,100,3,4⟩ State.av011 25134446 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,98,100,3,4⟩ State.av010 23219096 := PieceTen.fee F011.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,48,50,3,4⟩ State.av010 23219096 := PieceTen.cutY 2 (by decide) 98 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,48,50,3,4⟩ State.av009 20908264 := PieceTen.fee F010.valid n0042
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,192,196,3,4⟩ State.av012 23742158 := L020.paid State.av012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,192,196,3,4⟩ State.av012 23742158 := L021.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,96,98,3,4⟩ State.av012 23742158 := PieceTen.cutX 2 (by decide) 270 n0055 n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,98,100,3,4⟩ State.av013 25284742 := L022.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,98,100,3,4⟩ State.av012 23742158 := PieceTen.fee F013.valid n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,48,50,3,4⟩ State.av012 23742158 := PieceTen.cutY 2 (by decide) 98 n0054 n0057
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,48,50,3,4⟩ State.av009 20908264 := PieceTen.fee F012.valid n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,3,4⟩ State.av009 20908264 := PieceTen.cutX 2 (by decide) 67 n0041 n0052
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,24,25,3,4⟩ State.av000 19314266 := PieceTen.fee F009.valid n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,24,25,1,2⟩ State.av000 19314266 := PieceTen.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_24_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_21_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,46,6,17,50,18,16,0,20,19,23,1,19,11,30,5,7,22,22,1,8,7,27,21,10,25,1,21,1,5,21,6,6,1,14,4,1,2,31,1,6,24,11,2,23,32,11,0,4,22,16,33,2,7,16,15,33,7,12,14,16,8,7,20,7,17,7,8,32,11,11,12,5,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,32,176,178,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,23068672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,134199045),(1,16376),(1,130864),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28065368 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,356,358,168,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,134162181),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31631480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,716,718,336,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,134194949),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,6148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31631480 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,716,718,336,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,134162181),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,597015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31631480 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,718,720,336,344,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2097152),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864)]
noncomputable def ver := R19Ten.Physical.table [(80,133965317),(1,16376),(1,130976),(1,262080),(1,524256),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,629783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31631480 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,352,356,172,174,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,8290304),(1,137272229888),(1,8584237056),(1,2144075776),(1,4287176704)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,5056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,712,716,344,348,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704)]
noncomputable def ver := R19Ten.Physical.table [(80,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1432,1436,688,696,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704)]
noncomputable def ver := R19Ten.Physical.table [(80,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1436,1440,688,696,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704)]
noncomputable def ver := R19Ten.Physical.table [(80,268305925),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,629783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,704,712,348,350,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68686970880),(1,8584237056),(1,2146172928),(1,4287176704),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,6291040),(1,8380354),(1,523432),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1424,1432,696,700,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,2052)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2864,2872,1392,1400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704)]
noncomputable def ver := R19Ten.Physical.table [(80,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,69632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2872,2880,1392,1400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704)]
noncomputable def ver := R19Ten.Physical.table [(80,268240389),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,105495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,704,712,350,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,17717264384)]
noncomputable def ver := R19Ten.Physical.table [(80,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,8380354),(1,523432),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2848,2864,1400,1404,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5728,5744,2800,2808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,52077002752)]
noncomputable def ver := R19Ten.Physical.table [(80,268314373),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,8380354),(1,523432),(1,65472),(1,529427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5728,5744,2800,2808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,334868)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,5744,5760,2800,2808,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,52077002752)]
noncomputable def ver := R19Ten.Physical.table [(80,268239621),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,65472),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2848,2864,1404,1408,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,2055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5728,5744,2808,2816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,268314373),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,8380354),(1,523432),(1,65472),(1,6150)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5728,5744,2808,2816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,268379909),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,332820)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,5744,5760,2808,2816,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,33030144),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4287176704),(1,65230340096)]
noncomputable def ver := R19Ten.Physical.table [(80,268371461),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,5053463)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27038002 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27038002 = true) ∧ (PieceTen.feeOK ⟨20,32,88,90,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27038002 28065368 = true) ∧ (PieceTen.feeOK ⟨40,32,178,180,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28065368 31631480 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,21,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27038002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,88,90,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27038002 28065368 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,180,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28065368 31631480 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,84,86,1,2⟩ State.av001 28065368 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,168,172,1,2⟩ State.av002 31631480 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,336,344,2,3⟩ State.av002 31631480 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,336,344,3,4⟩ State.av002 31631480 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,336,344,1,2⟩ State.av002 31631480 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,336,344,1,2⟩ State.av002 31631480 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,168,172,1,2⟩ State.av002 31631480 := PieceTen.cutX 2 (by decide) 718 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,84,86,1,2⟩ State.av002 31631480 := PieceTen.cutX 2 (by decide) 358 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,180,84,86,1,2⟩ State.av001 28065368 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,88,90,42,43,1,2⟩ State.av001 28065368 := PieceTen.cutX 2 (by decide) 178 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,90,42,43,1,2⟩ State.av000 27038002 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,172,174,1,2⟩ State.av000 27038002 := L005.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,344,348,1,2⟩ State.av000 27038002 := L006.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,688,696,1,2⟩ State.av000 27038002 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,688,696,1,2⟩ State.av000 27038002 := L008.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,344,348,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 1436 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,172,174,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 716 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,176,180,86,87,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 356 n0015 n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,704,712,348,350,1,2⟩ State.av000 27038002 := L009.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,696,700,1,2⟩ State.av000 27038002 := L010.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,1392,1400,1,2⟩ State.av000 27038002 := L011.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,1392,1400,1,2⟩ State.av000 27038002 := L012.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,696,700,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 2872 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,712,720,348,350,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 1432 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,352,360,174,175,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 712 n0023 n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,704,712,350,352,1,2⟩ State.av000 27038002 := L013.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2864,1400,1404,1,2⟩ State.av000 27038002 := L014.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,2800,2808,2,3⟩ State.av000 27038002 := L015.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,2800,2808,3,4⟩ State.av000 27038002 := L016.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5744,2800,2808,1,2⟩ State.av000 27038002 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,2800,2808,1,2⟩ State.av000 27038002 := L017.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2880,1400,1404,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 5744 n0035 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1440,700,702,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 2864 n0033 n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2864,1404,1408,1,2⟩ State.av000 27038002 := L018.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,2808,2816,2,3⟩ State.av000 27038002 := L019.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,2808,2816,3,4⟩ State.av000 27038002 := L020.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5744,2808,2816,1,2⟩ State.av000 27038002 := PieceTen.cutT 2 (by decide) 3 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,2808,2816,1,2⟩ State.av000 27038002 := L021.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2880,1404,1408,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 5744 n0042 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1440,702,704,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 2864 n0040 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,712,720,350,352,1,2⟩ State.av000 27038002 := PieceTen.cutY 2 (by decide) 702 n0032 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,352,360,175,176,1,2⟩ State.av000 27038002 := PieceTen.cutX 2 (by decide) 712 n0030 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,176,180,87,88,1,2⟩ State.av000 27038002 := PieceTen.cutY 2 (by decide) 175 n0022 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,88,90,43,44,1,2⟩ State.av000 27038002 := PieceTen.cutY 2 (by decide) 87 n0014 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,21,22,1,2⟩ State.av000 27038002 := PieceTen.cutY 2 (by decide) 43 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,21,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_21_0
namespace SqPack.T2.Karakus75.R19TenMore.K_15_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,95,1,57,12,39,53,72,36,38,4,63,39,33,6,69,3,69,75,70]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,7,6,7,0,6,7,0,6,0,6,0,6,8,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,6,0,8,3,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,30,31,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,992),(1,16356),(1,262114),(1,8172),(1,1020),(1,4194303),(1,1022),(1,8190),(1,262114),(1,16352),(1,8160),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(18,120561074176),(1,16892905243283503),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,4281335808),(1,17171415040),(1,2014314496),(1,8654260319291415),(1,419430400),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17966362 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,30,31,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,992),(1,16352),(1,262114),(1,8172),(1,1020),(1,4194303),(1,1022),(1,8190),(1,262114),(1,16352),(1,8160),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,17481859072),(1,16892905243283503),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,4281335808),(1,17171415040),(1,940572672),(1,8654260319291415),(1,419430400),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17966362 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,62,64,196,198,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,5088),(1,16356),(1,262114),(1,8172),(1,1020),(1,4193791),(1,1022),(1,8188),(1,262082),(1,16352),(1,8160),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,1046528),(1,2064384),(1,4161536),(1,17146314752),(1,206156333056),(1,2142240768),(1,17171415040),(1,941096960),(1,6472829249783831),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,62,64,196,198,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1984),(1,496),(1,8160),(1,16352),(1,262114),(1,8168),(1,1020),(1,4194303),(1,1022),(1,8172),(1,262082),(1,16352),(1,8160),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,17163091968),(1,549753716736),(1,4289724416),(1,17179803648),(1,2014838784),(1,8654260319291415),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19204162 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,124,126,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,992),(1,16352),(1,262114),(1,8168),(1,1020),(1,4193727),(1,1022),(1,8190),(1,262114),(1,16352),(1,8160),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(18,120292638720),(1,16892905243283503),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,4281335808),(1,17171415040),(1,2014314496),(1,8654260319291415),(1,419430400),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592096 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,126,128,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,992),(1,16352),(1,262114),(1,8168),(1,1020),(1,4193335),(1,1022),(1,8172),(1,262114),(1,16352),(1,8160),(1,8160)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,16892905243283503),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,4289724416),(1,17171415040),(1,941096960),(1,8654260319291415),(1,419430400),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592096 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,62,64,198,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,992),(1,16352),(1,262114),(1,8168),(1,1020),(1,4193815),(1,1022),(1,8190),(1,262114),(1,16352),(1,8160),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,16892905243283503),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,4289724416),(1,17171415040),(1,2014838784),(1,35675858083514391),(1,419430400),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592096 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,4,15,16,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,4032),(1,4080),(1,7136),(1,16356),(1,262114),(1,8174),(1,1022),(1,4194143),(1,1020),(1,8168),(1,262082),(1,16352),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,24197849944111),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1072693248),(1,8589869056),(1,941096960),(1,8935735296002071),(1,419430400),(1,9437184),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8780402 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8780402 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8780402 17966362 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17966362 19204162 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19204162 21592096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8780402 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8780402 17966362 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,31,32,98,100,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17966362 19204162 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,62,64,198,200,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19204162 21592096 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,98,100,4,5⟩ State.av001 17966362 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,98,100,5,6⟩ State.av001 17966362 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,98,100,2,3⟩ State.av001 17966362 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,196,198,4,5⟩ State.av002 19204162 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,196,198,5,6⟩ State.av002 19204162 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,196,198,2,3⟩ State.av002 19204162 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,396,400,4,5⟩ State.av003 21592096 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,396,400,4,5⟩ State.av003 21592096 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,198,200,4,5⟩ State.av003 21592096 := PieceTen.cutX 2 (by decide) 126 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,198,200,5,6⟩ State.av003 21592096 := L006.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,198,200,2,3⟩ State.av003 21592096 := PieceTen.cutT 2 (by decide) 5 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,198,200,2,3⟩ State.av002 19204162 := PieceTen.fee F003.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,98,100,2,3⟩ State.av002 19204162 := PieceTen.cutY 2 (by decide) 198 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,98,100,2,3⟩ State.av001 17966362 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,49,50,2,3⟩ State.av001 17966362 := PieceTen.cutX 2 (by decide) 31 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,49,50,2,3⟩ State.av000 8780402 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,49,50,3,4⟩ State.av000 8780402 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,49,50,1,2⟩ State.av000 8780402 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_49_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [249,364,61,226,79]
def images : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,196,198,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,476741369984),(1,17590046949376),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,68341553168448),(1,14293659549696)]
noncomputable def ver := R19Ten.Physical.table [(88,3307124818048),(1,17177730088960),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,139758404632834),(1,4106022289472),(1,343605772288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18299918 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,196,198,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640256),(1,1097372532736),(1,70351597862976),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,4278190080),(1,8793949732864),(1,69389660455170),(1,70076719956032),(1,16496977772544)]
noncomputable def ver := R19Ten.Physical.table [(88,34093450395776),(1,140323032399872),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,279396381360386),(1,4106022289472),(1,118119989248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18299918 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,198,200,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,476741369984),(1,17590046949376),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,68204114214976),(1,16496977772544)]
noncomputable def ver := R19Ten.Physical.table [(88,3307124818048),(1,17117600546816),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,70351597862976),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18299918 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,198,200,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,17179869184),(1,1097372532736),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,69389660455170),(1,69526964142144),(1,16496977772544)]
noncomputable def ver := R19Ten.Physical.table [(88,1099511627776),(1,17126190481408),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,560871358071042),(1,17300161822784),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18299918 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,198,200,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,476741369984),(1,805314756608),(1,140445464133696),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,280495892988162),(1,140445464133696),(1,17046733586432),(1,2207613190144)]
noncomputable def ver := R19Ten.Physical.table [(88,27496380629120),(1,17046733586432),(1,140445464133696),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,8573157376),(1,8793949732864),(1,560871358071042),(1,140445464133696),(1,667875803136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18299918 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,49,50,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18299918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,49,50,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18299918 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,196,198,1,2⟩ State.av000 18299918 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,198,200,1,2⟩ State.av000 18299918 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,98,100,1,2⟩ State.av000 18299918 := PieceTen.cutY 2 (by decide) 198 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,196,198,1,2⟩ State.av000 18299918 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,198,200,2,3⟩ State.av000 18299918 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,198,200,3,4⟩ State.av000 18299918 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,198,200,1,2⟩ State.av000 18299918 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,98,100,1,2⟩ State.av000 18299918 := PieceTen.cutY 2 (by decide) 198 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,49,50,1,2⟩ State.av000 18299918 := PieceTen.cutX 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,49,50,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,52,30,76,10,80,45,24,47,33,52,59,13,41,29,45,31,21,30,23,31,16,20,32,22,18,18,57,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,24,25,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131016),(1,4088),(1,522240),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,24),(1,33463319),(1,1020),(1,126),(1,4064),(1,992),(1,1016),(1,1020),(1,8160),(1,2044),(1,1016),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22479430 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,24,25,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,7936),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131048),(1,4088),(1,523264),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,92),(1,33463319),(1,4092),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,16352),(1,2044),(1,2040),(1,249355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22479430 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22479430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 22479430 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,18,19,2,3⟩ State.av000 22479430 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,18,19,3,4⟩ State.av000 22479430 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,18,19,1,2⟩ State.av000 22479430 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_18_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [19,18,13,26,17,26,15,10,10,21,21,2,22,2,9,10,58,26,15,24,23,12,22,3,44,5,4,16,3,1,46,30,29,13,7,61,27,25,33,50,3,62,24,2,39,22,22,1,24,8,13,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,6,7,27,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,1020),(1,2097024),(1,68717383727),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21485014 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21485014 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21485014 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,27,28,1,2⟩ State.av000 21485014 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_27_0
namespace SqPack.T2.Karakus75.R19TenMore.B483
def keys := (List.append (List.append [K_33_24_3.key] (List.append [K_44_21_0.key] [K_15_49_4.key])) (List.append [K_49_49_2.key] (List.append [K_24_18_3.key] [K_06_27_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_24_3.key K_33_24_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_21_0.key K_44_21_0.paid) (TenAtlas.singleton K_15_49_4.key K_15_49_4.paid))) (TenAtlas.join (TenAtlas.singleton K_49_49_2.key K_49_49_2.paid) (TenAtlas.join (TenAtlas.singleton K_24_18_3.key K_24_18_3.paid) (TenAtlas.singleton K_06_27_0.key K_06_27_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B483
