import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_42_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,19,36,0,33,79,74,22,25,41,0,63,3,3,23,28,64,21,0,60,9,51,25,17,56,12,58,7,36,26,1,71,3,41]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,5,2,1,1,0,3,2,0,0,2,0,0,1,0,1,3,0,1,0,0,1,0,0,2,2,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,1,5,2,0,3,1,0,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,1,0,0,3,1,2,0,0,0,1,1,0,0,1,0,0,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,3,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [1,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,0,1,1,0,0,0]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨10,8,41,42,42,43,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,11568062464),(1,16131293184),(1,264241152),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,16716398592),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,188978561024),(1,270591328256),(1,271145148416),(1,273829330944),(1,532676608),(1,140737220444677),(1,268042240),(1,17151557632),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191020523584),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16425040 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,41,42,42,43,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,7273095168),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17170432000),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2191288959040),(1,3159117267202),(1,8126464000),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,266287972352),(1,64432898048),(1,271145148416),(1,273829330944),(1,264241152),(1,140616961360389),(1,268042240),(1,17151557632),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,683068621058),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17111666 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,164,166,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,50222768128),(1,119210508288),(1,264241152),(1,140616961360389),(1,268042240),(1,17178820608),(1,1099494851584),(1,549445435584),(1,549416075264),(1,2191288959040),(1,960094011650),(1,8126464000),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64437092352),(1,273561067520),(1,273829330944),(1,264241152),(1,140737220444677),(1,268304384),(1,17151557632),(1,1099461297152),(1,548707238080),(1,548728209408),(1,2191288959040),(1,683068621058),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19898626 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,164,166,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,4844421120),(1,67402637312),(1,136390377472),(1,264241152),(1,140737220444677),(1,268304384),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64973963264),(1,273561067520),(1,273829330944),(1,532676608),(1,140737220444677),(1,268304384),(1,34358689792),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2191288959040),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19898626 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,166,168,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,4844421120),(1,64986718208),(1,136390377472),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2191288959040),(1,960094011650),(1,8126464000),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,264241152),(1,140492407308805),(1,268304384),(1,34358689792),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2191288959040),(1,683068621058),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23147442 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,332,334,336,340,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,4844421120),(1,64986718208),(1,136390377472),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2191288959040),(1,3159117267202),(1,8126464000),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,94489280512),(1,64432898048),(1,271145148416),(1,273829330944),(1,264241152),(1,140565421752837),(1,268304384),(1,34358689792),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2191288959040),(1,2882091876610),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23636488 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,332,334,336,340,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,136390377472),(1,264241152),(1,140561126785541),(1,268304384),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2191288959040),(1,3159117267202),(1,8126464000),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,264241152),(1,140475227439621),(1,268042240),(1,34358689792),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2191288959040),(1,683068621058),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23636488 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,334,336,336,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,4840226816),(1,64986718208),(1,136390377472),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2191288959040),(1,2059605639426),(1,8126464000)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2191288959040),(1,683068621058),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23636488 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,164,166,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,15863029760),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,133152374784),(1,271145148416),(1,273829330944),(1,532676608),(1,140634141229573),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686112 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,328,332,340,342,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,1097532965122),(1,8394899456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140565421752837),(1,268304384),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21745560 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,328,332,340,342,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,545259520),(1,13447110656),(1,16131293184),(1,264241152),(1,140561126785541),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,2197044592898),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22984062 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,328,332,342,344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,15594594304),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,2197044592898),(1,8394899456),(1,8388608),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686112 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,656,660,684,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,13447110656),(1,16131293184),(1,264241152),(1,140492407308805),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,3296556220674),(1,8394899456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,683068621058),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686112 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,660,664,684,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,8394899456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686112 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,166,168,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,50491031552),(1,264241152),(1,140475227439621),(1,267517952),(1,17159946240),(1,1099461297152),(1,549713871040),(1,549416075264),(1,2191423176768),(1,4258628894978),(1,8126464000),(1,8388608),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,264241152),(1,140475227439621),(1,268042240),(1,34331426816),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,3981603504386),(1,7520387072),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20953658 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,332,334,340,344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2191423176768),(1,4258628894978),(1,8126464000),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548707238080),(1,548728209408),(1,2191288959040),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23889364 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,332,334,340,344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099494851584),(1,549713871040),(1,549416075264),(1,2191288959040),(1,4258628894978),(1,8126464000),(1,8388608),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,264241152),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182699024448),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23889364 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,334,336,340,344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,13447110656),(1,16131293184),(1,264241152),(1,140475227439621),(1,267517952),(1,17170432000),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2191288959040),(1,4258628894978),(1,8126464000),(1,8388608),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34331426816),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2191288959040),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23889364 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,668,672,680,684,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,64986718208),(1,136390377472),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2195583926336),(1,4258628894978),(1,8394899456),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,128849018880),(1,64432898048),(1,271145148416),(1,273829330944),(1,532676608),(1,140475227439621),(1,268042240),(1,34358689792),(1,1099461297152),(1,548841455808),(1,548728209408),(1,2191288959040),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23889364 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,668,672,684,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,47806849024),(1,16131293184),(1,264241152),(1,140475227439621),(1,268042240),(1,17178820608),(1,1099461297152),(1,549445435584),(1,549416075264),(1,2191288959040),(1,4258628894978),(1,8394899456),(1,8388608),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,273829330944),(1,264241152),(1,140475227439621),(1,268042240),(1,34331426816),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2182430588992),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23889364 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11659780 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11659780 16425040 = true) ∧ (PieceTen.feeOK ⟨10,8,41,42,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16425040 17111666 = true) ∧ (PieceTen.feeOK ⟨10,4,41,42,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 11659780 19631080 = true) ∧ (PieceTen.feeOK ⟨20,4,82,84,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 19631080 19898626 = true) ∧ (PieceTen.feeOK ⟨40,4,166,168,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 19898626 23147442 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23147442 23636488 = true) ∧ (PieceTen.feeOK ⟨20,4,82,84,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av003 19631080 20686112 = true) ∧ (PieceTen.feeOK ⟨80,8,328,332,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 20686112 21745560 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,340,342,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 21745560 22984062 = true) ∧ (PieceTen.feeOK ⟨40,4,166,168,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av007 20686112 20953658 = true) ∧ (PieceTen.feeOK ⟨40,8,166,168,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 20953658 23889364 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,42,43,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11659780 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,41,42,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11659780 16425040 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,41,42,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16425040 17111666 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,41,42,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 11659780 19631080 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,82,84,84,85,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 19631080 19898626 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,4,166,168,168,170,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 19898626 23147442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,166,168,168,170,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 23147442 23636488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,82,84,85,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av003 19631080 20686112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,328,332,340,342,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 20686112 21745560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,328,332,340,342,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 21745560 22984062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,166,168,170,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av007 20686112 20953658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,166,168,170,172,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 20953658 23889364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,42,43,4,5⟩ State.av001 16425040 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,42,43,5,6⟩ State.av002 17111666 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,42,43,5,6⟩ State.av001 16425040 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,42,43,2,3⟩ State.av001 16425040 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,42,43,2,3⟩ State.av000 11659780 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,168,170,6,7⟩ State.av004 19898626 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,168,170,7,8⟩ State.av004 19898626 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,168,170,3,4⟩ State.av004 19898626 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,168,170,6,7⟩ State.av005 23147442 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,336,340,14,15⟩ State.av006 23636488 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,336,340,15,16⟩ State.av006 23636488 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,336,340,7,8⟩ State.av006 23636488 := PieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,336,340,7,8⟩ State.av006 23636488 := L007.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,168,170,7,8⟩ State.av006 23636488 := PieceTen.cutX 2 (by decide) 334 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,168,170,7,8⟩ State.av005 23147442 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,168,170,3,4⟩ State.av005 23147442 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,168,170,3,4⟩ State.av004 19898626 := PieceTen.fee F005.valid n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,84,85,3,4⟩ State.av004 19898626 := PieceTen.cutX 2 (by decide) 166 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,84,85,3,4⟩ State.av003 19631080 := PieceTen.fee F004.valid n0010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,170,172,6,7⟩ State.av007 20686112 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,340,342,14,15⟩ State.av008 21745560 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,340,342,15,16⟩ State.av009 22984062 := L010.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,340,342,15,16⟩ State.av008 21745560 := PieceTen.fee F009.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,340,342,7,8⟩ State.av008 21745560 := PieceTen.cutT 2 (by decide) 15 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,340,342,7,8⟩ State.av007 20686112 := PieceTen.fee F008.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,342,344,14,15⟩ State.av007 20686112 := L011.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,684,688,15,16⟩ State.av007 20686112 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,684,688,15,16⟩ State.av007 20686112 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,342,344,15,16⟩ State.av007 20686112 := PieceTen.cutX 2 (by decide) 660 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,342,344,7,8⟩ State.av007 20686112 := PieceTen.cutT 2 (by decide) 15 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,170,172,7,8⟩ State.av007 20686112 := PieceTen.cutY 2 (by decide) 342 n0028 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,164,166,170,172,3,4⟩ State.av007 20686112 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,170,172,6,7⟩ State.av010 20953658 := L014.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,340,344,14,15⟩ State.av011 23889364 := L015.paid State.av011
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,340,344,15,16⟩ State.av011 23889364 := L016.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,332,334,340,344,7,8⟩ State.av011 23889364 := PieceTen.cutT 2 (by decide) 15 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,340,344,14,15⟩ State.av011 23889364 := L017.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,680,684,15,16⟩ State.av011 23889364 := L018.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,684,688,15,16⟩ State.av011 23889364 := L019.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,340,344,15,16⟩ State.av011 23889364 := PieceTen.cutY 2 (by decide) 684 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,334,336,340,344,7,8⟩ State.av011 23889364 := PieceTen.cutT 2 (by decide) 15 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,170,172,7,8⟩ State.av011 23889364 := PieceTen.cutX 2 (by decide) 334 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,170,172,7,8⟩ State.av010 20953658 := PieceTen.fee F011.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,170,172,3,4⟩ State.av010 20953658 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,166,168,170,172,3,4⟩ State.av007 20686112 := PieceTen.fee F010.valid n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,85,86,3,4⟩ State.av007 20686112 := PieceTen.cutX 2 (by decide) 166 n0025 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,82,84,85,86,3,4⟩ State.av003 19631080 := PieceTen.fee F007.valid n0024
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,42,43,3,4⟩ State.av003 19631080 := PieceTen.cutY 2 (by decide) 85 n0009 n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,42,43,3,4⟩ State.av000 11659780 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,42,43,1,2⟩ State.av000 11659780 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,42,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,41,42,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_42_4
namespace SqPack.T2.Karakus75.R19TenMore.K_23_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,15,26,82,17,15,27,30,15,33,20,24,58,13,67,19,58,131,30,109,40,29,41]
def images : List ℕ := [4,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,5,2,0,1,1,4,0,6,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,0,0,1,1,0,3,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,6,0,1,0,1,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,7]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,4,1,0,1,4,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2,3]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨80,8,184,186,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,133171223),(1,65480),(1,4088),(1,524032),(1,32704),(1,8184),(1,16380),(1,32704),(1,32704),(1,32752),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,65296),(1,32736),(1,130560),(1,16256),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14635166 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,186,188,200,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,66062359),(1,65288),(1,4088),(1,523776),(1,32704),(1,8184),(1,16380),(1,32640),(1,32704),(1,32720),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,224),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,65472),(1,65296),(1,32736),(1,130560),(1,16256),(1,31632),(1,2621448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14635166 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,92,94,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65288),(1,4088),(1,524032),(1,32704),(1,8184),(1,16380),(1,32640),(1,32704),(1,31696),(1,267912203),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,8080),(1,1072695319),(1,262024),(1,8184),(1,1048064),(1,131008),(1,16144),(1,32736),(1,65024),(1,16256),(1,31632),(1,29884424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14635166 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,184,186,204,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65352),(1,4088),(1,523776),(1,32704),(1,8184),(1,16380),(1,131008),(1,32756),(1,65520),(1,536478731),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,992),(1,16272),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,262080),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12888926 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,184,186,204,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4088),(1,523776),(1,32704),(1,8184),(1,16380),(1,131008),(1,32756),(1,65520),(1,536347659),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,992),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,262080),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,125829129)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12888926 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,186,188,204,208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4088),(1,523776),(1,32704),(1,8184),(1,16380),(1,130944),(1,32756),(1,65520),(1,536347659),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,992),(1,16256),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,33031171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14310574 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,92,94,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4064),(1,523776),(1,32704),(1,8184),(1,16380),(1,131008),(1,32736),(1,32752),(1,536347659),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,480),(1,8064),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,262080),(1,65296),(1,32736),(1,261632),(1,32128),(1,31632),(1,34078721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8675276 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,4,92,94,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,208),(1,535824407),(1,65480),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,267912203),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(32,3072),(1,3936),(1,224),(1,8144),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,16312),(1,32736),(1,130560),(1,32640),(1,31632),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6790850 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,92,94,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,64),(1,334497815),(1,65280),(1,1016),(1,523776),(1,16320),(1,8184),(1,32764),(1,130944),(1,32704),(1,32752),(1,536347659),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,224),(1,8128),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,262080),(1,65296),(1,32608),(1,130560),(1,32128),(1,31632),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6790850 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,92,94,102,104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,334497815),(1,65280),(1,4088),(1,524032),(1,16352),(1,8184),(1,32764),(1,130944),(1,32756),(1,65520),(1,267912203),(1,3584),(1,192),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,3904),(1,992),(1,8144),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,262080),(1,65296),(1,32736),(1,130560),(1,32128),(1,31632),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6790850 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,4,188,190,200,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,66062359),(1,65280),(1,4088),(1,523776),(1,32704),(1,8184),(1,16380),(1,130944),(1,32724),(1,64464),(1,536347659),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(36,480),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12851398 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,4,190,192,200,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65280),(1,4064),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,65520),(1,536347659),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,832),(1,8064),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,131008),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12851398 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,8,376,380,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4072),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32756),(1,65520),(1,536347659),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,832),(1,8064),(1,1072695319),(1,261960),(1,8184),(1,1048064),(1,131008),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13649504 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,380,384,408,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4080),(1,523776),(1,32704),(1,8184),(1,32764),(1,130944),(1,32756),(1,65520),(1,536347659),(1,7680),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(36,800),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,131008),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13649504 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,188,192,206,208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,32507927),(1,65280),(1,4064),(1,523776),(1,32704),(1,8184),(1,32764),(1,130944),(1,32756),(1,65520),(1,536347659),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,928),(1,16256),(1,1072695319),(1,261960),(1,8184),(1,1047552),(1,131008),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15299090 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,188,192,206,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4064),(1,523776),(1,32704),(1,8184),(1,32748),(1,262016),(1,32756),(1,65520),(1,536347659),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,864),(1,16256),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,262080),(1,65296),(1,131040),(1,261632),(1,32640),(1,31632),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15299090 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,94,96,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,66062359),(1,65280),(1,4064),(1,523776),(1,32704),(1,16376),(1,32752),(1,262016),(1,32756),(1,65520),(1,536347659),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(36,960),(1,8064),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,131008),(1,65296),(1,131040),(1,261632),(1,130944),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12851398 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,4,47,48,50,52,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,64),(1,66062359),(1,65280),(1,4064),(1,523776),(1,32704),(1,16376),(1,32764),(1,130944),(1,32704),(1,64496),(1,267912203),(1,7680),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,832),(1,224),(1,8064),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,262080),(1,16144),(1,32736),(1,261632),(1,32128),(1,31632),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7878566 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6790850 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6790850 8675276 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8675276 14635166 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 8675276 12888926 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12888926 14310574 = true) ∧ (PieceTen.feeOK ⟨20,2,47,48,50,52,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av000 6790850 7878566 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 7878566 12851398 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 12851398 13649504 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,206,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 13649504 15299090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6790850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,46,47,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6790850 8675276 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,92,94,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8675276 14635166 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,92,94,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 8675276 12888926 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,186,188,204,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12888926 14310574 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,2,47,48,50,52,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av000 6790850 7878566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,47,48,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 7878566 12851398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,94,96,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 12851398 13649504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,188,192,206,208,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 13649504 15299090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,200,204,4,5⟩ State.av002 14635166 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,200,204,4,5⟩ State.av002 14635166 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,100,102,4,5⟩ State.av002 14635166 := PieceTen.cutX 2 (by decide) 186 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,100,102,5,6⟩ State.av002 14635166 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,100,102,2,3⟩ State.av002 14635166 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,100,102,2,3⟩ State.av001 8675276 := PieceTen.fee F002.valid n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,204,208,8,9⟩ State.av003 12888926 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,204,208,9,10⟩ State.av003 12888926 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,204,208,4,5⟩ State.av003 12888926 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,204,208,4,5⟩ State.av004 14310574 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,204,208,4,5⟩ State.av003 12888926 := PieceTen.fee F004.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,102,104,4,5⟩ State.av003 12888926 := PieceTen.cutX 2 (by decide) 186 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,102,104,4,5⟩ State.av001 8675276 := PieceTen.fee F003.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,102,104,5,6⟩ State.av001 8675276 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,102,104,2,3⟩ State.av001 8675276 := PieceTen.cutT 2 (by decide) 5 n0012 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,50,52,2,3⟩ State.av001 8675276 := PieceTen.cutY 2 (by decide) 102 n0005 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,50,52,2,3⟩ State.av000 6790850 := PieceTen.fee F001.valid n0004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,100,102,3,4⟩ State.av000 6790850 := L007.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,102,104,6,7⟩ State.av000 6790850 := L008.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,102,104,7,8⟩ State.av000 6790850 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,102,104,3,4⟩ State.av000 6790850 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,50,52,3,4⟩ State.av000 6790850 := PieceTen.cutY 2 (by decide) 102 n0021 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,46,47,50,52,1,2⟩ State.av000 6790850 := PieceTen.cutT 2 (by decide) 3 n0003 n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,4,188,190,200,204,2,3⟩ State.av006 12851398 := L010.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,4,190,192,200,204,2,3⟩ State.av006 12851398 := L011.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,100,102,2,3⟩ State.av006 12851398 := PieceTen.cutX 2 (by decide) 190 n0030 n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,408,412,4,5⟩ State.av007 13649504 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,408,412,4,5⟩ State.av007 13649504 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,204,206,4,5⟩ State.av007 13649504 := PieceTen.cutX 2 (by decide) 380 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,206,208,8,9⟩ State.av008 15299090 := L014.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,206,208,9,10⟩ State.av008 15299090 := L015.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,206,208,4,5⟩ State.av008 15299090 := PieceTen.cutT 2 (by decide) 9 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,206,208,4,5⟩ State.av007 13649504 := PieceTen.fee F008.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,102,104,4,5⟩ State.av007 13649504 := PieceTen.cutY 2 (by decide) 206 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,102,104,4,5⟩ State.av006 12851398 := PieceTen.fee F007.valid n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,102,104,5,6⟩ State.av006 12851398 := L016.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,102,104,2,3⟩ State.av006 12851398 := PieceTen.cutT 2 (by decide) 5 n0033 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,50,52,2,3⟩ State.av006 12851398 := PieceTen.cutY 2 (by decide) 102 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,50,52,2,3⟩ State.av005 7878566 := PieceTen.fee F006.valid n0028
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,50,52,3,4⟩ State.av005 7878566 := L017.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,2,47,48,50,52,1,2⟩ State.av005 7878566 := PieceTen.cutT 2 (by decide) 3 n0027 n0043
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,2,47,48,50,52,1,2⟩ State.av000 6790850 := PieceTen.fee F005.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,25,26,1,2⟩ State.av000 6790850 := PieceTen.cutX 2 (by decide) 47 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_25_4
namespace SqPack.T2.Karakus75.R19TenMore.K_15_07_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,43,9,38,4,152,10,62,20,43,78,26,33,91,76,64,19,57,18,45,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨320,64,480,483,224,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,483,484,224,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,120,121,56,64,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,968,970,448,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1940,1942,896,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,3884,3888,1792,1856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,3884,3888,1856,1920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,970,972,448,480,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,1944,1948,896,928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,1944,1948,896,928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,3888,3892,1792,1856,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,3892,3896,1792,1856,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,512,1944,1948,896,928,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,1944,1948,928,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1944,1948,928,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,974,976,448,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095727),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,972,974,448,480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1948,1952,896,928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096687),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1948,1952,896,928,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1948,1952,928,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,242,244,112,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1936,1938,960,1024,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1938,1940,960,1024,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,968,970,480,512,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,970,972,480,512,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,970,972,480,512,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095727),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,484,486,240,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,484,486,240,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,486,488,240,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,1944,1946,960,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,14591),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,1946,1952,960,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,14447),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,968,974,480,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,15471),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,974,976,480,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,974,976,480,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,128,122,123,56,64,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,40),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,128,244,245,112,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,128,245,246,112,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1952,1956,896,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1952,1956,928,960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,978,980,448,480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,978,980,448,480,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,488,490,224,240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,488,490,240,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,488,490,240,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,14959),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,128,245,246,112,128,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095343),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,490,492,224,240,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,490,492,240,256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,16,123,124,56,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,40),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9164818 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20,16,31,32,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8879444 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8879444 = true) ∧ (PieceTen.feeOK ⟨40,16,61,62,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 8879444 9164818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,7,8,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8879444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,61,62,28,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 8879444 9164818 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨320,64,480,483,224,256,4,5⟩ State.av000 8879444 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨320,64,483,484,224,256,4,5⟩ State.av000 8879444 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,56,64,4,5⟩ State.av000 8879444 := PieceTen.cutX 4 (by decide) 483 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,56,64,5,8⟩ State.av000 8879444 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,120,121,56,64,1,2⟩ State.av000 8879444 := PieceTen.cutT 4 (by decide) 5 n0005 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,968,970,448,480,2,3⟩ State.av000 8879444 := L003.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1942,896,960,8,9⟩ State.av000 8879444 := L004.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,128,3884,3888,1792,1856,8,9⟩ State.av000 8879444 := L005.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,128,3884,3888,1856,1920,8,9⟩ State.av000 8879444 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,128,1942,1944,896,960,8,9⟩ State.av000 8879444 := PieceTen.cutY 2 (by decide) 1856 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,448,480,8,9⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 1942 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,448,480,9,12⟩ State.av000 8879444 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,970,972,448,480,2,3⟩ State.av000 8879444 := PieceTen.cutT 4 (by decide) 9 n0015 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,224,240,2,3⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 970 n0013 n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,896,928,16,17⟩ State.av000 8879444 := L008.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,896,928,17,18⟩ State.av000 8879444 := L009.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,896,928,8,9⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 17 n0026 n0027
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,512,3888,3892,1792,1856,36,37⟩ State.av000 8879444 := L010.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,512,3892,3896,1792,1856,36,37⟩ State.av000 8879444 := L011.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,512,1944,1948,896,928,36,37⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 3892 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,512,1944,1948,896,928,37,40⟩ State.av000 8879444 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,896,928,9,10⟩ State.av000 8879444 := PieceTen.cutT 4 (by decide) 37 n0029 n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1948,896,928,4,5⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 9 n0025 n0028
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,928,960,8,9⟩ State.av000 8879444 := L013.paid State.av000
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,928,960,9,10⟩ State.av000 8879444 := L014.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1948,928,960,4,5⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,448,480,4,5⟩ State.av000 8879444 := PieceTen.cutY 2 (by decide) 928 n0024 n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,448,480,4,5⟩ State.av000 8879444 := L015.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,224,240,4,5⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 974 n0023 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,448,480,5,6⟩ State.av000 8879444 := L016.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,896,928,10,11⟩ State.av000 8879444 := L017.paid State.av000
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,896,928,11,12⟩ State.av000 8879444 := L018.paid State.av000
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1948,1952,896,928,5,6⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 11 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,1948,1952,928,960,5,6⟩ State.av000 8879444 := L019.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,448,480,5,6⟩ State.av000 8879444 := PieceTen.cutY 2 (by decide) 928 n0040 n0043
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,224,240,5,6⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 974 n0038 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,224,240,2,3⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 5 n0022 n0037
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,112,120,2,3⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 486 n0012 n0021
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,112,120,3,4⟩ State.av000 8879444 := L020.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,112,120,1,2⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 3 n0011 n0044
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,960,1024,16,17⟩ State.av000 8879444 := L021.paid State.av000
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,960,1024,16,17⟩ State.av000 8879444 := L022.paid State.av000
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,480,512,16,17⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 1938 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,480,512,17,20⟩ State.av000 8879444 := L023.paid State.av000
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,968,970,480,512,4,5⟩ State.av000 8879444 := PieceTen.cutT 4 (by decide) 17 n0050 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,480,512,8,9⟩ State.av000 8879444 := L024.paid State.av000
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,480,512,9,10⟩ State.av000 8879444 := L025.paid State.av000
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,970,972,480,512,4,5⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 9 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,240,256,4,5⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 970 n0049 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,240,256,10,11⟩ State.av000 8879444 := L026.paid State.av000
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,240,256,11,12⟩ State.av000 8879444 := L027.paid State.av000
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,240,256,5,6⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,484,486,240,256,2,3⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 5 n0048 n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,240,256,4,5⟩ State.av000 8879444 := L028.paid State.av000
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1946,960,1024,5,6⟩ State.av000 8879444 := L029.paid State.av000
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,1946,1952,960,1024,5,6⟩ State.av000 8879444 := L030.paid State.av000
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,486,488,240,256,5,6⟩ State.av000 8879444 := PieceTen.cutX 4 (by decide) 1946 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,486,488,240,256,2,3⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 5 n0061 n0062
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,120,128,2,3⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 486 n0047 n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,968,974,480,512,3,4⟩ State.av000 8879444 := L031.paid State.av000
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,480,512,6,7⟩ State.av000 8879444 := L032.paid State.av000
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,480,512,7,8⟩ State.av000 8879444 := L033.paid State.av000
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,974,976,480,512,3,4⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,242,244,120,128,3,4⟩ State.av000 8879444 := PieceTen.cutX 4 (by decide) 974 n0066 n0067
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,242,244,120,128,1,2⟩ State.av000 8879444 := PieceTen.cutT 2 (by decide) 3 n0046 n0065
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,121,122,56,64,1,2⟩ State.av000 8879444 := PieceTen.cutY 2 (by decide) 120 n0010 n0045
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,60,61,28,32,1,2⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 121 n0004 n0009
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,128,122,123,56,64,8,11⟩ State.av001 9164818 := L034.paid State.av001
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,244,245,112,128,11,12⟩ State.av001 9164818 := L035.paid State.av001
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,245,246,112,128,11,12⟩ State.av001 9164818 := L036.paid State.av001
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,128,122,123,56,64,11,12⟩ State.av001 9164818 := PieceTen.cutX 2 (by decide) 245 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,56,64,2,3⟩ State.av001 9164818 := PieceTen.cutT 4 (by decide) 11 n0074 n0075
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1956,896,928,6,7⟩ State.av001 9164818 := L037.paid State.av001
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1956,928,960,6,7⟩ State.av001 9164818 := L038.paid State.av001
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,976,978,448,480,6,7⟩ State.av001 9164818 := PieceTen.cutY 2 (by decide) 928 n0083 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,448,480,12,13⟩ State.av001 9164818 := L039.paid State.av001
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,448,480,13,14⟩ State.av001 9164818 := L040.paid State.av001
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,978,980,448,480,6,7⟩ State.av001 9164818 := PieceTen.cutT 2 (by decide) 13 n0086 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,224,240,6,7⟩ State.av001 9164818 := PieceTen.cutX 2 (by decide) 978 n0082 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,224,240,7,8⟩ State.av001 9164818 := L041.paid State.av001
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,224,240,3,4⟩ State.av001 9164818 := PieceTen.cutT 2 (by decide) 7 n0081 n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,240,256,6,7⟩ State.av001 9164818 := L042.paid State.av001
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,240,256,7,8⟩ State.av001 9164818 := L043.paid State.av001
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,488,490,240,256,3,4⟩ State.av001 9164818 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,244,245,112,128,3,4⟩ State.av001 9164818 := PieceTen.cutY 2 (by decide) 240 n0080 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,128,245,246,112,128,12,15⟩ State.av001 9164818 := L044.paid State.av001
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,224,240,15,16⟩ State.av001 9164818 := L045.paid State.av001
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,240,256,15,16⟩ State.av001 9164818 := L046.paid State.av001
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,128,245,246,112,128,15,16⟩ State.av001 9164818 := PieceTen.cutY 2 (by decide) 240 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,245,246,112,128,3,4⟩ State.av001 9164818 := PieceTen.cutT 4 (by decide) 15 n0093 n0094
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,56,64,3,4⟩ State.av001 9164818 := PieceTen.cutX 2 (by decide) 245 n0079 n0092
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,122,123,56,64,1,2⟩ State.av001 9164818 := PieceTen.cutT 2 (by decide) 3 n0073 n0078
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,123,124,56,64,1,2⟩ State.av001 9164818 := L047.paid State.av001
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,28,32,1,2⟩ State.av001 9164818 := PieceTen.cutX 2 (by decide) 123 n0072 n0097
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,61,62,28,32,1,2⟩ State.av000 8879444 := PieceTen.fee F001.valid n0071
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,14,16,1,2⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 61 n0003 n0070
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,14,16,1,2⟩ State.av000 8879444 := L048.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,7,8,1,2⟩ State.av000 8879444 := PieceTen.cutX 2 (by decide) 31 n0002 n0098
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,7,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_07_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,1,4,1,16,9,0,7,18,5,4,13,0,27,9,19,22,1,3,3,9,7,9,14,0,25,16,2,11,8,7,24,7,1,7,24,2,7,0,3,11,14,3,32,22,7,16,7,21,6,3,7,1,2,9,3,27,2,20,1,2,2,4,2,11,10,1,4,7,9,2,9,2,10,18,12,4,1,6,6,1,2,6,28,7,1,6,0,10,10,6,2,4,3,0,10,7,1,3,8,8,19,0,0,5,4,18,0,9,2,22,32,2,0,5,2,0,11,7,6,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,52,54,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044512),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(44,3702784),(1,34352398336),(1,8589479936),(1,1073479680),(1,4291764224),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36626010 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,108,170,171,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,25158240),(1,33361858)]
noncomputable def ver := R19Ten.Physical.table [(44,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36626010 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,104,108,171,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,8359392),(1,4186208),(1,8381024),(1,33300418),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(44,8028160),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163091968),(1,2143289344),(1,280932738139147),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36626010 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36626010 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36626010 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,84,85,1,2⟩ State.av000 36626010 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,170,171,1,2⟩ State.av000 36626010 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,171,172,1,2⟩ State.av000 36626010 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,85,86,1,2⟩ State.av000 36626010 := PieceTen.cutY 2 (by decide) 171 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,42,43,1,2⟩ State.av000 36626010 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_29_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,3,5,27,14,5,7,39,31,13,20,32,17,24,11,34,32,30,39,6,6,11,18,30,20,15,37,22,2,34,7,20,22,8,8,9,7,21,40,43,40,25,45,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,29,30,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,12464128),(1,134209536),(1,268414976),(1,4192000),(1,68719215109),(1,261504),(1,8380416),(1,33523200),(1,268340704),(1,64061504)]
noncomputable def ver := R19Ten.Physical.table [(50,63438848),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355),(1,268337152),(1,16582656),(1,274865324032),(1,8251244544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21592758 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21592758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21592758 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,40,41,1,2⟩ State.av000 21592758 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_13_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,16,52,56,60,61,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,523543)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,52,56,61,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,575),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,523447)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095343),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,104,112,122,123,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,512),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,523543)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,104,112,123,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095871),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,104,112,122,123,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,19),(1,523351)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,104,112,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,704),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,7),(1,523415)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,26,28,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,16),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523799),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,60,61,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,64,52,56,61,62,4,5⟩ State.initial 0 := L001.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,104,112,122,123,5,6⟩ State.initial 0 := L002.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,104,112,123,124,5,6⟩ State.initial 0 := L003.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,52,56,61,62,5,6⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 123 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,52,56,61,62,2,3⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,104,112,122,123,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,104,112,123,124,3,4⟩ State.initial 0 := L005.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,52,56,61,62,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 123 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,52,56,61,62,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,30,31,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 61 n0002 n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,31,32,1,2⟩ State.initial 0 := L006.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,15,16,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 31 n0001 n0012
def key : Key := ⟨13,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,13,14,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_15_1
namespace SqPack.T2.Karakus75.R19TenMore.B548
def keys := (List.append (List.append [K_41_42_4.key] (List.append [K_23_25_4.key] [K_15_07_1.key])) (List.append [K_26_42_0.key] (List.append [K_29_40_0.key] [K_13_15_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_42_4.key K_41_42_4.paid) (TenAtlas.join (TenAtlas.singleton K_23_25_4.key K_23_25_4.paid) (TenAtlas.singleton K_15_07_1.key K_15_07_1.paid))) (TenAtlas.join (TenAtlas.singleton K_26_42_0.key K_26_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_29_40_0.key K_29_40_0.paid) (TenAtlas.singleton K_13_15_1.key K_13_15_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B548
