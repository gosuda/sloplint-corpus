import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,9,8,5,18,4,8,4,4,20,10,1,1,17,15,6,1,17,12,19,0,4,37,0,1,3,16,7,14,9,12,4,23,0,11,15,18,15,0,15,10,11,2,4,16,27,8,3,1,5,1,12,21,12,19,5,2,7,11,10,1,9,12,4,7,2,19,4,4,17,15,1,2,6,28,7,8,0,9,9,1,18,6,4,9,21,3,15,0,0,5,4,4,1,11,18,17,17,2,11,2,0,8,13,6,10,30,7]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,1,1,1,1,0,1,3,3,0,4,3,0,1,0,1,2,0,1,0,3,0,4,0,0,0,0,0,0,0,2,3,1,2,2,2,1,2,0,0,7,3,0,3,0,1,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,4,0,9,0,1,3,1,0,0,1,11,2,2,0,1,0,2,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,15,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,5,4,0,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,4,23]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,5,0,7,8,4,2,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,8,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,5,0,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,19,4,2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [7,2,6,10,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,14,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,2,3,2,0,0,4,0,0,0,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,6,21,5]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [19,13,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,3,2,2,10]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,1,22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,2,1,4,19]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3,2,5,6,1,1,5,0,0,0,0,0]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,0,1,1,1,1,2,0,0,0,3,0,0,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,3,1,3,4,2,1,0,6,2,3,3,1,0,1,0,0,2,4,5]
noncomputable def av019 := keep p019 av000
end State
namespace L000
def region : Geom := ⟨40,8,180,182,108,110,2,3⟩
noncomputable def hor := Physical.table [(44,1572864),(1,68250763264),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,65011712),(1,79561752576)]
noncomputable def ver := Physical.table [(78,131072),(1,16515589),(1,64896),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,261120),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25341012 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,728,732,432,436,4,5⟩
noncomputable def hor := Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,79561752576)]
noncomputable def ver := Physical.table [(80,10224133),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26316028 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1464,1468,864,872,4,5⟩
noncomputable def hor := Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,79561752576)]
noncomputable def ver := Physical.table [(80,9961989),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,8380480),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28999192 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1468,1472,864,872,4,5⟩
noncomputable def hor := Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,68824334336)]
noncomputable def ver := Physical.table [(80,9961989),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27078304 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,364,368,216,218,5,6⟩
noncomputable def hor := Physical.table [(44,3670016),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,354439659520)]
noncomputable def ver := Physical.table [(80,10224133),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,8380480),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,5367662615),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23918696 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,728,732,436,440,4,5⟩
noncomputable def hor := Physical.table [(44,1572864),(1,68250763264),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := Physical.table [(80,547095045),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26031462 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1464,1468,872,880,8,9⟩
noncomputable def hor := Physical.table [(44,1572864),(1,68250763264),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,79561752576)]
noncomputable def ver := Physical.table [(80,524805),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31875294 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1464,1468,872,880,9,10⟩
noncomputable def hor := Physical.table [(44,3670016),(1,68250763264),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712),(1,388799397888)]
noncomputable def ver := Physical.table [(80,278659589),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31875294 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1468,1472,872,880,4,5⟩
noncomputable def hor := Physical.table [(44,3670016),(1,68250763264),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,354439659520)]
noncomputable def ver := Physical.table [(80,524805),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27162650 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,364,368,218,220,5,6⟩
noncomputable def hor := Physical.table [(44,3670016),(1,68250763264),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,388799397888)]
noncomputable def ver := Physical.table [(80,10224133),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24379452 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,180,182,110,112,2,3⟩
noncomputable def hor := Physical.table [(46,33891024896),(1,8573157376),(1,4290772992),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,17179869184)]
noncomputable def ver := Physical.table [(80,4040950277),(1,63872),(1,2093056),(1,16746240),(1,33525216),(1,16769088),(1,469738080),(1,268173570),(1,16769024),(1,392192),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22931302 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,364,366,220,224,4,5⟩
noncomputable def hor := Physical.table [(44,1048576),(1,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,65011712),(1,405979267072)]
noncomputable def ver := Physical.table [(80,4036755973),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930048 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,732,736,440,444,4,5⟩
noncomputable def hor := Physical.table [(44,1572864),(1,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888),(1,38797312)]
noncomputable def ver := Physical.table [(80,4035445253),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,603955808),(1,268173698),(1,16769024),(1,523264),(1,3220178967),(1,64512),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28452292 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,732,736,444,448,4,5⟩
noncomputable def hor := Physical.table [(44,1572864),(1,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66060288),(1,543418220544),(1,85938143232)]
noncomputable def ver := Physical.table [(80,4036493829),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,1073717856),(1,268173698),(1,16769024),(1,523264),(1,8588888087),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28452292 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,364,368,220,222,5,6⟩
noncomputable def hor := Physical.table [(44,1572864),(1,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,388799397888),(1,17179869184)]
noncomputable def ver := Physical.table [(80,814219781),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,134193760),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32096896 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,364,368,222,224,5,6⟩
noncomputable def hor := Physical.table [(44,1048576),(1,33891024896),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66060288),(1,405979267072),(1,17218666496)]
noncomputable def ver := Physical.table [(80,4027318789),(1,47488),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,134193760),(1,268173698),(1,16769024),(1,523264),(1,7515146263),(1,64512),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28054372 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,90,92,54,55,3,4⟩
noncomputable def hor := Physical.table [(44,3670016),(1,68250763264),(1,8573157376),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280931664397323),(1,1056964608),(1,31457280),(1,388799397888)]
noncomputable def ver := Physical.table [(80,43778565),(1,63872),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,130048),(1,1072695319),(1,48128),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24683178 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,90,92,55,56,3,4⟩
noncomputable def hor := Physical.table [(44,1048576),(1,33891024896),(1,8556380160),(1,8585740288),(1,8573157376),(1,68585783296),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,543418220544),(1,678643630080)]
noncomputable def ver := Physical.table [(80,278659589),(1,45440),(1,1040384),(1,16762624),(1,33525216),(1,16769088),(1,1073717856),(1,268173698),(1,16769024),(1,523264),(1,1072695319),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24683178 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18396904 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18396904 21921156 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,54,55,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21921156 22937426 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,108,110,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22937426 25341012 = true) ∧ (PieceTen.feeOK ⟨80,8,364,368,216,218,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 22937426 23918696 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,216,218,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23918696 26316028 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,432,436,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26316028 27078304 = true) ∧ (PieceTen.feeOK ⟨320,16,1464,1468,864,872,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 27078304 28999192 = true) ∧ (PieceTen.feeOK ⟨80,8,364,368,218,220,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 22937426 24379452 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,218,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24379452 26031462 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,436,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26031462 27162650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18396904 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,27,28,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18396904 21921156 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,54,55,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21921156 22937426 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,180,182,108,110,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 22937426 25341012 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,364,368,216,218,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 22937426 23918696 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,364,368,216,218,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 23918696 26316028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,732,736,432,436,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 26316028 27078304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,16,1464,1468,864,872,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 27078304 28999192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,364,368,218,220,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 22937426 24379452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,364,368,218,220,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24379452 26031462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,732,736,436,440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 26031462 27162650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1464,1468,872,880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 27162650 31875294 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,55,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 21921156 22931302 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 22931302 24078166 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 24078166 25426198 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25426198 26930048 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 25426198 28452292 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av013 24078166 28054372 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 28054372 32096896 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av000 18396904 24683178 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,1464,1468,872,880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 27162650 31875294 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,90,92,55,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 21921156 22931302 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,182,184,110,112,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 22931302 24078166 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,182,184,110,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 24078166 25426198 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,364,366,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 25426198 26930048 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,366,368,220,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 25426198 28452292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,182,184,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av013 24078166 28054372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,364,368,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 28054372 32096896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,45,46,27,28,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p019 State.av000 18396904 24683178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,108,110,2,3⟩ State.av003 25341012 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,108,110,2,3⟩ State.av002 22937426 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,432,436,4,5⟩ State.av005 26316028 := L001.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1468,864,872,4,5⟩ State.av007 28999192 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1468,864,872,4,5⟩ State.av006 27078304 := PieceTen.fee F007.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1468,1472,864,872,4,5⟩ State.av006 27078304 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,432,436,4,5⟩ State.av006 27078304 := PieceTen.cutX 2 (by decide) 1468 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,432,436,4,5⟩ State.av005 26316028 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,216,218,4,5⟩ State.av005 26316028 := PieceTen.cutX 2 (by decide) 732 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,216,218,4,5⟩ State.av004 23918696 := PieceTen.fee F005.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,216,218,5,6⟩ State.av004 23918696 := L004.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,216,218,2,3⟩ State.av004 23918696 := PieceTen.cutT 2 (by decide) 5 n0011 n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,216,218,2,3⟩ State.av002 22937426 := PieceTen.fee F004.valid n0010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,436,440,4,5⟩ State.av009 26031462 := L005.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,872,880,8,9⟩ State.av011 31875294 := L006.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,872,880,9,10⟩ State.av011 31875294 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1468,872,880,4,5⟩ State.av011 31875294 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1468,872,880,4,5⟩ State.av010 27162650 := PieceTen.fee F011.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1468,1472,872,880,4,5⟩ State.av010 27162650 := L008.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,436,440,4,5⟩ State.av010 27162650 := PieceTen.cutX 2 (by decide) 1468 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,436,440,4,5⟩ State.av009 26031462 := PieceTen.fee F010.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,218,220,4,5⟩ State.av009 26031462 := PieceTen.cutX 2 (by decide) 732 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,218,220,4,5⟩ State.av008 24379452 := PieceTen.fee F009.valid n0023
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,218,220,5,6⟩ State.av008 24379452 := L009.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,218,220,2,3⟩ State.av008 24379452 := PieceTen.cutT 2 (by decide) 5 n0022 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,364,368,218,220,2,3⟩ State.av002 22937426 := PieceTen.fee F008.valid n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,108,110,2,3⟩ State.av002 22937426 := PieceTen.cutY 2 (by decide) 218 n0009 n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,54,55,2,3⟩ State.av002 22937426 := PieceTen.cutX 2 (by decide) 182 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,54,55,2,3⟩ State.av001 21921156 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,110,112,2,3⟩ State.av012 22931302 := L010.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,220,224,4,5⟩ State.av015 26930048 := L011.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,220,224,4,5⟩ State.av014 25426198 := PieceTen.fee F015.valid n0041
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,440,444,4,5⟩ State.av016 28452292 := L012.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,444,448,4,5⟩ State.av016 28452292 := L013.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,220,224,4,5⟩ State.av016 28452292 := PieceTen.cutY 2 (by decide) 444 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,220,224,4,5⟩ State.av014 25426198 := PieceTen.fee F016.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,110,112,4,5⟩ State.av014 25426198 := PieceTen.cutX 2 (by decide) 366 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,110,112,4,5⟩ State.av013 24078166 := PieceTen.fee F014.valid n0039
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,220,222,5,6⟩ State.av018 32096896 := L014.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,220,222,5,6⟩ State.av017 28054372 := PieceTen.fee F018.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,222,224,5,6⟩ State.av017 28054372 := L015.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,110,112,5,6⟩ State.av017 28054372 := PieceTen.cutY 2 (by decide) 222 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,110,112,5,6⟩ State.av013 24078166 := PieceTen.fee F017.valid n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,110,112,2,3⟩ State.av013 24078166 := PieceTen.cutT 2 (by decide) 5 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,110,112,2,3⟩ State.av012 22931302 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,55,56,2,3⟩ State.av012 22931302 := PieceTen.cutX 2 (by decide) 182 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,55,56,2,3⟩ State.av001 21921156 := PieceTen.fee F012.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,27,28,2,3⟩ State.av001 21921156 := PieceTen.cutY 2 (by decide) 55 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,27,28,2,3⟩ State.av000 18396904 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,54,55,3,4⟩ State.av019 24683178 := L016.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,55,56,3,4⟩ State.av019 24683178 := L017.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,27,28,3,4⟩ State.av019 24683178 := PieceTen.cutY 2 (by decide) 55 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,27,28,3,4⟩ State.av000 18396904 := PieceTen.fee F019.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,27,28,1,2⟩ State.av000 18396904 := PieceTen.cutT 2 (by decide) 3 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,27,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,45,46,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_27_3
