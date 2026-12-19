import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_23_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,87,5,47,41,6,69,91,40,120,83,105,11,38,59,53,25,48,25,66,46,4]
def images : List ℕ := [4,7,7,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,1,2,0,0,0,1,0,1,1,1,0,0,0,0,0,3,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,4,92,94,196,198,2,3⟩
noncomputable def hor := Physical.table [(86,18176),(1,233440),(1,2093408),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,4136898),(1,1040992),(1,2080832),(1,35232)]
noncomputable def ver := Physical.table [(36,101777408),(1,940572672),(1,18013303294920727),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,274844352512),(1,65230340096),(1,27313307648),(1,3758096384),(1,554051830787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670376 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,94,96,196,198,2,3⟩
noncomputable def hor := Physical.table [(86,34560),(1,232928),(1,2093408),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,4134850),(1,2073184),(1,2080832),(1,32896)]
noncomputable def ver := Physical.table [(36,65536),(1,940572672),(1,8654260319291415),(1,4278190080),(1,133693440),(1,1098506043392),(1,68685922304),(1,34334572544),(1,274844352512),(1,546266677248),(1,27313307648),(1,3758096384),(1,23643796014091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670376 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,92,94,198,200,4,5⟩
noncomputable def hor := Physical.table [(88,110560),(1,127328),(1,2093664),(1,8363970),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,523432),(1,8363970),(1,2089568),(1,2089024),(1,429536)]
noncomputable def ver := Physical.table [(36,235995136),(1,940572672),(1,36027701804402711),(1,4278190080),(1,267911168),(1,1098506043392),(1,68618813440),(1,137380233216),(1,274844352512),(1,546266677248),(1,27313307648),(1,3758096384),(1,4402342526979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670376 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,92,94,198,200,5,6⟩
noncomputable def hor := Physical.table [(88,110560),(1,127328),(1,2093664),(1,8363970),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,523432),(1,8363970),(1,2089568),(1,2089024),(1,429536)]
noncomputable def ver := Physical.table [(34,67108864),(1,235995136),(1,940572672),(1,72056498823366679),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,137380233216),(1,274844352512),(1,546266677248),(1,27313307648),(1,3758096384),(1,554051829762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670376 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,94,96,198,200,4,5⟩
noncomputable def hor := Physical.table [(88,232928),(1,2089024),(1,4186720),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,523432),(1,33529794),(1,8381024),(1,2089024),(1,953824)]
noncomputable def ver := Physical.table [(36,234881024),(1,940572672),(1,35675858083514391),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,137380233216),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670376 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,94,96,198,200,5,6⟩
noncomputable def hor := Physical.table [(88,232928),(1,2089024),(1,2089568),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,522408),(1,25141186),(1,8381024),(1,2089024),(1,429536)]
noncomputable def ver := Physical.table [(36,234881024),(1,940572672),(1,35675858083514391),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,137380233216),(1,274844352512),(1,546266677248),(1,267831476224),(1,3758096384),(1,23643796014091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13670376 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,46,48,98,99,6,7⟩
noncomputable def hor := Physical.table [(84,20480),(1,34304),(1,232928),(1,2093408),(1,2089568),(1,33529794),(1,1046696),(1,131008),(1,1073585175),(1,65472),(1,522408),(1,4005826),(1,2073184),(1,122944),(1,167392)]
noncomputable def ver := Physical.table [(36,1114112),(1,940572672),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,34334572544),(1,206124875776),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9378448 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,46,48,98,99,7,8⟩
noncomputable def hor := Physical.table [(86,230912),(1,495072),(1,2093152),(1,4190816),(1,25141186),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,4005826),(1,1040992),(1,122944),(1,167392)]
noncomputable def ver := Physical.table [(36,68222976),(1,940572672),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,34338766848),(1,68685922304),(1,65230340096),(1,27313307648),(1,3758096384),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9378448 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,46,48,99,100,6,7⟩
noncomputable def hor := Physical.table [(88,232928),(1,1040448),(1,1040992),(1,25141186),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,523432),(1,8363970),(1,2089568),(1,2089024),(1,495072)]
noncomputable def ver := Physical.table [(36,100728832),(1,940572672),(1,35675858083514391),(1,4278190080),(1,267911168),(1,1098506043392),(1,137405399040),(1,103020494848),(1,274844352512),(1,546266677248),(1,164752261120),(1,3758096384),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9378448 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,46,48,99,100,7,8⟩
noncomputable def hor := Physical.table [(86,34304),(1,232928),(1,2089024),(1,6283872),(1,16752578),(1,522408),(1,131008),(1,1073552407),(1,65472),(1,522408),(1,4038594),(1,1040992),(1,254016),(1,232928)]
noncomputable def ver := Physical.table [(36,101777408),(1,940572672),(1,35675858083514391),(1,4278190080),(1,267911168),(1,1098506043392),(1,137405399040),(1,34301018112),(1,274844352512),(1,271388770304),(1,61673046016),(1,3758096384),(1,1103807644683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9378448 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7651222 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7651222 13670376 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 7651222 9378448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7651222 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7651222 13670376 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,23,24,49,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 7651222 9378448 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,196,198,2,3⟩ State.av001 13670376 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,196,198,2,3⟩ State.av001 13670376 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,98,99,2,3⟩ State.av001 13670376 := PieceTen.cutX 2 (by decide) 94 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,198,200,4,5⟩ State.av001 13670376 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,198,200,5,6⟩ State.av001 13670376 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,198,200,2,3⟩ State.av001 13670376 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,198,200,4,5⟩ State.av001 13670376 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,198,200,5,6⟩ State.av001 13670376 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,198,200,2,3⟩ State.av001 13670376 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,99,100,2,3⟩ State.av001 13670376 := PieceTen.cutX 2 (by decide) 94 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,49,50,2,3⟩ State.av001 13670376 := PieceTen.cutY 2 (by decide) 99 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,49,50,2,3⟩ State.av000 7651222 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,98,99,6,7⟩ State.av002 9378448 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,98,99,7,8⟩ State.av002 9378448 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,98,99,3,4⟩ State.av002 9378448 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,99,100,6,7⟩ State.av002 9378448 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,99,100,7,8⟩ State.av002 9378448 := L009.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,99,100,3,4⟩ State.av002 9378448 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,49,50,3,4⟩ State.av002 9378448 := PieceTen.cutY 2 (by decide) 99 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,49,50,3,4⟩ State.av000 7651222 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,49,50,1,2⟩ State.av000 7651222 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,49,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,23,24,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_23_49_4
