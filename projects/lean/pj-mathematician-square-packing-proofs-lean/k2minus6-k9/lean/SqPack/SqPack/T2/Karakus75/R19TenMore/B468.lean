import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_33_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,11,4,0,5,16,7,2,8,6,5,1,12,5,7,0,2,21,7,12,3,0,8,8,2,19,6,5,8,19,3,4,1,4,5,6,0,19,8,10,6,0,2,4,3,10,11,0,13,27,7,0,2,11,6,11,1,15,4,0,11,1,10,4,2,10,20,3,0,1,1,29,1,2,1,7,25,4,5,8,16,0,1,5,11,15,4,7,2,18,4,0,5,16,23,4,3,7,1,1,5,5,4,16,3,6,9,1,21,2,7,20,10,14,3,9,7,1,0,23,7,3,1,15,2,14,18,12,3,4,0,19,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,3,2,0,2,1,1,1,2,3,1,0,5,0,1,6,2,1,2,1,0,4,0,0,5,6,4,1,0,4,4,2,2,0,5,0,1,6,2,2,2,0,4,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,7,3,0,9,10,3,5,7,0,4,4,1,1,7,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,6,1,3,3,1,5,3,1,7,0,2,3,9,4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,5,1,10,2,2,2,4,8,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,14,3,0,11,1,0,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,8,0,8,3,0,4,1,5,0,5,2,3,1,1,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,3,0,1,1,1,0,6,1,1,1,0,2,1,4,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,2,4,8,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,1,4,2,8,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5,1,4,3,10,1,1,2,2,4,0,2,3,4,4,0,2,1,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [2,5,4,2,2,2,9,0,5,0,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,1,2,3,0,1,3,3,5,1,1,0,0,1,0,2,2,2,0,4,3,1,3,3,3,3,0,2,6]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [1,1,3,2,6,5,1,5,1,4,1,3,0,2,3,3,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,27]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨80,8,264,266,120,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,720896),(1,822490435631),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,32605),(1,65212),(1,1992),(1,4064),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33205362 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,532,536,240,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,458752),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,32765),(1,65212),(1,16328),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33205362 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,532,536,244,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,32605),(1,65212),(1,16320),(1,4064),(1,1504),(1,60),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33205362 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32736),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,1016),(1,523787),(1,510),(1,63),(1,8191),(1,32765),(1,65212),(1,1992),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29285232 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,528,532,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39870836 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1056,1060,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,655104),(1,1098456762391),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,188),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,65373),(1,261676),(1,16320),(1,4064),(1,992),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40659748 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1060,1064,504,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8143),(1,65373),(1,261692),(1,32704),(1,4064),(1,2016),(1,60),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40659748 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,264,266,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,2096896),(1,1098456762391),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,130909),(1,261692),(1,16320),(1,4064),(1,2016),(1,60),(1,9472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38225000 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,532,536,248,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8173),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38873476 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,532,536,252,256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,9220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38873476 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,266,268,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2040),(1,523787),(1,511),(1,63),(1,8141),(1,130909),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38873476 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,132,134,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,130816),(1,1098439985175),(1,16515072),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,1016),(1,523787),(1,510),(1,63),(1,8173),(1,130909),(1,196140),(1,6080),(1,4064),(1,2016),(1,60),(1,9472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30134360 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,134,136,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,511),(1,63),(1,8191),(1,32637),(1,65212),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28673990 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,268,272,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,2032),(1,496),(1,32448),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,511),(1,63),(1,8191),(1,32605),(1,261820),(1,32704),(1,4064),(1,2016),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28673990 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,268,272,126,128,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,52),(1,2040),(1,523787),(1,510),(1,63),(1,8141),(1,32605),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28673990 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,134,136,62,64,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621743),(1,1008),(1,480),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098439985175),(1,16515072),(1,49152)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,2040),(1,523787),(1,510),(1,63),(1,8191),(1,98141),(1,261676),(1,32704),(1,4064),(1,2016),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28673990 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,67,68,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,272734621743),(1,2032),(1,480),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,1035776),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,1016),(1,523787),(1,510),(1,63),(1,8191),(1,32605),(1,65212),(1,16328),(1,4064),(1,2016),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22534180 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,66,67,30,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097368342575),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098439985175),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,98269),(1,32444),(1,1984),(1,2016),(1,480),(1,60),(1,9216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30554306 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,67,68,30,32,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,983040),(1,547612528687),(1,2032),(1,480),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,520768),(1,32512),(1,126464),(1,1098439985175),(1,16515072),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(56,60),(1,56),(1,523787),(1,510),(1,62),(1,8191),(1,130909),(1,32444),(1,4040),(1,2016),(1,2016),(1,60),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28797268 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,8,66,68,30,31,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,118272),(1,1098439985175),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,96),(1,28),(1,924),(1,261643),(1,510),(1,63),(1,8191),(1,32765),(1,32444),(1,1992),(1,2016),(1,480),(1,60),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21471818 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,132,136,62,63,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,1097368342575),(1,2032),(1,480),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,118528),(1,1098439985175),(1,8126464),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,64),(1,60),(1,1020),(1,523787),(1,510),(1,63),(1,8191),(1,98301),(1,32444),(1,1984),(1,2016),(1,2016),(1,60),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21471818 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,132,136,63,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,547612528687),(1,1008),(1,480),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,523072),(1,32512),(1,655104),(1,1098439985175),(1,6029312),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,64),(1,60),(1,1016),(1,523787),(1,510),(1,63),(1,8191),(1,65405),(1,32444),(1,10176),(1,2016),(1,2016),(1,60),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21471818 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10435118 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10435118 16604426 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16604426 24643554 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24643554 29285232 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29285232 33205362 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 24643554 30134360 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 30134360 36182680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10435118 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10435118 16604426 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,67,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16604426 24643554 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,132,134,60,62,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24643554 29285232 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 29285232 33205362 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,132,134,62,64,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av002 24643554 30134360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,132,134,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 30134360 36182680 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,264,266,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 36182680 38225000 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 38225000 39870836 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 39870836 40659748 = true) ∧ (PieceTen.feeOK ⟨80,8,266,268,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 36182680 38873476 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 16604426 22534180 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 22534180 28673990 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 10435118 21471818 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 21471818 28797268 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,30,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 28797268 30554306 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,264,266,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 36182680 38225000 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,264,266,124,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 38225000 39870836 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,528,532,252,256,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 39870836 40659748 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,266,268,124,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 36182680 38873476 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,67,68,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p011 State.av001 16604426 22534180 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,67,68,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 22534180 28673990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,4,33,34,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 10435118 21471818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,33,34,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 21471818 28797268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,66,67,30,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 28797268 30554306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,120,124,4,5⟩ State.av004 33205362 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,240,244,4,5⟩ State.av004 33205362 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,244,248,4,5⟩ State.av004 33205362 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,120,124,4,5⟩ State.av004 33205362 := PieceTen.cutY 2 (by decide) 244 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,60,62,4,5⟩ State.av004 33205362 := PieceTen.cutX 2 (by decide) 266 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,60,62,4,5⟩ State.av003 29285232 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,60,62,5,6⟩ State.av003 29285232 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,60,62,2,3⟩ State.av003 29285232 := PieceTen.cutT 2 (by decide) 5 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,60,62,2,3⟩ State.av002 24643554 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,248,252,8,9⟩ State.av008 39870836 := L004.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,504,512,8,9⟩ State.av009 40659748 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,504,512,8,9⟩ State.av009 40659748 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,252,256,8,9⟩ State.av009 40659748 := PieceTen.cutX 2 (by decide) 1060 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,252,256,8,9⟩ State.av008 39870836 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,124,128,8,9⟩ State.av008 39870836 := PieceTen.cutY 2 (by decide) 252 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,124,128,8,9⟩ State.av007 38225000 := PieceTen.fee F008.valid n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,124,128,9,10⟩ State.av007 38225000 := L007.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,124,128,4,5⟩ State.av007 38225000 := PieceTen.cutT 2 (by decide) 9 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,124,128,4,5⟩ State.av006 36182680 := PieceTen.fee F007.valid n0020
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,248,252,8,9⟩ State.av010 38873476 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,252,256,8,9⟩ State.av010 38873476 := L009.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,124,128,8,9⟩ State.av010 38873476 := PieceTen.cutY 2 (by decide) 252 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,124,128,9,10⟩ State.av010 38873476 := L010.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,124,128,4,5⟩ State.av010 38873476 := PieceTen.cutT 2 (by decide) 9 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,124,128,4,5⟩ State.av006 36182680 := PieceTen.fee F010.valid n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,62,64,4,5⟩ State.av006 36182680 := PieceTen.cutX 2 (by decide) 266 n0019 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,62,64,4,5⟩ State.av005 30134360 := PieceTen.fee F006.valid n0018
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,62,64,5,6⟩ State.av005 30134360 := L011.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,62,64,2,3⟩ State.av005 30134360 := PieceTen.cutT 2 (by decide) 5 n0017 n0035
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,62,64,2,3⟩ State.av002 24643554 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,30,32,2,3⟩ State.av002 24643554 := PieceTen.cutY 2 (by decide) 62 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,30,32,2,3⟩ State.av001 16604426 := PieceTen.fee F002.valid n0005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,60,62,4,5⟩ State.av012 28673990 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,124,126,8,9⟩ State.av012 28673990 := L013.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,126,128,8,9⟩ State.av012 28673990 := L014.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,62,64,8,9⟩ State.av012 28673990 := PieceTen.cutY 2 (by decide) 126 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,62,64,9,10⟩ State.av012 28673990 := L015.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,62,64,4,5⟩ State.av012 28673990 := PieceTen.cutT 2 (by decide) 9 n0042 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,30,32,4,5⟩ State.av012 28673990 := PieceTen.cutY 2 (by decide) 62 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,30,32,4,5⟩ State.av011 22534180 := PieceTen.fee F012.valid n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,30,32,5,6⟩ State.av011 22534180 := L016.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,30,32,2,3⟩ State.av011 22534180 := PieceTen.cutT 2 (by decide) 5 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,30,32,2,3⟩ State.av001 16604426 := PieceTen.fee F011.valid n0037
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,15,16,2,3⟩ State.av001 16604426 := PieceTen.cutX 2 (by decide) 67 n0004 n0036
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,15,16,2,3⟩ State.av000 10435118 := PieceTen.fee F001.valid n0003
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,30,32,6,7⟩ State.av015 30554306 := L017.paid State.av015
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,30,32,6,7⟩ State.av014 28797268 := PieceTen.fee F015.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,30,32,6,7⟩ State.av014 28797268 := L018.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,15,16,6,7⟩ State.av014 28797268 := PieceTen.cutX 2 (by decide) 67 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,15,16,6,7⟩ State.av013 21471818 := PieceTen.fee F014.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,30,31,7,8⟩ State.av013 21471818 := L019.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,132,136,62,63,7,8⟩ State.av013 21471818 := L020.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,132,136,63,64,7,8⟩ State.av013 21471818 := L021.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,31,32,7,8⟩ State.av013 21471818 := PieceTen.cutY 2 (by decide) 63 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,15,16,7,8⟩ State.av013 21471818 := PieceTen.cutY 2 (by decide) 31 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,15,16,3,4⟩ State.av013 21471818 := PieceTen.cutT 2 (by decide) 7 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,15,16,3,4⟩ State.av000 10435118 := PieceTen.fee F013.valid n0048
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,15,16,1,2⟩ State.av000 10435118 := PieceTen.cutT 2 (by decide) 3 n0002 n0047
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_30_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,60,17,50,30,16,1,10,14,11,9,50,10,12,3,18,9,2,26,26,11,3,43,20,37,4,37,17,6,12,40,18,15,8,30,9,14,7,12,6,12,32,13,62,2,44,5,8,16,25,4,15,13,6,5,43,36]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0,0,1,3,0,0,1,3,0,2,0,0,0,2,0,1,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,12,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5,1,0,1,0,1,0,5]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨80,8,240,244,200,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,136922530827),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,536775691),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18963484 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,244,248,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,136930395147),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31840),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,423936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20638928 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,488,492,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,512),(1,1005586455),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,136905753611),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32608),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,16773632),(1,8355840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21351960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,492,496,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,468715543),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4162320),(1,136905229323),(1,819200)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,31744),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21351960 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,240,244,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2072320),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137002222603),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32608),(1,261888),(1,130944),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,2064384),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18028594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,244,248,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2072320),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,136935113739),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31840),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8355840),(1,161792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18028594 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,240,244,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,237312),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136930919435),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(48,4096),(1,7168),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,6258688),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18028594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,244,248,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,2072320),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,136922530827),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,31840),(1,261888),(1,131008),(1,524272),(1,536511499),(1,130576),(1,16352),(1,4187776),(1,16773632),(1,8355840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18028594 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,240,244,204,206,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,812646402),(1,1810176),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,6258688),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,240,244,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,839909393),(1,237312),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137136440331),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32608),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,4161536),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,488,496,408,410,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,330301444),(1,237312),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137002222603),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31840),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,8355840),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,488,496,410,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,545259536),(1,237312),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,10240),(1,31840),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,8355840),(1,456704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,244,248,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,326107136),(1,237312),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4182928),(1,137136440331),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,4096),(1,32000),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,8355840),(1,161792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,240,244,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,237312),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137035777035),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,7168),(1,32608),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,6258688),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,244,248,204,206,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,871368727),(1,237312),(1,196352),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33552896),(1,16776576),(1,4176784),(1,549247779851),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,3072),(1,31744),(1,261888),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,8355840),(1,522240),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,120,124,103,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34603008),(1,237312),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,137438430219),(1,950272)]
noncomputable def ver := R19Ten.Physical.table [(50,2048),(1,31808),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,4161536),(1,270336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,240,244,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,848297984),(1,237312),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,966656)]
noncomputable def ver := R19Ten.Physical.table [(50,15360),(1,32608),(1,262016),(1,130944),(1,523216),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,67105280),(1,6258688),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,244,248,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,321912836),(1,237312),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,137136440331),(1,966656)]
noncomputable def ver := R19Ten.Physical.table [(50,1024),(1,31744),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,8355840),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372836 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16010010 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16010010 18028594 = true) ∧ (PieceTen.feeOK ⟨40,8,120,124,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18028594 18963484 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18963484 20638928 = true) ∧ (PieceTen.feeOK ⟨80,16,244,248,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 20638928 21351960 = true) ∧ (PieceTen.feeOK ⟨20,8,60,62,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 16010010 22372836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,30,31,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16010010 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,60,62,50,51,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16010010 18028594 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,120,124,100,101,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18028594 18963484 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,244,248,200,202,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 18963484 20638928 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,244,248,200,202,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 20638928 21351960 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,60,62,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 16010010 22372836 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,240,244,200,202,1,2⟩ State.av002 18963484 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,2,3⟩ State.av003 20638928 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,488,492,400,404,3,4⟩ State.av004 21351960 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,492,496,400,404,3,4⟩ State.av004 21351960 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,3,4⟩ State.av004 21351960 := PieceTen.cutX 2 (by decide) 492 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,200,202,3,4⟩ State.av003 20638928 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,200,202,1,2⟩ State.av003 20638928 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,200,202,1,2⟩ State.av002 18963484 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,100,101,1,2⟩ State.av002 18963484 := PieceTen.cutX 2 (by decide) 244 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,100,101,1,2⟩ State.av001 18028594 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,202,204,2,3⟩ State.av001 18028594 := L004.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,202,204,2,3⟩ State.av001 18028594 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,101,102,2,3⟩ State.av001 18028594 := PieceTen.cutX 2 (by decide) 244 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,202,204,3,4⟩ State.av001 18028594 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,202,204,3,4⟩ State.av001 18028594 := L007.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,101,102,3,4⟩ State.av001 18028594 := PieceTen.cutX 2 (by decide) 244 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,101,102,1,2⟩ State.av001 18028594 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,50,51,1,2⟩ State.av001 18028594 := PieceTen.cutY 2 (by decide) 101 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,50,51,1,2⟩ State.av000 16010010 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,204,206,4,5⟩ State.av005 22372836 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,240,244,204,206,5,6⟩ State.av005 22372836 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,204,206,2,3⟩ State.av005 22372836 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,408,410,4,5⟩ State.av005 22372836 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,488,496,410,412,4,5⟩ State.av005 22372836 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,204,206,4,5⟩ State.av005 22372836 := PieceTen.cutY 2 (by decide) 410 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,244,248,204,206,5,6⟩ State.av005 22372836 := L012.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,204,206,2,3⟩ State.av005 22372836 := PieceTen.cutT 2 (by decide) 5 n0029 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,102,103,2,3⟩ State.av005 22372836 := PieceTen.cutX 2 (by decide) 244 n0025 n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,204,206,3,4⟩ State.av005 22372836 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,204,206,3,4⟩ State.av005 22372836 := L014.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,102,103,3,4⟩ State.av005 22372836 := PieceTen.cutX 2 (by decide) 244 n0034 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,102,103,1,2⟩ State.av005 22372836 := PieceTen.cutT 2 (by decide) 3 n0024 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,103,104,2,3⟩ State.av005 22372836 := L015.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,206,208,3,4⟩ State.av005 22372836 := L016.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,244,248,206,208,3,4⟩ State.av005 22372836 := L017.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,103,104,3,4⟩ State.av005 22372836 := PieceTen.cutX 2 (by decide) 244 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,120,124,103,104,1,2⟩ State.av005 22372836 := PieceTen.cutT 2 (by decide) 3 n0037 n0038
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,51,52,1,2⟩ State.av005 22372836 := PieceTen.cutY 2 (by decide) 103 n0023 n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,60,62,51,52,1,2⟩ State.av000 16010010 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,25,26,1,2⟩ State.av000 16010010 := PieceTen.cutY 2 (by decide) 51 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,30,31,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,2,9,0,10,2,29,5,10,2,20,6,11,4,2,31,1,7,11,0,4,28,10,20,7,11,5,47,3,20,12,6,4,19,9,6,4,4,1,56,55,1,21,0,5,7,3,40,7,3,1,16,5,30,8,5,1,11,3,1,4,5,1,0,25,8,8,3,1,15,0,2,46,9,4,7,9,36,0,8,0,15,6,32,14,9,2,30,2,2,5,13,4,11,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,4,0,0,0,1,0,2,0,0,2,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,8,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,4,42,43,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032),(1,12488203),(1,3864),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,1048320),(1,65472),(1,524096),(1,8128),(1,33433349),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(30,1835008),(1,1900544),(1,258048),(1,64000),(1,33545984),(1,1098466199575),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8331264),(1,33292288),(1,3997696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18501314 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,42,43,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,3968011),(1,1816),(1,240),(1,130944),(1,2096640),(1,8387584),(1,1048320),(1,262080),(1,524096),(1,8128),(1,16656133),(1,4480),(1,32),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(30,1835008),(1,884736),(1,520192),(1,61952),(1,33541120),(1,1098441033751),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4171776),(1,8331264),(1,65798144),(1,12517376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18501314 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,43,44,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,64),(1,4099595),(1,1816),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,262080),(1,524096),(1,8128),(1,66978565),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(32,1835008),(1,520192),(1,61440),(1,33541120),(1,1098456762391),(1,16718592),(1,523264),(1,2146998272),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19528270 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,86,87,140,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,7900171),(1,1816),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,262080),(1,524096),(1,8128),(1,16525061),(1,7552),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(30,1835008),(1,851968),(1,520192),(1,61952),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,12517376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25677864 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,87,88,140,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,24939531),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,524224),(1,524096),(1,8128),(1,66856453),(1,16256),(1,20480),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,851968),(1,520192),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23776242 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,87,88,140,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,33328139),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096896),(1,262080),(1,524096),(1,8128),(1,66987525),(1,7040)]
noncomputable def ver := R19Ten.Physical.table [(30,1835008),(1,851968),(1,520192),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23776242 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18501314 = true) ∧ (PieceTen.feeOK ⟨20,2,43,44,70,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18501314 19528270 = true) ∧ (PieceTen.feeOK ⟨20,4,43,44,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 19528270 23776242 = true) ∧ (PieceTen.feeOK ⟨40,4,86,87,140,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23776242 25677864 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18501314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,43,44,70,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18501314 19528270 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,43,44,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 19528270 23776242 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,86,87,140,144,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 23776242 25677864 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,70,72,2,3⟩ State.av000 18501314 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,70,72,3,4⟩ State.av000 18501314 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,42,43,70,72,1,2⟩ State.av000 18501314 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,70,72,2,3⟩ State.av001 19528270 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,86,87,140,144,3,4⟩ State.av003 25677864 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,86,87,140,144,3,4⟩ State.av002 23776242 := PieceTen.fee F003.valid n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,87,88,140,144,6,7⟩ State.av002 23776242 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,87,88,140,144,7,8⟩ State.av002 23776242 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,87,88,140,144,3,4⟩ State.av002 23776242 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,70,72,3,4⟩ State.av002 23776242 := PieceTen.cutX 2 (by decide) 87 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,70,72,3,4⟩ State.av001 19528270 := PieceTen.fee F002.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,2,43,44,70,72,1,2⟩ State.av001 19528270 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,2,43,44,70,72,1,2⟩ State.av000 18501314 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,35,36,1,2⟩ State.av000 18501314 := PieceTen.cutX 2 (by decide) 43 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [251,135,94,199,423]
def images : List ℕ := [4,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,88,90,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,134162181),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2096480),(1,2096736),(1,4194242),(1,130216),(1,15552),(1,67108868)]
noncomputable def ver := R19Ten.Physical.table [(34,35651584),(1,33488896),(1,536739840),(1,561856886343703),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278255616),(1,17063215104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4078662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,88,90,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,67053317),(1,32736),(1,261920),(1,2097088),(1,1048544),(1,2096608),(1,2096736),(1,4194242),(1,130216),(1,15360),(1,250611718)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,33488896),(1,536739840),(1,561875139954711),(1,252706816),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278255616),(1,8473280512),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4078662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,90,92,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,134162181),(1,32736),(1,261664),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,8380354),(1,130216),(1,15616),(1,201326611)]
noncomputable def ver := R19Ten.Physical.table [(36,33488896),(1,536739840),(1,561875139954711),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,17063215104),(1,1040187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4078662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,90,92,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,704),(1,134162181),(1,32736),(1,261664),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,8388546),(1,130216),(1,15360),(1,609222672)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,536739840),(1,561875139954711),(1,253231104),(1,16678912),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278722560),(1,17063215104),(1,1845493760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4078662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,44,46,89,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,27207429),(1,32736),(1,261664),(1,2092928),(1,1048544),(1,2096480),(1,2096736),(1,4186050),(1,130216),(1,16320),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573222912),(1,2143289344),(1,4278190080),(1,8473280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4078662 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,44,46,89,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,8267525),(1,32736),(1,261664),(1,2092928),(1,1048544),(1,2096480),(1,2096736),(1,4186050),(1,130216),(1,16320),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,536739840),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,8456503296),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4078662 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4078662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4078662 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,176,178,2,3⟩ State.av000 4078662 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,176,178,3,4⟩ State.av000 4078662 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,176,178,1,2⟩ State.av000 4078662 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,176,178,2,3⟩ State.av000 4078662 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,176,178,3,4⟩ State.av000 4078662 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,176,178,1,2⟩ State.av000 4078662 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,88,89,1,2⟩ State.av000 4078662 := PieceTen.cutX 2 (by decide) 90 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,89,90,2,3⟩ State.av000 4078662 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,89,90,3,4⟩ State.av000 4078662 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,89,90,1,2⟩ State.av000 4078662 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,44,45,1,2⟩ State.av000 4078662 := PieceTen.cutY 2 (by decide) 89 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_40_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,71,314,27,115,71,232,36,26,1]
def images : List ℕ := [4,3,7,7,3,3,3,3,3,3,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,41,42,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,33554432),(1,27950841856),(1,67389882368),(1,274634809344),(1,273900634112),(1,532676608),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,273963548864),(1,273850302464),(1,257731592256),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,4844421120),(1,67402637312),(1,136394571776),(1,266469376),(1,140737220444677),(1,268304384),(1,17178820608),(1,549705483264),(1,274567528640),(1,274538168320),(1,13874757696),(1,547777151234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8401442 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,41,42,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,128887816192),(1,96670318592),(1,67389882368),(1,274634809344),(1,274437505024),(1,534904832),(1,140737220444677),(1,268304384),(1,17151557632),(1,549705483264),(1,548841455808),(1,548728209408),(1,542021517376),(1,683068621058),(1,7520387072)]
noncomputable def ver := R19Ten.Physical.table [(70,2147483648),(1,7260340224),(1,68476379136),(1,136998551552),(1,266469376),(1,140737220444677),(1,268304384),(1,17178820608),(1,274861130752),(1,274835964096),(1,549416075264),(1,271572795456),(1,1097532965122),(1,8394899456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8401442 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8401442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8401442 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,40,41,2,3⟩ State.av000 8401442 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,40,41,3,4⟩ State.av000 8401442 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,40,41,1,2⟩ State.av000 8401442 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,40,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_40_4
namespace SqPack.T2.Karakus75.R19TenMore.K_13_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,26,28,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,14),(1,65535),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,504),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(16,327680),(1,17146314752),(1,1123709477720111),(1,260096),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,129892352),(1,2097155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,52,54,178,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,3),(1,32767),(1,126),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,254),(1,261143),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123750279909423),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,129892352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,54,56,178,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,32517),(1,62),(1,4094),(1,16383),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,508),(1,121879)]
noncomputable def ver := R19Ten.Physical.table [(18,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,29229056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,88,89,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,178,180,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,178,180,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,28,89,90,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 54 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,44,45,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 89 n0001 n0002
def key : Key := ⟨13,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,13,14,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_44_2
namespace SqPack.T2.Karakus75.R19TenMore.B468
def keys := (List.append (List.append [K_33_15_4.key] (List.append [K_30_25_2.key] [K_21_35_4.key])) (List.append [K_22_44_2.key] (List.append [K_41_40_4.key] [K_13_44_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_33_15_4.key K_33_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_30_25_2.key K_30_25_2.paid) (TenAtlas.singleton K_21_35_4.key K_21_35_4.paid))) (TenAtlas.join (TenAtlas.singleton K_22_44_2.key K_22_44_2.paid) (TenAtlas.join (TenAtlas.singleton K_41_40_4.key K_41_40_4.paid) (TenAtlas.singleton K_13_44_2.key K_13_44_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B468
