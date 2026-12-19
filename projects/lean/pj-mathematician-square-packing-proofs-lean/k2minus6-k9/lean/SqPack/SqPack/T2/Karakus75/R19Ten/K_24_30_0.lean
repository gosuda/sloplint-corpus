import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_24_30_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,17,56,37,43,6,11,10,0,25,15,68,3,18,9,31,21,14,3,31,11,14,5,37,42,17,6,12,8,50,15,39,9,14,34,5,32,10,22,14,27,45,1,5,25,13,11,4,15,13,9,1,44,36]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,2,0,0,0,1,0,0,0,3,0,2,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,1,1,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,48,49,60,62,1,2⟩
noncomputable def hor := Physical.table [(52,5088),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,16368),(1,2097024),(1,4190720),(1,8357888)]
noncomputable def ver := Physical.table [(40,1099443472407),(1,6283008),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,3117840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16624346 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,120,124,2,3⟩
noncomputable def hor := Physical.table [(52,13280),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := Physical.table [(40,549687658519),(1,2088704),(1,65280),(1,134207488),(1,523264),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19586198 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,784,792,960,988,3,4⟩
noncomputable def hor := Physical.table [(50,184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8355840),(1,8192)]
noncomputable def ver := Physical.table [(40,1099443472407),(1,16768768),(1,32512),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16766336),(1,4166544),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19586198 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,784,792,988,992,3,4⟩
noncomputable def hor := Physical.table [(52,13280),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4075520)]
noncomputable def ver := Physical.table [(40,1099443472407),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,4162320),(1,176160769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19586198 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,396,398,480,488,4,5⟩
noncomputable def hor := Physical.table [(50,184),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := Physical.table [(40,824431347735),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,102760448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,792,794,960,976,5,6⟩
noncomputable def hor := Physical.table [(50,184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := Physical.table [(40,274809751575),(1,2088704),(1,32512),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,34079744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,794,796,960,976,5,6⟩
noncomputable def hor := Physical.table [(50,16),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := Physical.table [(40,274272880663),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,396,398,480,488,3,4⟩
noncomputable def hor := Physical.table [(50,952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := Physical.table [(40,274138662935),(1,2096896),(1,16128),(1,134207488),(1,523264),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,273154058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,792,796,976,984,2,3⟩
noncomputable def hor := Physical.table [(52,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272)]
noncomputable def ver := Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,1573898)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3168,3184,3936,3960,4,5⟩
noncomputable def hor := Physical.table [(52,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,262144)]
noncomputable def ver := Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,67633162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3168,3184,3960,3968,4,5⟩
noncomputable def hor := Physical.table [(52,10208),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4075520)]
noncomputable def ver := Physical.table [(40,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,4162320),(1,71827464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1584,1588,1968,1984,5,6⟩
noncomputable def hor := Physical.table [(52,9184),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2101248)]
noncomputable def ver := Physical.table [(40,1099443472407),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33552896),(1,16774528),(1,4162320),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1588,1592,1968,1984,5,6⟩
noncomputable def hor := Physical.table [(52,11232),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,262144)]
noncomputable def ver := Physical.table [(40,1099003070487),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4162320),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1584,1586,1952,1984,6,7⟩
noncomputable def hor := Physical.table [(52,992),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2097152)]
noncomputable def ver := Physical.table [(40,1099443472407),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33528320),(1,16766336),(1,4162320),(1,310378499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1584,1586,1952,1984,7,8⟩
noncomputable def hor := Physical.table [(52,992),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,2105344)]
noncomputable def ver := Physical.table [(40,1099309254679),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,4162320),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1586,1592,1952,1984,3,4⟩
noncomputable def hor := Physical.table [(52,3040),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272)]
noncomputable def ver := Physical.table [(40,1098768189463),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,33534464),(1,16766336),(1,4166416),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25013240 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,398,400,480,488,1,2⟩
noncomputable def hor := Physical.table [(50,16),(1,32736),(1,261888),(1,130944),(1,524240),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8093696)]
noncomputable def ver := Physical.table [(40,274138662935),(1,2088704),(1,16128),(1,134207488),(1,523264),(1,1047552),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22612148 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,398,400,488,496,1,2⟩
noncomputable def hor := Physical.table [(52,5088),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,12288)]
noncomputable def ver := Physical.table [(40,1098457810967),(1,16768768),(1,65280),(1,134207488),(1,1047552),(1,1047552),(1,4193280),(1,67080704),(1,16766336),(1,4162320),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22612148 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16624346 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16624346 19586198 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19586198 22612148 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,240,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22612148 25013240 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16624346 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,60,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 16624346 19586198 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,99,100,120,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19586198 22612148 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,198,199,240,248,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22612148 25013240 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,60,62,1,2⟩ State.av000 16624346 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,120,124,2,3⟩ State.av001 19586198 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,960,988,3,4⟩ State.av001 19586198 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,988,992,3,4⟩ State.av001 19586198 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,120,124,3,4⟩ State.av001 19586198 := PieceTen.cutY 8 (by decide) 988 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,120,124,1,2⟩ State.av001 19586198 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,396,398,480,488,4,5⟩ State.av003 25013240 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,960,976,5,6⟩ State.av003 25013240 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,960,976,5,6⟩ State.av003 25013240 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,396,398,480,488,5,6⟩ State.av003 25013240 := PieceTen.cutX 2 (by decide) 794 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,480,488,2,3⟩ State.av003 25013240 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,480,488,3,4⟩ State.av003 25013240 := L007.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,480,488,1,2⟩ State.av003 25013240 := PieceTen.cutT 2 (by decide) 3 n0015 n0020
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,976,984,2,3⟩ State.av003 25013240 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3936,3960,4,5⟩ State.av003 25013240 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,3168,3184,3960,3968,4,5⟩ State.av003 25013240 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,792,796,984,992,4,5⟩ State.av003 25013240 := PieceTen.cutY 4 (by decide) 3960 n0026 n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1588,1968,1984,5,6⟩ State.av003 25013240 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,1968,1984,5,6⟩ State.av003 25013240 := L012.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,792,796,984,992,5,6⟩ State.av003 25013240 := PieceTen.cutX 2 (by decide) 1588 n0029 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,984,992,2,3⟩ State.av003 25013240 := PieceTen.cutT 2 (by decide) 5 n0025 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,488,496,2,3⟩ State.av003 25013240 := PieceTen.cutY 2 (by decide) 984 n0023 n0024
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,1952,1984,6,7⟩ State.av003 25013240 := L013.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,1952,1984,7,8⟩ State.av003 25013240 := L014.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1586,1952,1984,3,4⟩ State.av003 25013240 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1586,1592,1952,1984,3,4⟩ State.av003 25013240 := L015.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,488,496,3,4⟩ State.av003 25013240 := PieceTen.cutX 4 (by decide) 1586 n0032 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,488,496,1,2⟩ State.av003 25013240 := PieceTen.cutT 2 (by decide) 3 n0022 n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,240,248,1,2⟩ State.av003 25013240 := PieceTen.cutY 2 (by decide) 488 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,240,248,1,2⟩ State.av002 22612148 := PieceTen.fee F003.valid n0013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,480,488,1,2⟩ State.av002 22612148 := L016.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,488,496,1,2⟩ State.av002 22612148 := L017.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,240,248,1,2⟩ State.av002 22612148 := PieceTen.cutY 2 (by decide) 488 n0037 n0038
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,120,124,1,2⟩ State.av002 22612148 := PieceTen.cutX 2 (by decide) 199 n0012 n0036
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,120,124,1,2⟩ State.av001 19586198 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,60,62,1,2⟩ State.av001 19586198 := PieceTen.cutX 2 (by decide) 99 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,60,62,1,2⟩ State.av000 16624346 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,30,31,1,2⟩ State.av000 16624346 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,30,31,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,30,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,24,25,30,31,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_24_30_0
