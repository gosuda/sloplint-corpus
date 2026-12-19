import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,1,0,12,8,1,8,1,14,9,0,7,5,2,6,8,13,4,4,17,2,10,1,1,4,12,0,14,6,18,0,7,4,11,8,4,37,0,5,9,6,7,14,9,12,0,3,0,5,16,0,10,0,15,18,15,0,14,0,22,2,2,1,16,18,8,8,3,1,5,1,12,11,9,0,11,19,5,2,7,22,1,9,12,3,0,7,2,7,11,4,4,33,1,2,4,1,8,27,4,3,0,9,9,1,14,3,6,4,9,25,9,5,0,0,5,4,4,1,11,25,10,17,2,11,2,0,8,13,6,10,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,2,2,3,0,0,2,1,2,1,2,1,3,4,0,0,2,2,3,0,1,1,0,2,0,3,2,0,1,1,1,0,0,0,2,3,4,5,2,2,4,2,0,8,0,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,4,11,25,12,0,1,8,6,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,6,1,4,0,4,0,4,18,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,5,18,1,5,2,0,3,7,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [41,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,10]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,23,15,7,3,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,4,4,6,21]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,1,7,5,14,5,0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,7,3,19]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0,1,18,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,2,8,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [20,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [10,3,10,5,3,2]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [30]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,2,2,8,4,4,1,2,0,11]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [30]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17,16]
noncomputable def av018 := keep p018 av006
def p019 : List ℕ := [15,38]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [1,1,1,3,0,13,11,0,2,6,2,4,6,1,3,0,2]
noncomputable def av020 := keep p020 av001
def p021 : List ℕ := [17,5,5,3,7,4,0,1,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [12,10,4,1,10,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [22]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [3,0,0,9,1,3,1,0,4,0,4,4,8,2,0,4,2,0,8,0,3,2]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [0,6,3,0,5,6,3,25]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,6,22,3,2,2,2,0,14]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [16]
noncomputable def av028 := keep p028 av027
end State
namespace L000
def region : Geom := ⟨80,8,360,362,208,212,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,7864320),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4186176),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26553398 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,724,728,416,420,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855203328),(1,117440512),(1,16252928),(1,136970240000),(1,17163091968),(1,2143289344),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190272),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27456608 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,724,728,420,424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,251658240),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,8380416),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27456608 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,362,364,208,212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,117440512),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,184287749),(1,64896),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26553398 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1456,1464,832,836,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575572),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,64896),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31967996 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2928,2944,1664,1668,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36060964 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2928,2944,1668,1672,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575572),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1023410176),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36093728 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1464,1472,832,836,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577620),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34114694 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1456,1464,836,840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,6597071863808),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,64896),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32621176 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1464,1472,836,840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511108),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33053056 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,728,736,416,418,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30757964 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,728,736,418,420,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575556),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,37748736)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,1040384),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31107046 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,364,368,210,212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1099511627779),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27563962 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,364,368,208,210,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434492 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,728,736,420,422,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575568),(1,251658240),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,8380416),(1,523264),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434492 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,728,736,422,424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402341478400),(1,251658240),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,8380416),(1,392192),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434492 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,180,182,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,4290772992),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,65011712)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,12574784),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26494660 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,364,368,212,214,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,54525952)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26982230 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,364,368,214,216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,65011712),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,5367662615),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28560110 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,364,368,214,216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1056964608),(1,65011712),(1,68824334336)]
noncomputable def ver := R19Ten.Physical.table [(80,10224133),(1,63872),(1,1044480),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,268173698),(1,8380416),(1,523264),(1,5367662615),(1,64512),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28560110 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,180,184,106,107,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,7864320),(1,136970240000),(1,17163091968),(1,4290772992),(1,8573165568),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(78,65536),(1,50070021),(1,63872),(1,1044512),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24875262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,180,184,107,108,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3670016),(1,136970240000),(1,17163091968),(1,6438256640),(1,4278198272),(1,68602822656),(1,34326183936),(1,4286578688),(1,280931664397323),(1,520093696),(1,31457280),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,14418437),(1,64896),(1,1044512),(1,16762624),(1,8359392),(1,12574784),(1,67101280),(1,268173698),(1,8380416),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24875262 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,180,182,104,106,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(80,268173829),(1,64896),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28318856 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,182,184,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041247744),(1,251658240),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608),(1,20971520)]
noncomputable def ver := R19Ten.Physical.table [(80,47972869),(1,64896),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,66848194),(1,8380416),(1,261120),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28318856 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,182,184,104,106,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,251658240),(1,7864320),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,20971520),(1,79561752576)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,64512),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28318856 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,180,182,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,16777216),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1056964608),(1,31457280)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,64896),(1,1044480),(1,8374016),(1,8368096),(1,12574816),(1,67101280),(1,268173698),(1,8380416),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26963384 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,16,182,184,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,7864320),(1,136970240000),(1,17163091968),(1,17175674880),(1,8573157376),(1,68602822656),(1,34326183936),(1,4290772992),(1,280929516913675),(1,1056964608),(1,20971520),(1,68723671040)]
noncomputable def ver := R19Ten.Physical.table [(80,50070021),(1,63872),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,268174786),(1,8380416),(1,523264),(1,1072695319),(1,48128),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26963384 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,16,90,92,53,54,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990232555520),(1,16777216),(1,7864320),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573165568),(1,68602822656),(1,34342961152),(1,4290772992),(1,280929516913675),(1,520093696),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(78,131584),(1,50070021),(1,63872),(1,1044512),(1,16762624),(1,8368096),(1,4186176),(1,67101280),(1,268174786),(1,8380416),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27562206 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18764078 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18764078 21115642 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21115642 24493506 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24493506 26553398 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,208,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26553398 27456608 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 24493506 25266888 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25266888 26803732 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26803732 28913694 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 28913694 30794176 = true) ∧ (PieceTen.feeOK ⟨160,32,728,736,416,418,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30794176 31967996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18764078 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18764078 21115642 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 21115642 24493506 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,180,182,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 24493506 26553398 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,362,364,208,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26553398 27456608 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,182,184,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 24493506 25266888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,182,184,104,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 25266888 26803732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,364,368,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 26803732 28913694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,364,368,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 28913694 30794176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,728,736,416,418,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 30794176 31967996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1464,1472,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31967996 34114694 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1472,832,836,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 34114694 35545472 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2944,1664,1668,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 35545472 36060964 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2944,1668,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 35545472 36093728 = true) ∧ (PieceTen.feeOK ⟨160,32,728,736,418,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 30794176 32621176 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 32621176 33053056 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av007 28913694 30757964 = true) ∧ (PieceTen.feeOK ⟨160,32,728,736,418,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 30757964 31107046 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 26803732 27563962 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av005 25266888 26434492 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,53,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av001 21115642 24464320 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,53,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24464320 26494660 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,106,108,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 26494660 26982230 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,214,216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 26982230 28560110 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,53,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av020 24464320 24875262 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 31967996 34114694 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1464,1472,832,836,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 34114694 35545472 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2928,2944,1664,1668,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 35545472 36060964 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,2928,2944,1668,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 35545472 36093728 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,728,736,418,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 30794176 32621176 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 32621176 33053056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,364,368,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av007 28913694 30757964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,728,736,418,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 30757964 31107046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,364,368,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av006 26803732 27563962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,182,184,104,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av005 25266888 26434492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,90,92,53,54,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av001 21115642 24464320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,16,90,92,53,54,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 24464320 26494660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,182,184,106,108,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 26494660 26982230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,364,368,214,216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 26982230 28560110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,16,90,92,53,54,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av020 24464320 24875262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av000 18764078 25096558 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 25096558 28318856 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,53,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 25096558 26963384 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,53,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 26963384 27562206 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨10,8,45,46,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av000 18764078 25096558 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,90,92,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 25096558 28318856 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,90,92,53,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av025 25096558 26963384 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,16,90,92,53,54,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p028 State.av027 26963384 27562206 = true := And.right (And.right (And.right (G002.all)))
end F028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,360,362,208,212,2,3⟩ State.av003 26553398 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,416,420,4,5⟩ State.av004 27456608 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,420,424,4,5⟩ State.av004 27456608 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,208,212,4,5⟩ State.av004 27456608 := PieceTen.cutY 2 (by decide) 420 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,208,212,4,5⟩ State.av003 26553398 := PieceTen.fee F004.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,208,212,5,6⟩ State.av003 26553398 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,208,212,2,3⟩ State.av003 26553398 := PieceTen.cutT 2 (by decide) 5 n0010 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,104,106,2,3⟩ State.av003 26553398 := PieceTen.cutX 2 (by decide) 362 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,104,106,2,3⟩ State.av002 24493506 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,832,836,8,9⟩ State.av009 31967996 := L004.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,1664,1668,16,17⟩ State.av012 36060964 := L005.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,1664,1668,16,17⟩ State.av011 35545472 := PieceTen.fee F012.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,1668,1672,16,17⟩ State.av013 36093728 := L006.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2944,1668,1672,16,17⟩ State.av011 35545472 := PieceTen.fee F013.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,832,836,16,17⟩ State.av011 35545472 := PieceTen.cutY 2 (by decide) 1668 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,832,836,16,17⟩ State.av010 34114694 := PieceTen.fee F011.valid n0029
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1472,832,836,17,18⟩ State.av010 34114694 := L007.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,832,836,8,9⟩ State.av010 34114694 := PieceTen.cutT 2 (by decide) 17 n0028 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,832,836,8,9⟩ State.av009 31967996 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,416,418,8,9⟩ State.av009 31967996 := PieceTen.cutX 2 (by decide) 1464 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,416,418,8,9⟩ State.av008 30794176 := PieceTen.fee F009.valid n0024
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,836,840,8,9⟩ State.av014 32621176 := L008.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,836,840,8,9⟩ State.av015 33053056 := L009.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,836,840,8,9⟩ State.av014 32621176 := PieceTen.fee F015.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,418,420,8,9⟩ State.av014 32621176 := PieceTen.cutX 2 (by decide) 1464 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,418,420,8,9⟩ State.av008 30794176 := PieceTen.fee F014.valid n0036
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,208,210,8,9⟩ State.av008 30794176 := PieceTen.cutY 2 (by decide) 418 n0023 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,208,210,8,9⟩ State.av007 28913694 := PieceTen.fee F008.valid n0022
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,416,418,9,10⟩ State.av016 30757964 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,418,420,9,10⟩ State.av017 31107046 := L011.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,418,420,9,10⟩ State.av016 30757964 := PieceTen.fee F017.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,208,210,9,10⟩ State.av016 30757964 := PieceTen.cutY 2 (by decide) 418 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,208,210,9,10⟩ State.av007 28913694 := PieceTen.fee F016.valid n0041
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,208,210,4,5⟩ State.av007 28913694 := PieceTen.cutT 2 (by decide) 9 n0021 n0040
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,208,210,4,5⟩ State.av006 26803732 := PieceTen.fee F007.valid n0020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,210,212,4,5⟩ State.av018 27563962 := L012.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,210,212,4,5⟩ State.av006 26803732 := PieceTen.fee F018.valid n0046
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,104,106,4,5⟩ State.av006 26803732 := PieceTen.cutY 2 (by decide) 210 n0019 n0045
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,104,106,4,5⟩ State.av005 25266888 := PieceTen.fee F006.valid n0018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,208,210,5,6⟩ State.av019 26434492 := L013.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,420,422,5,6⟩ State.av019 26434492 := L014.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,422,424,5,6⟩ State.av019 26434492 := L015.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,210,212,5,6⟩ State.av019 26434492 := PieceTen.cutY 2 (by decide) 422 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,104,106,5,6⟩ State.av019 26434492 := PieceTen.cutY 2 (by decide) 210 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,104,106,5,6⟩ State.av005 25266888 := PieceTen.fee F019.valid n0048
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,104,106,2,3⟩ State.av005 25266888 := PieceTen.cutT 2 (by decide) 5 n0017 n0047
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,104,106,2,3⟩ State.av002 24493506 := PieceTen.fee F005.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,52,53,2,3⟩ State.av002 24493506 := PieceTen.cutX 2 (by decide) 182 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,52,53,2,3⟩ State.av001 21115642 := PieceTen.fee F002.valid n0005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,106,108,4,5⟩ State.av021 26494660 := L016.paid State.av021
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,212,214,4,5⟩ State.av022 26982230 := L017.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,214,216,8,9⟩ State.av023 28560110 := L018.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,214,216,9,10⟩ State.av023 28560110 := L019.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,214,216,4,5⟩ State.av023 28560110 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,214,216,4,5⟩ State.av022 26982230 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,106,108,4,5⟩ State.av022 26982230 := PieceTen.cutY 2 (by decide) 214 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,106,108,4,5⟩ State.av021 26494660 := PieceTen.fee F022.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,53,54,4,5⟩ State.av021 26494660 := PieceTen.cutX 2 (by decide) 182 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,53,54,4,5⟩ State.av020 24464320 := PieceTen.fee F021.valid n0056
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,106,107,5,6⟩ State.av024 24875262 := L020.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,180,184,107,108,5,6⟩ State.av024 24875262 := L021.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,53,54,5,6⟩ State.av024 24875262 := PieceTen.cutY 2 (by decide) 107 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,53,54,5,6⟩ State.av020 24464320 := PieceTen.fee F024.valid n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,53,54,2,3⟩ State.av020 24464320 := PieceTen.cutT 2 (by decide) 5 n0055 n0065
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,53,54,2,3⟩ State.av001 21115642 := PieceTen.fee F020.valid n0054
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,26,27,2,3⟩ State.av001 21115642 := PieceTen.cutY 2 (by decide) 53 n0004 n0053
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,26,27,2,3⟩ State.av000 18764078 := PieceTen.fee F001.valid n0003
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,104,106,3,4⟩ State.av026 28318856 := L022.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,104,106,6,7⟩ State.av026 28318856 := L023.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,104,106,7,8⟩ State.av026 28318856 := L024.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,104,106,3,4⟩ State.av026 28318856 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,52,53,3,4⟩ State.av026 28318856 := PieceTen.cutX 2 (by decide) 182 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,52,53,3,4⟩ State.av025 25096558 := PieceTen.fee F026.valid n0072
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,106,108,6,7⟩ State.av027 26963384 := L025.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,106,108,6,7⟩ State.av027 26963384 := L026.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,53,54,6,7⟩ State.av027 26963384 := PieceTen.cutX 2 (by decide) 182 n0080 n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,53,54,7,8⟩ State.av028 27562206 := L027.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,53,54,7,8⟩ State.av027 26963384 := PieceTen.fee F028.valid n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,53,54,3,4⟩ State.av027 26963384 := PieceTen.cutT 2 (by decide) 7 n0079 n0082
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,53,54,3,4⟩ State.av025 25096558 := PieceTen.fee F027.valid n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,26,27,3,4⟩ State.av025 25096558 := PieceTen.cutY 2 (by decide) 53 n0071 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,26,27,3,4⟩ State.av000 18764078 := PieceTen.fee F025.valid n0070
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,26,27,1,2⟩ State.av000 18764078 := PieceTen.cutT 2 (by decide) 3 n0002 n0069
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,47,9,47,28,10,35,10,5,21,7,21,11,1,13,14,2,10,26,6,13,6,9,32,8,7,10,25,1,21,7,28,6,16,4,45,7,16,38,14,30,11,32,11,0,23,33,23,2,49,7,8,8,0,8,26,17,3,3,8,5,26,8,16,27,8,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,2,1,1,2,1,1,0,0,0,2,0,0,1,1,0,1,0,1,0,1,0,0,0,1,1,1,1,3,0,1,2,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,3,5,0,0,0,0,2,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,1,1,0,2,1,0,0,1,1,0,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,0,2,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av003
end State
namespace L000
def region : Geom := ⟨20,4,84,85,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,21504),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33538048),(1,268304384),(1,561875139954711),(1,252706816),(1,1572864),(1,16711155712),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,4032),(1,4032),(1,252),(1,1048325),(1,508),(1,4084),(1,65522),(1,262128),(1,8160),(1,16352),(1,262082),(1,4072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22917748 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,85,86,34,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,119808),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,252706816),(1,3670016),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4032),(1,252),(1,1048325),(1,124),(1,4084),(1,32754),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22917748 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,340,344,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,87040),(1,523264),(1,1072693248),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4032),(1,252),(1,1048325),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22917748 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,340,344,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,21504),(1,523264),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,1984),(1,4032),(1,252),(1,1048325),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22917748 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,170,172,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(3,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4032),(1,252),(1,1048325),(1,508),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22917748 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,84,85,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,2048),(1,17408),(1,523264),(1,267386880),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561875139954711),(1,252706816),(1,1572864),(1,1678770176),(1,100663296)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,1856),(1,4032),(1,252),(1,1048325),(1,508),(1,32756),(1,65506),(1,196592),(1,8160),(1,16352),(1,262082),(1,4072),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22125156 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,170,172,68,70,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(1,5120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561875139954711),(1,251658240),(1,3670016),(1,16711155712),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4032),(1,252),(1,1048325),(1,124),(1,4084),(1,65522),(1,262128),(1,131040),(1,65504),(1,262082),(1,4072),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27088450 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,170,172,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,268304384),(1,561875139954711),(1,252706816),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(72,1536),(1,1984),(1,4032),(1,252),(1,1048325),(1,508),(1,32752),(1,65522),(1,262128),(1,65504),(1,49120),(1,262082),(1,8168),(1,448),(1,4099)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24063334 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,170,172,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,4096),(1,3072),(3,523264),(1,535822336),(1,1072431104),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,252706816),(1,3670016),(1,33891024896),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4032),(1,252),(1,1048325),(1,508),(1,12276),(1,131058),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,192),(1,69652)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24521622 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,170,172,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(3,523264),(1,535822336),(1,1072168960),(1,67043328),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,3670016),(1,16711155712),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(72,1024),(1,3904),(1,4032),(1,252),(1,1048325),(1,508),(1,32752),(1,262130),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,448),(1,72727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24521622 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16354498 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16354498 22917748 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16354498 22125156 = true) ∧ (PieceTen.feeOK ⟨20,4,85,86,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 22125156 23874586 = true) ∧ (PieceTen.feeOK ⟨40,4,170,172,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 23874586 24063334 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 24063334 27088450 = true) ∧ (PieceTen.feeOK ⟨40,4,170,172,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av003 23874586 24521622 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16354498 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16354498 22917748 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,42,43,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16354498 22125156 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,85,86,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 22125156 23874586 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,170,172,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 23874586 24063334 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,170,172,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 24063334 27088450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,170,172,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av003 23874586 24521622 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,34,36,2,3⟩ State.av001 22917748 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,34,36,4,5⟩ State.av001 22917748 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,136,138,5,6⟩ State.av001 22917748 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,138,140,5,6⟩ State.av001 22917748 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,68,70,5,6⟩ State.av001 22917748 := PieceTen.cutY 2 (by decide) 138 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,70,72,5,6⟩ State.av001 22917748 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,34,36,5,6⟩ State.av001 22917748 := PieceTen.cutY 2 (by decide) 70 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,34,36,2,3⟩ State.av001 22917748 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,17,18,2,3⟩ State.av001 22917748 := PieceTen.cutX 2 (by decide) 85 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,17,18,2,3⟩ State.av000 16354498 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,34,36,3,4⟩ State.av002 22125156 := L005.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,68,70,6,7⟩ State.av005 27088450 := L006.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,68,70,6,7⟩ State.av004 24063334 := PieceTen.fee F005.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,68,70,7,8⟩ State.av004 24063334 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,68,70,3,4⟩ State.av004 24063334 := PieceTen.cutT 2 (by decide) 7 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,68,70,3,4⟩ State.av003 23874586 := PieceTen.fee F004.valid n0018
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,70,72,6,7⟩ State.av006 24521622 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,70,72,7,8⟩ State.av006 24521622 := L009.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,70,72,3,4⟩ State.av006 24521622 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,70,72,3,4⟩ State.av003 23874586 := PieceTen.fee F006.valid n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,34,36,3,4⟩ State.av003 23874586 := PieceTen.cutY 2 (by decide) 70 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,34,36,3,4⟩ State.av002 22125156 := PieceTen.fee F003.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,17,18,3,4⟩ State.av002 22125156 := PieceTen.cutX 2 (by decide) 85 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,17,18,3,4⟩ State.av000 16354498 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,17,18,1,2⟩ State.av000 16354498 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_22_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,55,62,18,9,5,41,77,14,15,13,8,16,27,18,33,11,38,29,20,4,20,29,0,46,0,7,36,38,31,5,46,10,38,27,23,76,9,2,68,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,28,29,44,46,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,7),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,610)]
noncomputable def ver := R19Ten.Physical.table [(18,4096),(1,2147366959),(1,15),(1,14),(1,254),(1,62),(1,4080),(1,16240),(1,4080),(1,240),(1,252),(1,4113)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19126546 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,116,117,176,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,12),(1,254),(1,62),(1,4080),(1,16192),(1,4080),(1,240),(1,4092),(1,299008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22875768 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,116,117,176,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,4),(1,6),(1,63),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1010)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,14),(1,254),(1,62),(1,4080),(1,16240),(1,4080),(1,240),(1,4092),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22875768 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,234,236,352,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,992),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,12),(1,254),(1,30),(1,4080),(1,16368),(1,4080),(1,240),(1,4092),(1,295955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22875768 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,468,470,720,736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,7),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,2147366959),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16240),(1,4080),(1,240),(1,4092),(1,826375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22875768 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,470,472,720,736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,15),(1,62),(1,1048575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,180)]
noncomputable def ver := R19Ten.Physical.table [(20,2145523759),(1,15),(1,8),(1,510),(1,62),(1,12272),(1,16128),(1,4080),(1,1008),(1,8188),(1,302103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22875768 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,234,236,360,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1023),(1,244)]
noncomputable def ver := R19Ten.Physical.table [(20,2145914927),(1,15),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22875768 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,59,60,88,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047831),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,63),(1,1008)]
noncomputable def ver := R19Ten.Physical.table [(20,2145390639),(1,15),(1,8),(1,510),(1,30),(1,4080),(1,16336),(1,4080),(1,752),(1,4092),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22875768 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19126546 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,44,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19126546 22875768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,22,23,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19126546 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,44,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19126546 22875768 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,44,46,1,2⟩ State.av000 19126546 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,116,117,176,184,2,3⟩ State.av001 22875768 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,116,117,176,184,3,4⟩ State.av001 22875768 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,116,117,176,184,1,2⟩ State.av001 22875768 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,234,236,352,360,1,2⟩ State.av001 22875768 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,468,470,720,736,2,3⟩ State.av001 22875768 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,470,472,720,736,2,3⟩ State.av001 22875768 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,360,368,2,3⟩ State.av001 22875768 := PieceTen.cutX 2 (by decide) 470 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,360,368,3,4⟩ State.av001 22875768 := L006.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,234,236,360,368,1,2⟩ State.av001 22875768 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,117,118,176,184,1,2⟩ State.av001 22875768 := PieceTen.cutY 2 (by decide) 360 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,88,92,1,2⟩ State.av001 22875768 := PieceTen.cutX 2 (by decide) 117 n0006 n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,88,92,1,2⟩ State.av001 22875768 := L007.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,44,46,1,2⟩ State.av001 22875768 := PieceTen.cutX 2 (by decide) 59 n0005 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,44,46,1,2⟩ State.av000 19126546 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,22,23,1,2⟩ State.av000 19126546 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,22,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_22_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,1,45,148,131,47,2,142,6,70,5,70,3,65,7,143]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,1,0,1,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,18,19,16,17,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,62),(1,126),(1,4119575),(1,1000),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,30),(1,252),(1,248),(1,14),(1,30),(1,126),(1,33553431),(1,1022),(1,126),(1,224),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16104982 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,18,19,16,17,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,407599),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,1016),(1,254),(1,30),(1,62),(1,4119575),(1,232),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,250),(1,126),(1,30),(1,126),(1,20970519),(1,254),(1,30),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16104982 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,18,19,16,17,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2040),(1,254),(1,30),(1,126),(1,4127767),(1,232),(1,24),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,248),(1,126),(1,31),(1,126),(1,4193303),(1,252),(1,30),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8039702 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8039702 = true) ∧ (PieceTen.feeOK ⟨10,4,18,19,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8039702 16104982 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8039702 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,18,19,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8039702 16104982 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,16,17,4,5⟩ State.av001 16104982 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,16,17,5,6⟩ State.av001 16104982 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,16,17,2,3⟩ State.av001 16104982 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,16,17,2,3⟩ State.av000 8039702 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,16,17,3,4⟩ State.av000 8039702 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,16,17,1,2⟩ State.av000 8039702 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_08_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [79,17,26,186,48,71,59,33,12,232,88,53]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,32,128,144,400,401,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,7),(1,45055)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8080052 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,128,144,401,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,36863)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8080052 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,64,72,201,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,28),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,45055)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8080052 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,32,36,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8080052 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,16,18,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8080052 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,8,9,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8080052 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,8,9,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 8080052 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,400,401,1,2⟩ State.av000 8080052 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,401,402,1,2⟩ State.av000 8080052 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,200,201,1,2⟩ State.av000 8080052 := PieceTen.cutY 2 (by decide) 401 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,201,202,1,2⟩ State.av000 8080052 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,100,101,1,2⟩ State.av000 8080052 := PieceTen.cutY 2 (by decide) 201 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,101,102,1,2⟩ State.av000 8080052 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,50,51,1,2⟩ State.av000 8080052 := PieceTen.cutY 2 (by decide) 101 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,51,52,1,2⟩ State.av000 8080052 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,25,26,1,2⟩ State.av000 8080052 := PieceTen.cutY 2 (by decide) 51 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,8,9,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_25_0
namespace SqPack.T2.Karakus75.R19TenMore.B192
def keys := (List.append (List.append [K_45_26_3.key] [K_42_17_4.key]) (List.append [K_14_22_1.key] (List.append [K_18_16_4.key] [K_08_25_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_26_3.key K_45_26_3.paid) (TenAtlas.singleton K_42_17_4.key K_42_17_4.paid)) (TenAtlas.join (TenAtlas.singleton K_14_22_1.key K_14_22_1.paid) (TenAtlas.join (TenAtlas.singleton K_18_16_4.key K_18_16_4.paid) (TenAtlas.singleton K_08_25_0.key K_08_25_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B192
