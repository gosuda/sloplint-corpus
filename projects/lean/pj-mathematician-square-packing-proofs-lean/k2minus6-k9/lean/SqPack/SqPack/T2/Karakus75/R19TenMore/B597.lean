import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,31,3,18,9,31,10,10,14,35,11,38,19,67,12,30,28,15,34,14,14,20,52,35,40,47,23,7,25,4,29,9,11,23]
def images : List ℕ := [4,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,3,0,0,0,0,0,0,0,0,2,1,2,0,1,1,3,1,1,0,4,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,6,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,7,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,4,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,1,0,0,5]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨20,32,48,49,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,2560),(1,3832),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,65472),(1,524272),(1,536776203),(1,65024)]
noncomputable def ver := R19Ten.Physical.table [(40,4293920791),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,424848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13601488 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,128,98,99,104,108,4,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,240),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,523152),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17349118 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,196,197,208,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,248),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(40,7515146263),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17349118 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,197,198,208,216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17349118 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,396,397,416,432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,4293920791),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,523776),(1,262016),(1,523152),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20833162 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,396,397,416,432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560),(1,1792)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,523776),(1,262016),(1,523152),(1,524289)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20833162 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,794,795,832,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,3832),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,65408),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20833162 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,794,795,832,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,6441404439),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20833162 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,795,796,832,864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,131040),(1,523776),(1,262016),(1,523152),(1,16253963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22306478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,396,397,416,432,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,736),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,4293920791),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,131040),(1,261632),(1,262016),(1,523152),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20275260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,794,796,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,74974219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20275260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,794,796,848,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,54002699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20275260 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1592,1594,1664,1696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,74974219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21779780 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1594,1596,1664,1696,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21779780 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1592,1594,1696,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,523776),(1,262016),(1,523152),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22171786 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1594,1596,1696,1728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,480),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,262016),(1,523152),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22171786 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,796,798,848,864,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,262016),(1,523152),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22171786 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,798,800,832,848,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22153066 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1596,1598,1696,1728,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,262016),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22545072 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1598,1600,1696,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,5600),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23467888 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1598,1600,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23467888 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,398,400,416,424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)]
noncomputable def ver := R19Ten.Physical.table [(40,2079328279),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21779780 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1592,1598,1696,1728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3904)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21779780 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1598,1600,1696,1728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21779780 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13601488 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13601488 15878450 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15878450 17349118 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 15878450 18269966 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18269966 20275260 = true) ∧ (PieceTen.feeOK ⟨80,64,198,199,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20275260 20833162 = true) ∧ (PieceTen.feeOK ⟨320,64,795,796,832,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20833162 22306478 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 18269966 21779780 = true) ∧ (PieceTen.feeOK ⟨320,64,796,798,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 21779780 22171786 = true) ∧ (PieceTen.feeOK ⟨160,64,399,400,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 21779780 22153066 = true) ∧ (PieceTen.feeOK ⟨320,64,798,800,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 22153066 22545072 = true) ∧ (PieceTen.feeOK ⟨640,64,1598,1600,1696,1728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 22545072 23467888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13601488 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13601488 15878450 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 15878450 17349118 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,99,100,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 15878450 18269966 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,198,199,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18269966 20275260 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,198,199,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 20275260 20833162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,795,796,832,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 20833162 22306478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,199,200,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av003 18269966 21779780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,796,798,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 21779780 22171786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,399,400,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 21779780 22153066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,798,800,848,864,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 22153066 22545072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1598,1600,1696,1728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 22545072 23467888 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,52,54,1,2⟩ State.av000 13601488 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,128,98,99,104,108,4,7⟩ State.av002 17349118 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,128,196,197,208,216,7,8⟩ State.av002 17349118 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,197,198,208,216,7,8⟩ State.av002 17349118 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,128,98,99,104,108,7,8⟩ State.av002 17349118 := PieceTen.cutX 2 (by decide) 197 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,104,108,1,2⟩ State.av002 17349118 := PieceTen.cutT 4 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,104,108,1,2⟩ State.av001 15878450 := PieceTen.fee F002.valid n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,416,432,4,5⟩ State.av005 20833162 := L004.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,416,432,5,6⟩ State.av005 20833162 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,416,432,2,3⟩ State.av005 20833162 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,794,795,832,864,4,5⟩ State.av005 20833162 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,794,795,832,864,5,6⟩ State.av005 20833162 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,794,795,832,864,2,3⟩ State.av005 20833162 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,795,796,832,864,2,3⟩ State.av006 22306478 := L008.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,795,796,832,864,2,3⟩ State.av005 20833162 := PieceTen.fee F006.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,416,432,2,3⟩ State.av005 20833162 := PieceTen.cutX 2 (by decide) 795 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,208,216,2,3⟩ State.av005 20833162 := PieceTen.cutX 2 (by decide) 397 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,208,216,2,3⟩ State.av004 20275260 := PieceTen.fee F005.valid n0016
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,416,432,3,4⟩ State.av004 20275260 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,832,848,3,4⟩ State.av004 20275260 := L010.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,848,864,3,4⟩ State.av004 20275260 := L011.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,416,432,3,4⟩ State.av004 20275260 := PieceTen.cutY 2 (by decide) 848 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,208,216,3,4⟩ State.av004 20275260 := PieceTen.cutX 2 (by decide) 397 n0027 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,208,216,1,2⟩ State.av004 20275260 := PieceTen.cutT 2 (by decide) 3 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,208,216,1,2⟩ State.av003 18269966 := PieceTen.fee F004.valid n0014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1594,1664,1696,2,3⟩ State.av007 21779780 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1594,1596,1664,1696,2,3⟩ State.av007 21779780 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,832,848,2,3⟩ State.av007 21779780 := PieceTen.cutX 2 (by decide) 1594 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,1592,1594,1696,1728,8,9⟩ State.av008 22171786 := L014.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,1594,1596,1696,1728,8,9⟩ State.av008 22171786 := L015.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,256,796,798,848,864,8,9⟩ State.av008 22171786 := PieceTen.cutX 2 (by decide) 1594 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,256,796,798,848,864,9,12⟩ State.av008 22171786 := L016.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,848,864,2,3⟩ State.av008 22171786 := PieceTen.cutT 4 (by decide) 9 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,848,864,2,3⟩ State.av007 21779780 := PieceTen.fee F008.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,398,399,416,432,2,3⟩ State.av007 21779780 := PieceTen.cutY 2 (by decide) 848 n0035 n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,832,848,2,3⟩ State.av009 22153066 := L017.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1598,1696,1728,2,3⟩ State.av010 22545072 := L018.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1598,1600,1696,1728,4,5⟩ State.av011 23467888 := L019.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1598,1600,1696,1728,5,6⟩ State.av011 23467888 := L020.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1598,1600,1696,1728,2,3⟩ State.av011 23467888 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1598,1600,1696,1728,2,3⟩ State.av010 22545072 := PieceTen.fee F011.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,848,864,2,3⟩ State.av010 22545072 := PieceTen.cutX 2 (by decide) 1598 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,798,800,848,864,2,3⟩ State.av009 22153066 := PieceTen.fee F010.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,399,400,416,432,2,3⟩ State.av009 22153066 := PieceTen.cutY 2 (by decide) 848 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,399,400,416,432,2,3⟩ State.av007 21779780 := PieceTen.fee F009.valid n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,208,216,2,3⟩ State.av007 21779780 := PieceTen.cutX 2 (by decide) 399 n0034 n0044
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,416,424,3,4⟩ State.av007 21779780 := L021.paid State.av007
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1598,1696,1728,3,4⟩ State.av007 21779780 := L022.paid State.av007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1598,1600,1696,1728,3,4⟩ State.av007 21779780 := L023.paid State.av007
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,398,400,424,432,3,4⟩ State.av007 21779780 := PieceTen.cutX 4 (by decide) 1598 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,199,200,208,216,3,4⟩ State.av007 21779780 := PieceTen.cutY 2 (by decide) 424 n0055 n0056
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,208,216,1,2⟩ State.av007 21779780 := PieceTen.cutT 2 (by decide) 3 n0033 n0054
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,208,216,1,2⟩ State.av003 18269966 := PieceTen.fee F007.valid n0032
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,104,108,1,2⟩ State.av003 18269966 := PieceTen.cutX 2 (by decide) 199 n0013 n0031
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,104,108,1,2⟩ State.av001 15878450 := PieceTen.fee F003.valid n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,52,54,1,2⟩ State.av001 15878450 := PieceTen.cutX 2 (by decide) 99 n0005 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,52,54,1,2⟩ State.av000 13601488 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,26,27,1,2⟩ State.av000 13601488 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_46_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,35,8,15,8,41,2,32,0,14,5,19,0,24,17,20,29,29,10,12,10,16,18,28,16,14,0,28,10,26,56,1,20,25,33,22,5,5,5,32,30,9,10,7,19,33,25,48,20,4,37,28,46,4,38]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,1,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,3,1,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,2,2,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,2,0,1,0,0]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨20,32,48,49,92,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,128),(1,97824),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17381546 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,128),(1,619552),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,64512),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17381546 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,197,368,376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,97312),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,1687754645702679),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488492 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,392,394,736,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,128),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,4296015875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488492 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,394,744,752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,620064),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,360448)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,68652367872),(1,4278190080),(1,2203319271424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488492 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,392,394,736,744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,783904),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,2753075086339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488492 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,392,394,744,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,652320),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,137371844608),(1,4278190080),(1,11549168107522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22488492 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,788,790,1472,1488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,4352),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,2753075085312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,790,792,1472,1488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,3852586714114)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,394,396,736,744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,12288),(1,521248),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1576,1580,2976,2992,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,261152),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,137371844608),(1,4278190080),(1,3302830899201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,1576,1580,2976,2992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,783904),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,12098923921410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1576,1580,2976,2992,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,17046726247435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1576,1580,2992,3008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,30240),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,103012106240),(1,4278190080),(1,2753075085312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1576,1580,2992,3008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,130592),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,274810798080),(1,4278190080),(1,17046726246410)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1576,1580,2992,3008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,8556380160),(1,68451565568),(1,274810798080),(1,4278190080),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1580,1584,2976,2992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,783904),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,11549168107530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1580,1584,2992,3008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,128544),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,240451059712),(1,4278190080),(1,12648679735307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,790,792,1488,1504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23097040 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,198,200,368,372,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,1024),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484712 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,198,200,368,372,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,130048)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484712 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,396,400,744,748,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008)]
noncomputable def ver := R19Ten.Physical.table [(40,1898860878235671),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484712 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,396,400,744,748,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,783392),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,1898860878235671),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484712 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,396,400,748,752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,1898860878235671),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,69823284380683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484712 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,396,400,748,752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,128032),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,1898860878235671),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23484712 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17381546 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17381546 20443706 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20443706 22488492 = true) ∧ (PieceTen.feeOK ⟨80,16,197,198,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22488492 23097040 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 20443706 23484712 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,46,47,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17381546 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,92,94,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17381546 20443706 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,98,99,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20443706 22488492 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,197,198,368,376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22488492 23097040 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,99,100,184,188,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 20443706 23484712 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,92,94,2,3⟩ State.av000 17381546 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,92,94,3,4⟩ State.av000 17381546 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,92,94,1,2⟩ State.av000 17381546 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,196,197,368,376,4,5⟩ State.av002 22488492 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,736,744,5,6⟩ State.av002 22488492 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,744,752,5,6⟩ State.av002 22488492 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,196,197,368,376,5,6⟩ State.av002 22488492 := PieceTen.cutY 2 (by decide) 744 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,368,376,2,3⟩ State.av002 22488492 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,736,744,3,4⟩ State.av002 22488492 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,744,752,3,4⟩ State.av002 22488492 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,368,376,3,4⟩ State.av002 22488492 := PieceTen.cutY 2 (by decide) 744 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,368,376,1,2⟩ State.av002 22488492 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,788,790,1472,1488,2,3⟩ State.av003 23097040 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1472,1488,2,3⟩ State.av003 23097040 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,736,744,2,3⟩ State.av003 23097040 := PieceTen.cutX 2 (by decide) 790 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,736,744,3,4⟩ State.av003 23097040 := L009.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,736,744,1,2⟩ State.av003 23097040 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1580,2976,2992,4,5⟩ State.av003 23097040 := L010.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1580,2976,2992,5,6⟩ State.av003 23097040 := L011.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1580,2976,2992,2,3⟩ State.av003 23097040 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1580,2976,2992,3,4⟩ State.av003 23097040 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,1576,1580,2976,2992,1,2⟩ State.av003 23097040 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1580,2992,3008,4,5⟩ State.av003 23097040 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1580,2992,3008,5,6⟩ State.av003 23097040 := L014.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1580,2992,3008,2,3⟩ State.av003 23097040 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1580,2992,3008,3,4⟩ State.av003 23097040 := L015.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,1576,1580,2992,3008,1,2⟩ State.av003 23097040 := PieceTen.cutT 2 (by decide) 3 n0033 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,788,790,1488,1504,1,2⟩ State.av003 23097040 := PieceTen.cutY 2 (by decide) 2992 n0027 n0032
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,1580,1584,2976,2992,2,3⟩ State.av003 23097040 := L016.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1580,1584,2992,3008,2,3⟩ State.av003 23097040 := L017.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1488,1504,2,3⟩ State.av003 23097040 := PieceTen.cutY 2 (by decide) 2992 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,790,792,1488,1504,3,4⟩ State.av003 23097040 := L018.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,790,792,1488,1504,1,2⟩ State.av003 23097040 := PieceTen.cutT 2 (by decide) 3 n0038 n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,744,752,1,2⟩ State.av003 23097040 := PieceTen.cutX 2 (by decide) 790 n0026 n0037
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,368,376,1,2⟩ State.av003 23097040 := PieceTen.cutY 2 (by decide) 744 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,368,376,1,2⟩ State.av002 22488492 := PieceTen.fee F003.valid n0019
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,184,188,1,2⟩ State.av002 22488492 := PieceTen.cutX 2 (by decide) 197 n0009 n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,184,188,1,2⟩ State.av001 20443706 := PieceTen.fee F002.valid n0008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,368,372,2,3⟩ State.av004 23484712 := L019.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,368,372,3,4⟩ State.av004 23484712 := L020.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,368,372,1,2⟩ State.av004 23484712 := PieceTen.cutT 2 (by decide) 3 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,744,748,2,3⟩ State.av004 23484712 := L021.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,744,748,3,4⟩ State.av004 23484712 := L022.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,744,748,1,2⟩ State.av004 23484712 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,748,752,2,3⟩ State.av004 23484712 := L023.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,748,752,3,4⟩ State.av004 23484712 := L024.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,748,752,1,2⟩ State.av004 23484712 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,372,376,1,2⟩ State.av004 23484712 := PieceTen.cutY 2 (by decide) 748 n0048 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,184,188,1,2⟩ State.av004 23484712 := PieceTen.cutY 2 (by decide) 372 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,184,188,1,2⟩ State.av001 20443706 := PieceTen.fee F004.valid n0043
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,92,94,1,2⟩ State.av001 20443706 := PieceTen.cutX 2 (by decide) 99 n0007 n0042
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,92,94,1,2⟩ State.av000 17381546 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,46,47,1,2⟩ State.av000 17381546 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,46,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_46_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,3,11,62,42,7,8,21,6,2,6,1,10,14,10,0,9,50,10,25,19,29,26,15,9,21,32,42,18,18,17,6,12,26,32,15,39,24,7,19,12,24,7,13,62,2,21,22,5,8,16,25,20,20,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,200,202,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,4864),(1,65408),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024),(1,8374272),(1,4192256),(1,2088960),(1,77824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16719616),(1,196096),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4129296),(1,51031573515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,200,202,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,32640),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2094976),(1,8385024),(1,8374272),(1,4192256),(1,2088960),(1,1146880)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4129296),(1,16671835147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,202,204,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,8357888),(1,4192256),(1,2088960),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,823562078231),(1,16718592),(1,65280),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,136930919435),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,202,204,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,98176),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4189824),(1,8385024),(1,8374272),(1,4192256),(1,2088960),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,68211442699),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,102,130,132,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2092928),(1,8385024),(1,8374272),(1,4192256),(1,2093056),(1,3518464)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16719616),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16749952),(1,4129296),(1,102571181067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,100,102,130,132,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,16256),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4190080),(1,8385024),(1,8374272),(1,4192256),(1,2093120),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,68203054091),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,204,206,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,130944),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2088960),(1,372736)]
noncomputable def ver := R19Ten.Physical.table [(40,153547177984),(1,16519936),(1,196352),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,204,206,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,130944),(1,523216),(1,8052540427),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2088960),(1,2392064)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16587520),(1,65280),(1,134207488),(1,4193280),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,274374067211),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,204,206,260,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,32640),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2093056),(1,3518464)]
noncomputable def ver := R19Ten.Physical.table [(40,147104729091),(1,16519936),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744832),(1,4129296),(1,549247779851),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,204,206,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,32640),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16762880),(1,4192256),(1,2093120),(1,4042752),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16519936),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,8323600),(1,549247779851),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,206,208,256,260,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,65408),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2088960),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,25769803779),(1,16519936),(1,65280),(1,134207488),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4129296),(1,549247779851),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,206,208,256,260,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,15872),(1,98176),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2072576),(1,3518464)]
noncomputable def ver := R19Ten.Physical.table [(40,439162505219),(1,16519936),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,206,208,260,264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,32640),(1,523152),(1,8589411339),(1,130560),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,2093120),(1,3518464)]
noncomputable def ver := R19Ten.Physical.table [(40,25769803779),(1,16515072),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,549247779851),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,206,208,260,264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,16256),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16746496),(1,4192256),(1,2088960),(1,4042752)]
noncomputable def ver := R19Ten.Physical.table [(40,151399694336),(1,16519936),(1,65024),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16745856),(1,4129296),(1,549247779851),(1,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29034550 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29034550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29034550 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,256,260,2,3⟩ State.av000 29034550 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,256,260,3,4⟩ State.av000 29034550 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,256,260,1,2⟩ State.av000 29034550 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,256,260,2,3⟩ State.av000 29034550 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,256,260,3,4⟩ State.av000 29034550 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,256,260,1,2⟩ State.av000 29034550 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,128,130,1,2⟩ State.av000 29034550 := PieceTen.cutX 2 (by decide) 202 n0004 n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,130,132,2,3⟩ State.av000 29034550 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,130,132,3,4⟩ State.av000 29034550 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,130,132,1,2⟩ State.av000 29034550 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,64,66,1,2⟩ State.av000 29034550 := PieceTen.cutY 2 (by decide) 130 n0003 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,256,260,2,3⟩ State.av000 29034550 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,256,260,3,4⟩ State.av000 29034550 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,256,260,1,2⟩ State.av000 29034550 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,260,264,2,3⟩ State.av000 29034550 := L008.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,260,264,3,4⟩ State.av000 29034550 := L009.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,204,206,260,264,1,2⟩ State.av000 29034550 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,102,103,128,132,1,2⟩ State.av000 29034550 := PieceTen.cutY 2 (by decide) 260 n0015 n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,256,260,2,3⟩ State.av000 29034550 := L010.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,256,260,3,4⟩ State.av000 29034550 := L011.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,256,260,1,2⟩ State.av000 29034550 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,260,264,2,3⟩ State.av000 29034550 := L012.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,260,264,3,4⟩ State.av000 29034550 := L013.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,206,208,260,264,1,2⟩ State.av000 29034550 := PieceTen.cutT 2 (by decide) 3 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,103,104,128,132,1,2⟩ State.av000 29034550 := PieceTen.cutY 2 (by decide) 260 n0022 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,64,66,1,2⟩ State.av000 29034550 := PieceTen.cutX 2 (by decide) 103 n0014 n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,32,33,1,2⟩ State.av000 29034550 := PieceTen.cutX 2 (by decide) 51 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_45_22_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [55,24,68,44,32,45,18,70,12,10,164,14,43,115,0,4,22,69,24,95,7,20,42,32,62]
def images : List ℕ := [0,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,180,181,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,67377823744),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,32752),(1,130848),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,8363970),(1,522408),(1,65472),(1,83696663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15641730 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,362,363,176,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,67377823744)]
noncomputable def ver := R19Ten.Physical.table [(80,55836677),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096608),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,536681495)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15641730 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,363,364,176,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,19922944),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4287176704),(1,67377823744)]
noncomputable def ver := R19Ten.Physical.table [(80,4456448),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096608),(1,8388192),(1,8380354),(1,523432),(1,65472),(1,1073552407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15641730 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,181,182,88,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,67377823744),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(80,185335812),(1,32752),(1,130848),(1,2097088),(1,1048544),(1,2096480),(1,8387168),(1,16752578),(1,522408),(1,65472),(1,268246039)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15641730 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,91,92,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,20447232),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4286578688),(1,67377823744)]
noncomputable def ver := R19Ten.Physical.table [(82,32736),(1,130848),(1,2097088),(1,1048544),(1,2096480),(1,8388192),(1,8363970),(1,523432),(1,65472),(1,536681495),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15641730 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15641730 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15641730 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,88,92,1,2⟩ State.av000 15641730 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,176,184,2,3⟩ State.av000 15641730 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,176,184,2,3⟩ State.av000 15641730 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,88,92,2,3⟩ State.av000 15641730 := PieceTen.cutX 2 (by decide) 363 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,88,92,3,4⟩ State.av000 15641730 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,88,92,1,2⟩ State.av000 15641730 := PieceTen.cutT 2 (by decide) 3 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,44,46,1,2⟩ State.av000 15641730 := PieceTen.cutX 2 (by decide) 181 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,44,46,1,2⟩ State.av000 15641730 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,22,23,1,2⟩ State.av000 15641730 := PieceTen.cutX 2 (by decide) 91 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,22,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_22_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,3,5,27,14,5,7,71,13,1,18,32,17,20,3,11,21,76,39,6,18,70,0,14,37,60,7,43,27,7,21,40,48,35,48,23,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,56,58,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,201159168),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,262016),(1,6287360),(1,16680448)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,66654208),(1,67086336),(1,503259136),(1,2147221504),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,3217031168),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18422638 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,56,58,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,190804480),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,196480),(1,2093056),(1,16745984),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(48,133763072),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,1069547520),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18422638 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18422638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18422638 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,76,77,1,2⟩ State.av000 18422638 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,77,78,1,2⟩ State.av000 18422638 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,38,39,1,2⟩ State.av000 18422638 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,42,43,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,16777408),(1,67691872256),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,68692213760),(1,4396067848450),(1,2181876940864),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(74,549772763136),(1,4204772982784),(1,2113929216),(1,18014125779583493),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35111357644928),(1,140735349260288),(1,140445464133696),(1,13314567438594),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,11827937472),(1,273850302464),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,535822336),(1,561918089627671),(1,267386880),(1,137411690496),(1,4258628894978),(1,2182430588992),(1,547616718848),(1,210453397504)]
noncomputable def ver := R19Ten.Physical.table [(74,1649284390912),(1,1932735283200),(1,1879048192),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,70364449210496),(1,140735349260288),(1,140445464133696),(1,30906753483010),(1,272734617600),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,22,23,12,13,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,12),(1,32640),(1,2147366959),(1,15),(1,56),(1,1022),(1,62),(1,4080),(1,3840),(1,4080),(1,240),(1,208)]
noncomputable def ver := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,131071),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,63),(1,4),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,22,23,12,13,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,1022),(1,190),(1,12272),(1,16128),(1,4080),(1,112),(1,80),(1,8388627)]
noncomputable def ver := R19Ten.Physical.table [(32,24),(1,6),(1,14),(1,3),(1,131071),(1,127),(1,31),(1,1023),(1,63),(1,191),(1,15),(1,49),(1,4),(1,4),(1,2561)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,12,13,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,12,13,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨22,12,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_12_4
namespace SqPack.T2.Karakus75.R19TenMore.B597
def keys := (List.append (List.append [K_24_26_0.key] (List.append [K_24_46_1.key] [K_25_32_2.key])) (List.append (List.append [K_45_22_1.key] [K_28_38_2.key]) (List.append [K_42_49_3.key] [K_22_12_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_26_0.key K_24_26_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_46_1.key K_24_46_1.paid) (TenAtlas.singleton K_25_32_2.key K_25_32_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_22_1.key K_45_22_1.paid) (TenAtlas.singleton K_28_38_2.key K_28_38_2.paid)) (TenAtlas.join (TenAtlas.singleton K_42_49_3.key K_42_49_3.paid) (TenAtlas.singleton K_22_12_4.key K_22_12_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B597
