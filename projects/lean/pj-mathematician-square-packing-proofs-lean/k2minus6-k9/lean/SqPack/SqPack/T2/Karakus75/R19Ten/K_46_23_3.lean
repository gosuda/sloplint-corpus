import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_46_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,46,24,50,35,0,14,5,19,25,17,1,48,29,23,10,16,18,45,14,29,10,26,14,6,34,1,46,62,5,0,4,22,9,40,10,7,24,28,25,40,7,25,37,28,27,18,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,0,0,1,1,0,0,2,0,0,0,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,184,186,92,94,2,3⟩
noncomputable def hor := Physical.table [(34,3145728),(1,33488896),(1,524156928),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278788096),(1,68451565568),(1,34292629504),(1,3758096384)]
noncomputable def ver := Physical.table [(80,51642369),(1,32128),(1,128032),(1,2097088),(1,1048544),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,7744),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18850362 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,368,370,188,192,8,9⟩
noncomputable def hor := Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,2130706432),(1,49807360),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,1103807644683)]
noncomputable def ver := Physical.table [(80,35389441),(1,32640),(1,261152),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19814456 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,370,372,188,192,8,9⟩
noncomputable def hor := Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,1103807644683)]
noncomputable def ver := Physical.table [(82,32128),(1,259104),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19814456 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,736,738,376,384,9,10⟩
noncomputable def hor := Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,2130706432),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := Physical.table [(80,50070021),(1,32640),(1,259104),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19814456 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,738,740,376,384,9,10⟩
noncomputable def hor := Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,2130706432),(1,49807360),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,1103807644683)]
noncomputable def ver := Physical.table [(80,46924289),(1,32640),(1,259104),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19814456 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,370,372,188,192,9,10⟩
noncomputable def hor := Physical.table [(36,8323072),(1,121503744),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := Physical.table [(80,42205185),(1,32128),(1,259104),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19814456 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,368,370,188,192,5,6⟩
noncomputable def hor := Physical.table [(36,8323072),(1,255721472),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := Physical.table [(80,50070021),(1,32128),(1,259104),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18850362 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,370,372,188,192,5,6⟩
noncomputable def hor := Physical.table [(36,25100288),(1,255721472),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := Physical.table [(80,38535681),(1,32128),(1,259104),(1,4194240),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18850362 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,93,94,46,48,2,3⟩
noncomputable def hor := Physical.table [(36,33488896),(1,255721472),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602560512),(1,34292629504),(1,3825205248),(1,1103807644683)]
noncomputable def ver := Physical.table [(82,12672),(1,258048),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15360),(3,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432936 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,184,186,92,94,3,4⟩
noncomputable def hor := Physical.table [(34,28311552),(1,33488896),(1,524156928),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,4290772992),(1,4278190080),(1,68451565568),(1,34292629504),(1,1610612736),(1,4398046511104)]
noncomputable def ver := Physical.table [(80,133956101),(1,32640),(1,126976),(1,2090880),(1,1048544),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,15360),(3,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16024092 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,186,188,92,94,3,4⟩
noncomputable def hor := Physical.table [(34,28311552),(1,33488896),(1,524156928),(1,1124804692281367),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,3758096384),(1,1653563457547)]
noncomputable def ver := Physical.table [(82,32128),(1,126976),(1,2090752),(1,1048544),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,15488),(3,67010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16024092 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,184,186,94,96,3,4⟩
noncomputable def hor := Physical.table [(34,3145728),(1,33488896),(1,255721472),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,4290772992),(1,4278788096),(1,68451565568),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := Physical.table [(80,148111364),(1,32128),(1,259104),(1,2090880),(1,2097120),(1,4193632),(1,8388192),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17099758 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,186,188,94,96,3,4⟩
noncomputable def hor := Physical.table [(36,33488896),(1,255721472),(1,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278263808),(1,68468342784),(1,34292629504),(1,4110417920),(1,6051609969675)]
noncomputable def ver := Physical.table [(80,1),(1,32640),(1,258048),(1,2082688),(1,2097120),(1,4193632),(1,8387168),(1,33529794),(1,1046696),(1,131008),(1,1073028119),(1,15360),(1,8192),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17099758 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14331572 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14331572 17432936 = true) ∧ (PieceTen.feeOK ⟨20,8,92,93,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17432936 18850362 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18850362 19814456 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 14331572 16024092 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16024092 17099758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14331572 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14331572 17432936 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,92,93,46,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17432936 18850362 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,184,186,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18850362 19814456 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,46,47,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 14331572 16024092 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,92,94,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 16024092 17099758 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,92,94,2,3⟩ State.av002 18850362 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,188,192,8,9⟩ State.av003 19814456 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,188,192,8,9⟩ State.av003 19814456 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,94,96,8,9⟩ State.av003 19814456 := PieceTen.cutX 2 (by decide) 370 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,736,738,376,384,9,10⟩ State.av003 19814456 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,738,740,376,384,9,10⟩ State.av003 19814456 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,188,192,9,10⟩ State.av003 19814456 := PieceTen.cutX 2 (by decide) 738 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,188,192,9,10⟩ State.av003 19814456 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,94,96,9,10⟩ State.av003 19814456 := PieceTen.cutX 2 (by decide) 370 n0014 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,94,96,4,5⟩ State.av003 19814456 := PieceTen.cutT 2 (by decide) 9 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,94,96,4,5⟩ State.av002 18850362 := PieceTen.fee F003.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,188,192,5,6⟩ State.av002 18850362 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,188,192,5,6⟩ State.av002 18850362 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,94,96,5,6⟩ State.av002 18850362 := PieceTen.cutX 2 (by decide) 370 n0019 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,94,96,2,3⟩ State.av002 18850362 := PieceTen.cutT 2 (by decide) 5 n0008 n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,46,48,2,3⟩ State.av002 18850362 := PieceTen.cutY 2 (by decide) 94 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,46,48,2,3⟩ State.av001 17432936 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,46,48,2,3⟩ State.av001 17432936 := L008.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,23,24,2,3⟩ State.av001 17432936 := PieceTen.cutX 2 (by decide) 93 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,23,24,2,3⟩ State.av000 14331572 := PieceTen.fee F001.valid n0003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,92,94,3,4⟩ State.av004 16024092 := L009.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,92,94,3,4⟩ State.av004 16024092 := L010.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,46,47,3,4⟩ State.av004 16024092 := PieceTen.cutX 2 (by decide) 186 n0025 n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,94,96,3,4⟩ State.av005 17099758 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,94,96,3,4⟩ State.av005 17099758 := L012.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,47,48,3,4⟩ State.av005 17099758 := PieceTen.cutX 2 (by decide) 186 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,47,48,3,4⟩ State.av004 16024092 := PieceTen.fee F005.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,23,24,3,4⟩ State.av004 16024092 := PieceTen.cutY 2 (by decide) 47 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,23,24,3,4⟩ State.av000 14331572 := PieceTen.fee F004.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,23,24,1,2⟩ State.av000 14331572 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,23,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,46,47,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_46_23_3
