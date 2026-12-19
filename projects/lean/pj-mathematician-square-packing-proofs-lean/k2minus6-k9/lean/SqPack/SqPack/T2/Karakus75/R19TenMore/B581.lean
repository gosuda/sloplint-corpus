import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_29_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,31,24,17,50,30,6,11,10,26,9,42,7,10,12,3,18,9,31,24,11,3,31,11,14,5,37,4,37,17,6,12,59,15,8,30,9,14,7,32,32,13,34,27,2,44,23,7,25,4,15,13,12,43,36]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0,1,2,0,0,0,0,3,0,0,1,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,1,3,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,5,3]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [5,6,0,6]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,1,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨320,32,800,802,928,944,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136392476695),(1,261888),(1,16320),(1,2095104),(1,523904),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27112630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,1604,1608,1856,1872,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130584),(1,16352),(1,2097024),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28957312 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1604,1608,1872,1888,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4188032),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,8589411339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28036618 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1608,1610,1856,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,50467964932),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27701396 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1610,1612,1856,1888,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,11813257216),(1,261888),(1,16320),(1,2095104),(1,523904),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27701396 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,804,806,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090880),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,523648),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27701396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,806,808,928,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967298),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27701396 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,806,808,928,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,9663676420),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27701396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,804,806,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4194176),(1,8192000)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,42949149707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27140530 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,806,808,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095748),(1,261888),(1,16320),(1,2095104),(1,523904),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,51539084299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27140530 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,202,204,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24963800 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,808,816,928,932,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,960),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8221184)]
noncomputable def ver := R19Ten.Physical.table [(40,1073741840),(1,261888),(1,16320),(1,2095104),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24963800 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,808,816,932,936,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4188032),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,18253611026),(1,261888),(1,16320),(1,2095104),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24963800 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,404,408,468,472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,18253611027),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24963800 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,102,104,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,4224),(1,65296),(1,98272),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8126464)]
noncomputable def ver := R19Ten.Physical.table [(42,236288),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4193168),(1,137438430219),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22633496 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,400,402,472,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,6441927691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25282176 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,804,806,944,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,31140610067),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,17179345931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25282176 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,806,808,944,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,77309411344),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25282176 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,402,404,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,16108224512),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4182928),(1,42949149707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25282176 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,64,202,204,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24259476 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,64,202,204,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(40,18253611027),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,68718953483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24259476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,102,104,118,120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,15120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)]
noncomputable def ver := R19Ten.Physical.table [(42,2038528),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23433756 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22052128 = true) ∧ (PieceTen.feeOK ⟨20,32,50,52,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22052128 22633496 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22633496 23194712 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23194712 26634612 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26634612 27112630 = true) ∧ (PieceTen.feeOK ⟨320,32,802,804,928,944,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27112630 28036618 = true) ∧ (PieceTen.feeOK ⟨640,32,1604,1608,1856,1872,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 28036618 28957312 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 26634612 27140530 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 27140530 27701396 = true) ∧ (PieceTen.feeOK ⟨80,32,202,204,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 23194712 24963800 = true) ∧ (PieceTen.feeOK ⟨20,32,50,52,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av000 22052128 23433756 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 23433756 24259476 = true) ∧ (PieceTen.feeOK ⟨80,32,200,202,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24259476 25282176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22052128 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,52,58,59,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22052128 22633496 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,102,116,118,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22633496 23194712 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,202,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23194712 26634612 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,402,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 26634612 27112630 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,802,804,928,944,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27112630 28036618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,1604,1608,1856,1872,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 28036618 28957312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,402,404,464,472,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 26634612 27140530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,402,404,464,472,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 27140530 27701396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,202,204,232,236,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 23194712 24963800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,50,52,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av000 22052128 23433756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,100,102,118,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 23433756 24259476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,200,202,236,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 24259476 25282176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,802,928,944,1,2⟩ State.av004 27112630 := L000.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1856,1872,1,2⟩ State.av006 28957312 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1856,1872,1,2⟩ State.av005 28036618 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,1872,1888,1,2⟩ State.av005 28036618 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,928,944,1,2⟩ State.av005 28036618 := PieceTen.cutY 2 (by decide) 1872 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,802,804,928,944,1,2⟩ State.av004 27112630 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,464,472,1,2⟩ State.av004 27112630 := PieceTen.cutX 2 (by decide) 802 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,464,472,1,2⟩ State.av003 26634612 := PieceTen.fee F004.valid n0009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,1856,1888,4,5⟩ State.av008 27701396 := L003.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,1856,1888,4,5⟩ State.av008 27701396 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,928,944,4,5⟩ State.av008 27701396 := PieceTen.cutX 2 (by decide) 1610 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,928,944,5,6⟩ State.av008 27701396 := L005.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,928,944,2,3⟩ State.av008 27701396 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,928,944,4,5⟩ State.av008 27701396 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,928,944,5,6⟩ State.av008 27701396 := L007.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,928,944,2,3⟩ State.av008 27701396 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,464,472,2,3⟩ State.av008 27701396 := PieceTen.cutX 2 (by decide) 806 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,464,472,2,3⟩ State.av007 27140530 := PieceTen.fee F008.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,928,944,3,4⟩ State.av007 27140530 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,928,944,3,4⟩ State.av007 27140530 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,464,472,3,4⟩ State.av007 27140530 := PieceTen.cutX 2 (by decide) 806 n0029 n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,464,472,1,2⟩ State.av007 27140530 := PieceTen.cutT 2 (by decide) 3 n0018 n0028
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,464,472,1,2⟩ State.av003 26634612 := PieceTen.fee F007.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,232,236,1,2⟩ State.av003 26634612 := PieceTen.cutX 2 (by decide) 402 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,232,236,1,2⟩ State.av002 23194712 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,232,236,2,3⟩ State.av009 24963800 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,928,932,3,4⟩ State.av009 24963800 := L011.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,808,816,932,936,3,4⟩ State.av009 24963800 := L012.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,464,468,3,4⟩ State.av009 24963800 := PieceTen.cutY 2 (by decide) 932 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,468,472,3,4⟩ State.av009 24963800 := L013.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,232,236,3,4⟩ State.av009 24963800 := PieceTen.cutY 2 (by decide) 468 n0035 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,232,236,1,2⟩ State.av009 24963800 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,232,236,1,2⟩ State.av002 23194712 := PieceTen.fee F009.valid n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,116,118,1,2⟩ State.av002 23194712 := PieceTen.cutX 2 (by decide) 202 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,116,118,1,2⟩ State.av001 22633496 := PieceTen.fee F002.valid n0005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,116,118,1,2⟩ State.av001 22633496 := L014.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,58,59,1,2⟩ State.av001 22633496 := PieceTen.cutX 2 (by decide) 102 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,58,59,1,2⟩ State.av000 22052128 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,472,480,1,2⟩ State.av012 25282176 := L015.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,944,960,2,3⟩ State.av012 25282176 := L016.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,944,960,2,3⟩ State.av012 25282176 := L017.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,472,480,2,3⟩ State.av012 25282176 := PieceTen.cutX 2 (by decide) 806 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,472,480,3,4⟩ State.av012 25282176 := L018.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,472,480,1,2⟩ State.av012 25282176 := PieceTen.cutT 2 (by decide) 3 n0048 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,236,240,1,2⟩ State.av012 25282176 := PieceTen.cutX 2 (by decide) 402 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,200,202,236,240,1,2⟩ State.av011 24259476 := PieceTen.fee F012.valid n0045
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,236,240,2,3⟩ State.av011 24259476 := L019.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,236,240,3,4⟩ State.av011 24259476 := L020.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,236,240,1,2⟩ State.av011 24259476 := PieceTen.cutT 2 (by decide) 3 n0053 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,118,120,1,2⟩ State.av011 24259476 := PieceTen.cutX 2 (by decide) 202 n0044 n0052
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,118,120,1,2⟩ State.av010 23433756 := PieceTen.fee F011.valid n0043
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,118,120,1,2⟩ State.av010 23433756 := L021.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,59,60,1,2⟩ State.av010 23433756 := PieceTen.cutX 2 (by decide) 102 n0042 n0055
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,32,50,52,59,60,1,2⟩ State.av000 22052128 := PieceTen.fee F010.valid n0041
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,29,30,1,2⟩ State.av000 22052128 := PieceTen.cutY 2 (by decide) 59 n0002 n0040
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,29,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_29_0
namespace SqPack.T2.Karakus75.R19TenMore.K_47_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,5,8,18,5,23,8,9,9,10,10,3,33,8,17,12,19,0,4,38,5,39,22,38,18,34,0,26,14,49,14,7,12,19,1,32,8,19,1,10,27,7,22,3,0,50,28,27,9,27,4,1,29,27,4,4,13,28,13,14,14,0,40,38]
def images : List ℕ := [0,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,9,5,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,5,1,3,4,2,1,1,2,1,1,1,0,1,2,0,0,4,2,2,2,0,0,0,2,3,4,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,0,3,1,6,0,1,2,4,5,0,0,0,7,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,1,0,1,0,5,1,2,2,0,0,1,1,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0,1,0,2,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨10,8,47,48,31,32,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,276824064),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,18013853049685003),(1,4278190080),(1,267386880),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,824650670080)]
noncomputable def ver := R19Ten.Physical.table [(82,196608),(1,7880704),(1,134120960),(1,1072695776),(1,536838208),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,548882352151),(1,495616),(1,8232960),(1,24641794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8086686 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,47,48,31,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,411041792),(1,3724541952),(1,33018085376),(1,34292629504),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,868137213952),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(82,196608),(1,7880704),(1,134120960),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,1098638166039),(1,495616),(1,8232960),(1,41419010),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8086686 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,188,190,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354560),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,137438691586),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14373354 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,188,190,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1022764425216),(1,115964116992),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,4563402756),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098638166039),(1,2068480),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14373354 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,95,96,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35182329462784),(1,228689867440128),(1,2190433320960),(1,1086635114496),(1,868145602560),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(84,7880704),(1,134120960),(1,267389408),(1,536444992),(1,4294877792),(1,137438691586),(1,268427264),(1,4182016),(1,1098638166039),(1,1019904),(1,16621568),(1,238027010),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14373354 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,188,190,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,885325471744),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,8142848),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,549755552002),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16636908 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,190,192,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,18013853049685003),(1,17163091968),(1,1072693248),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,8142848),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,549755552002),(1,268427264),(1,4184064),(1,1099510581271),(1,2084864),(1,16621568),(1,259522818),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16636908 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,188,190,126,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,67377823744),(1,34292629504),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,115964116992),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,196608),(1,7880704),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098638166039),(1,2068480),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20620158 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,190,192,126,128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,115964116992),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,3686400),(1,134120960),(1,535824864),(1,536444992),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098638166039),(1,2068480),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20620158 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,376,380,252,254,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,8142848),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,549755552002),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21102574 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,752,760,508,510,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,947912704),(1,4261412864),(1,65230340096),(1,34292629504),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,8142848),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,548882352151),(1,495616),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22040178 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1504,1512,1020,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,65230340096),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,17163091968),(1,804257792),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,115964116992),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,4563403268),(1,196608),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098638166039),(1,2068480),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23170586 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1512,1520,1020,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,115964116992),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,7880704),(1,134120960),(1,1072695776),(1,536444992),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098638166039),(1,2068480),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23170586 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,190,192,126,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,4503054167573515),(1,17163091968),(1,1072693248),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,81604378624)]
noncomputable def ver := R19Ten.Physical.table [(84,3686400),(1,134120960),(1,1072695776),(1,536444992),(1,8589845088),(1,412316336386),(1,268427264),(1,4182016),(1,1098638166039),(1,2068480),(1,16621568),(1,235929858),(1,58720320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20620158 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8086686 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 8086686 13553256 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 13553256 14373354 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 13553256 16636908 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 16636908 19533194 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 19533194 20620158 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av004 19533194 20620158 = true) ∧ (PieceTen.feeOK ⟨40,16,188,190,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 20620158 21102574 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,254,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 21102574 22040178 = true) ∧ (PieceTen.feeOK ⟨160,16,752,760,510,512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 22040178 23170586 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8086686 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 8086686 13553256 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,31,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 13553256 14373354 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,47,48,31,32,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 13553256 16636908 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,94,96,63,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 16636908 19533194 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,94,96,63,64,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 19533194 20620158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,94,96,63,64,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av004 19533194 20620158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,188,190,126,128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 20620158 21102574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,376,380,254,256,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 21102574 22040178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,752,760,510,512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p009 State.av008 22040178 23170586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,31,32,4,5⟩ State.av000 8086686 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,31,32,5,6⟩ State.av000 8086686 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,31,32,2,3⟩ State.av000 8086686 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,124,126,6,7⟩ State.av002 14373354 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,126,128,6,7⟩ State.av002 14373354 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,62,64,6,7⟩ State.av002 14373354 := PieceTen.cutY 2 (by decide) 126 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,62,64,6,7⟩ State.av002 14373354 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,31,32,6,7⟩ State.av002 14373354 := PieceTen.cutX 2 (by decide) 95 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,31,32,6,7⟩ State.av001 13553256 := PieceTen.fee F002.valid n0008
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,124,126,7,8⟩ State.av003 16636908 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,124,126,7,8⟩ State.av003 16636908 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,62,63,7,8⟩ State.av003 16636908 := PieceTen.cutX 2 (by decide) 190 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,126,128,14,15⟩ State.av005 20620158 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,126,128,14,15⟩ State.av005 20620158 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,63,64,14,15⟩ State.av005 20620158 := PieceTen.cutX 2 (by decide) 190 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,63,64,14,15⟩ State.av004 19533194 := PieceTen.fee F005.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,252,254,15,16⟩ State.av007 21102574 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,508,510,15,16⟩ State.av008 22040178 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1512,1020,1024,15,16⟩ State.av009 23170586 := L011.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1020,1024,15,16⟩ State.av009 23170586 := L012.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,510,512,15,16⟩ State.av009 23170586 := PieceTen.cutX 2 (by decide) 1512 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,752,760,510,512,15,16⟩ State.av008 22040178 := PieceTen.fee F009.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,254,256,15,16⟩ State.av008 22040178 := PieceTen.cutY 2 (by decide) 510 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,254,256,15,16⟩ State.av007 21102574 := PieceTen.fee F008.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,126,128,15,16⟩ State.av007 21102574 := PieceTen.cutY 2 (by decide) 254 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,126,128,15,16⟩ State.av006 20620158 := PieceTen.fee F007.valid n0027
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,126,128,15,16⟩ State.av006 20620158 := L013.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,63,64,15,16⟩ State.av006 20620158 := PieceTen.cutX 2 (by decide) 190 n0026 n0036
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,63,64,15,16⟩ State.av004 19533194 := PieceTen.fee F006.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,63,64,7,8⟩ State.av004 19533194 := PieceTen.cutT 2 (by decide) 15 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,63,64,7,8⟩ State.av003 16636908 := PieceTen.fee F004.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,31,32,7,8⟩ State.av003 16636908 := PieceTen.cutY 2 (by decide) 63 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,31,32,7,8⟩ State.av001 13553256 := PieceTen.fee F003.valid n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,31,32,3,4⟩ State.av001 13553256 := PieceTen.cutT 2 (by decide) 7 n0007 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,31,32,3,4⟩ State.av000 8086686 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,31,32,1,2⟩ State.av000 8086686 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_31_4
namespace SqPack.T2.Karakus75.R19TenMore.K_45_20_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,17,6,17,5,44,18,16,0,7,12,19,23,1,19,11,6,23,5,7,32,12,1,8,35,58,1,21,7,28,8,14,6,34,1,103,5,5,0,27,9,6,33,10,7,3,20,28,25,31,8,7,20,7,25,8,32,42,4,5,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,16,360,362,160,164,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,66847237),(1,16380),(1,32752),(1,262080),(1,262112),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,1956887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26246388 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,720,724,328,332,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130536),(1,16320),(1,8248343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26246388 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,720,724,332,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130472),(1,16320),(1,16620567)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26246388 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,362,364,160,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(80,262656),(1,16380),(1,32752),(1,262080),(1,262112),(1,1966048),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,66968599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27832168 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,362,364,160,164,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8582074368),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(80,1311237),(1,16376),(1,32752),(1,262080),(1,262112),(1,262112),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,50191383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27832168 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,362,364,160,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,17563649),(1,16380),(1,32752),(1,262080),(1,262112),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,8248343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27832168 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,724,726,328,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,50594305),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,268278807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27832168 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,724,726,328,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,55312389),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048160),(1,2097090),(1,130472),(1,16320),(1,66952215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27832168 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,726,728,328,336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143813632),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,16777216),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,268278807)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27832168 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,362,364,164,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,469762048)]
noncomputable def ver := R19Ten.Physical.table [(80,20185601),(1,16376),(1,131056),(1,262080),(1,524256),(1,2097120),(1,2096992),(1,4194242),(1,130216),(1,16320),(1,33397783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27832168 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,32,91,92,40,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,150994944),(1,6977224704),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2092957696)]
noncomputable def ver := R19Ten.Physical.table [(82,16352),(1,32752),(1,262080),(1,262112),(1,1572832),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,536730647),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23146502 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,182,184,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,8388608),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2088763392)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,16352),(1,32752),(1,262080),(1,262128),(1,131040),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,268295191),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23146502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,182,184,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,16777216),(1,534773760),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,33554433),(1,16352),(1,131056),(1,262080),(1,524256),(1,2097120),(1,1048416),(1,2097090),(1,130536),(1,16320),(1,268278807),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23146502 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23146502 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23146502 26246388 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26246388 27832168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,20,21,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23146502 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,40,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23146502 26246388 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,181,182,80,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 26246388 27832168 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,160,164,1,2⟩ State.av001 26246388 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,328,332,1,2⟩ State.av001 26246388 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,332,336,1,2⟩ State.av001 26246388 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,164,168,1,2⟩ State.av001 26246388 := PieceTen.cutY 2 (by decide) 332 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,80,84,1,2⟩ State.av001 26246388 := PieceTen.cutY 2 (by decide) 164 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,160,164,4,5⟩ State.av002 27832168 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,362,364,160,164,5,6⟩ State.av002 27832168 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,160,164,2,3⟩ State.av002 27832168 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,160,164,3,4⟩ State.av002 27832168 := L005.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,160,164,1,2⟩ State.av002 27832168 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,328,336,4,5⟩ State.av002 27832168 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,328,336,5,6⟩ State.av002 27832168 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,328,336,2,3⟩ State.av002 27832168 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,726,728,328,336,2,3⟩ State.av002 27832168 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,164,168,2,3⟩ State.av002 27832168 := PieceTen.cutX 2 (by decide) 726 n0018 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,164,168,3,4⟩ State.av002 27832168 := L009.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,164,168,1,2⟩ State.av002 27832168 := PieceTen.cutT 2 (by decide) 3 n0017 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,80,84,1,2⟩ State.av002 27832168 := PieceTen.cutY 2 (by decide) 164 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,80,84,1,2⟩ State.av001 26246388 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,40,42,1,2⟩ State.av001 26246388 := PieceTen.cutX 2 (by decide) 181 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,40,42,1,2⟩ State.av000 23146502 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,40,42,2,3⟩ State.av000 23146502 := L010.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,80,82,3,4⟩ State.av000 23146502 := L011.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,82,84,3,4⟩ State.av000 23146502 := L012.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,40,42,3,4⟩ State.av000 23146502 := PieceTen.cutY 2 (by decide) 82 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,40,42,1,2⟩ State.av000 23146502 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,20,21,1,2⟩ State.av000 23146502 := PieceTen.cutX 2 (by decide) 91 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,20,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_20_1
namespace SqPack.T2.Karakus75.R19TenMore.K_12_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,16,96,100,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,639),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,7167),(1,131071),(1,1022),(1,127),(1,261183)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,100,104,360,362,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,4094),(1,255),(1,261399)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,96,100,362,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,40),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,4094),(1,255),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(16,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,200,208,724,726,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,51),(1,62),(1,2046),(1,8191),(1,8191),(1,1023),(1,16383),(1,131071),(1,4094),(1,255),(1,261599)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146380288),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,917504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,200,208,726,728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,10),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,4094),(1,255),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,1179648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,96,104,362,363,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,7167),(1,131071),(1,1022),(1,127),(1,261279)]
noncomputable def ver := R19Ten.Physical.table [(14,512),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,96,104,363,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,128),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,1023),(1,131071),(1,1022),(1,127),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,24,26,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,16),(1,2),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,1022),(1,127),(1,262143),(1,88)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,6434062336),(1,8587837440),(1,66584576),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,16,96,100,360,362,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,360,362,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,180,181,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 100 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,96,100,362,364,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,200,208,724,726,2,3⟩ State.initial 0 := L003.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,200,208,726,728,2,3⟩ State.initial 0 := L004.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,100,104,362,364,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 726 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,181,182,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 100 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,362,363,3,4⟩ State.initial 0 := L005.paid State.initial
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,363,364,3,4⟩ State.initial 0 := L006.paid State.initial
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,181,182,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 363 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,181,182,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0006 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,90,91,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 181 n0002 n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,91,92,1,2⟩ State.initial 0 := L007.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,45,46,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 91 n0001 n0014
def key : Key := ⟨12,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,12,13,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_36_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [486,40]
def images : List ℕ := [0,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,40,41,36,37,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,788480),(1,274865324032),(1,1098636066816),(1,549269274624),(1,274856935424),(1,274769027072),(1,137434759168),(1,267517952),(1,35184104178181),(1,130154496)]
noncomputable def ver := R19Ten.Physical.table [(72,4240441344),(1,12882976768),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267386880),(1,17164403712),(1,4286578880),(1,532676608),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2098736 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,80,81,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17716740097),(1,16678912),(1,8128512),(1,274865324032),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274836135936),(1,137434759168),(1,268042240),(1,35184104178181),(1,63045632),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(70,8220835840),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,532676608),(1,50331712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2098736 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,81,82,72,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073742849),(1,12582912),(1,8128512),(1,274865324032),(1,4397170950144),(1,549252497408),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,125829120),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(70,7549747200),(1,4273995776),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,2143289344),(1,4278190144),(1,167772418)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2098736 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2098736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,36,37,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 2098736 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,36,37,2,3⟩ State.av000 2098736 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,80,81,72,74,3,4⟩ State.av000 2098736 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,81,82,72,74,3,4⟩ State.av000 2098736 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,36,37,3,4⟩ State.av000 2098736 := PieceTen.cutX 2 (by decide) 81 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,36,37,1,2⟩ State.av000 2098736 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,36,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_36_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,17,18,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,33553431),(1,8188),(1,254),(1,40932),(1,482),(1,504),(1,124),(1,960),(1,180),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(24,8),(3,16),(1,2032),(1,16368),(1,4092),(1,1008),(1,4092),(1,1073519639),(1,65480),(1,248),(1,39936),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,17,18,22,23,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,12581911),(1,8188),(1,254),(1,40932),(1,994),(1,504),(1,508),(1,992),(1,244),(1,2032),(1,32769)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(3,30),(1,4080),(1,16368),(1,4092),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,3816),(1,39936),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,17,18,22,23,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,20970519),(1,8188),(1,254),(1,65510),(1,994),(1,504),(1,508),(1,992),(1,252),(1,2032),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(3,30),(1,4080),(1,16368),(1,4092),(1,2032),(1,8188),(1,1073650711),(1,65480),(1,760),(1,64512),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,22,23,6,7⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,22,23,7,8⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,22,23,3,4⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 7 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,17,18,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨17,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,17,18,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_22_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,92,94,36,37,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8581545984),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(84,3888),(1,32738),(1,65520),(1,131040),(1,393184),(1,262082),(1,8168),(1,8176),(1,67107863),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,37,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,288),(1,32560),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,201325591),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,36,37,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,37,38,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,18,19,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 37 n0001 n0002
def key : Key := ⟨46,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_18_1
namespace SqPack.T2.Karakus75.R19TenMore.B581
def keys := (List.append (List.append [K_25_29_0.key] (List.append [K_47_31_4.key] [K_45_20_1.key])) (List.append (List.append [K_12_45_1.key] [K_40_36_2.key]) (List.append [K_17_22_4.key] [K_46_18_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_29_0.key K_25_29_0.paid) (TenAtlas.join (TenAtlas.singleton K_47_31_4.key K_47_31_4.paid) (TenAtlas.singleton K_45_20_1.key K_45_20_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_12_45_1.key K_12_45_1.paid) (TenAtlas.singleton K_40_36_2.key K_40_36_2.paid)) (TenAtlas.join (TenAtlas.singleton K_17_22_4.key K_17_22_4.paid) (TenAtlas.singleton K_46_18_1.key K_46_18_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B581
