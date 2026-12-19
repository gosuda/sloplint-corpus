import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_42_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,4,10,1,4,1,16,9,0,0,6,5,0,1,9,5,4,13,22,5,9,1,1,2,4,1,5,7,14,1,3,3,8,0,2,4,9,6,7,0,25,16,2,11,1,6,7,24,7,1,3,0,2,0,20,2,2,7,0,3,2,8,14,3,15,16,4,5,11,5,1,0,15,2,4,10,10,4,1,3,1,0,4,1,2,9,3,18,2,5,2,22,2,2,4,2,11,10,1,4,2,1,2,9,12,2,7,2,18,12,4,1,6,6,1,2,4,1,28,7,1,2,3,0,21,6,2,4,3,0,10,7,1,3,8,6,1,3,15,0,0,5,4,18,0,9,2,4,14,2,5,26,0,1,0,5,2,0,6,4,0,6,6,3,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,1,0,0,0,0,1,0,1,1,1,2,0,1,0,1,1,2,1,1,0,2,0,0,1,1,0,0,1,2,0,1,1,0,0,2,0,0,0,2,1,0,0,3,1,0,2,0,1,1,1,0,0,0,0,1,1,0,0,1,1,1,0,1,3,0,0,0,1,1,0,1,0,0,2,0,0,0,1,0,3,0,0,0,0,1,1,0,2,1,2,1,2,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,0,3,1,4,0,1,3,2,0,2,4,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,2,8,0,2,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,5,9,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,10,18,2,0,0,0,0,0,0,3,1,4,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,2,3,1,2,1,1,3,2,0,2,4,1,0,2,0,0,1,1,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,8,2,1,5,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,18]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [48]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,1,39,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,5,4,1,3,1,1,1,0,1,1,0,1,0,2,0,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,5,3,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [4,2,1,4,1,0,2,1,1,2,0,1,1,1,2,3,1,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [3,13,1,1,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,10,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3,4,2,9,1,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [0,7,4,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,1,2,1,3,7,24]
noncomputable def av020 := keep p020 av009
end State
namespace L000
def region : Geom := ⟨40,16,168,170,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,23624419351),(1,1572864),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,16769088),(1,25158240),(1,8126850),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40052776 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,168,170,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1572864),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2072576),(1,4190208),(1,261888),(1,268175109),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,16769088),(1,67101280),(1,16515458),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40052776 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,170,172,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1048576),(1,4096000),(1,68703748096),(1,8588431360),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147),(1,520093696),(1,6291456)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,4186176),(1,67101280),(1,33293762),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37211498 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,170,172,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550167),(1,1572864),(1,4096000),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287438848),(1,17142906880),(1,17166696448),(1,532676608),(1,280932738139147),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268314117),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,16769088),(1,67101280),(1,33292674),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37211498 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,84,86,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,1998848),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,33525216),(1,16769088),(1,8364640),(1,8126850),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35118208 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,168,170,104,106,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,6444550148),(1,1048576),(1,4096000),(1,34344009728),(1,8585285632),(1,2147221504),(1,4287438848),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(72,270336),(1,2072576),(1,4173824),(1,261888),(1,268183045),(1,65408),(1,1044512),(1,16762624),(1,16748000),(1,16769088),(1,8364640),(1,3932546),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38122248 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,336,340,208,210,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808694295),(1,1048576),(1,4096000),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287569920),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147),(1,251658240),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(72,1323008),(1,2072576),(1,4173824),(1,261888),(1,268183045),(1,65504),(1,1045536),(1,16762624),(1,33525216),(1,12574784),(1,8364640),(1,24904066),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37448362 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,336,340,210,212,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,1048576),(1,1998848),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287569920),(1,17176461312),(1,17166696448),(1,532676608),(1,280932738139147),(1,251658240),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(72,1323008),(1,2072576),(1,4173824),(1,261888),(1,268173829),(1,65440),(1,1045536),(1,16762624),(1,33525216),(1,12574784),(1,8364640),(1,33292674),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37448362 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,168,170,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066516),(1,1048576),(1,1998848),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280932738139147),(1,251658240),(1,7340032),(1,94527029248)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,2072576),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,1044512),(1,16762624),(1,33525216),(1,16769088),(1,8364640),(1,24903938),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35286400 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,340,342,208,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,1048576),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268183045),(1,65440),(1,1045536),(1,16762624),(1,16748000),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36576028 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,684,688,416,420,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17172267008),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,16748000),(1,16769088),(1,67101280),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38076134 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,684,688,420,424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,1048576),(1,4096000),(1,34344009728),(1,8584237056),(1,2147221504),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280931664397323),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36111578 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,340,342,208,212,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,33525216),(1,16769088),(1,8364640),(1,33292674),(1,122880),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39121416 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,342,344,208,212,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,520093696),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,16748000),(1,16769088),(1,33530464),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38365996 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,340,344,208,210,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,1048576),(1,4096000),(1,68703748096),(1,8584237056),(1,2147221504),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,14680064)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,1024000),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,33525216),(1,16769088),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39557502 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,340,344,210,212,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322071),(1,1048576),(1,4096000),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,17176461312),(1,17166696448),(1,532676608),(1,280931664397323),(1,251658240),(1,15728640),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,268173829),(1,65504),(1,1045536),(1,16762624),(1,33525216),(1,16769088),(1,8364640),(1,33292674),(1,122880),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38299452 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,170,172,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,1048576),(1,1998848),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287438848),(1,17142906880),(1,17166696448),(1,532676608),(1,280932738139147),(1,251658240),(1,15728640),(1,131101360128)]
noncomputable def ver := R19Ten.Physical.table [(72,4096),(1,2072576),(1,4173824),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,33525216),(1,16769088),(1,41919072),(1,33292546),(1,253952),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33894090 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26688692 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26688692 35118208 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35118208 37211498 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37211498 40052776 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26688692 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,26,27,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 26688692 35118208 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,86,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35118208 37211498 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,168,170,104,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 37211498 40052776 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 26688692 30595766 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 30595766 35286400 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 35286400 36983912 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 36983912 38122248 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av006 36983912 37448362 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av004 30595766 30797150 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 30797150 31534334 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 31534334 36111578 = true) ∧ (PieceTen.feeOK ⟨80,16,340,342,208,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 36111578 36576028 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av011 36111578 38076134 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av010 31534334 36451720 = true) ∧ (PieceTen.feeOK ⟨40,32,170,172,104,106,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 36451720 37822562 = true) ∧ (PieceTen.feeOK ⟨80,32,340,342,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 37822562 39121416 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,42,43,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 26688692 30595766 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,84,85,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 30595766 35286400 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,168,170,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 35286400 36983912 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,168,170,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 36983912 38122248 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,168,170,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av006 36983912 37448362 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,85,86,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av004 30595766 30797150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,170,172,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 30797150 31534334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,170,172,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 31534334 36111578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,340,342,208,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 36111578 36576028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,684,688,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av011 36111578 38076134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,170,172,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av010 31534334 36451720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,170,172,104,106,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 36451720 37822562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,340,342,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 37822562 39121416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,342,344,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 37822562 38365996 = true) ∧ (PieceTen.feeOK ⟨40,32,170,172,104,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av014 36451720 38299452 = true) ∧ (PieceTen.feeOK ⟨80,32,340,344,208,210,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 38299452 39557502 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,106,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av009 30797150 33894090 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,342,344,208,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av015 37822562 38365996 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,170,172,104,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p018 State.av014 36451720 38299452 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,340,344,208,210,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p019 State.av018 38299452 39557502 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,170,172,106,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av009 30797150 33894090 = true := And.right (And.right (And.right (G002.all)))
end F020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,104,106,4,5⟩ State.av003 40052776 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,104,106,5,6⟩ State.av003 40052776 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,104,106,2,3⟩ State.av003 40052776 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,104,106,2,3⟩ State.av002 37211498 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,104,106,4,5⟩ State.av002 37211498 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,104,106,5,6⟩ State.av002 37211498 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,104,106,2,3⟩ State.av002 37211498 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,52,53,2,3⟩ State.av002 37211498 := PieceTen.cutX 2 (by decide) 170 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,52,53,2,3⟩ State.av001 35118208 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,53,54,2,3⟩ State.av001 35118208 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,26,27,2,3⟩ State.av001 35118208 := PieceTen.cutY 2 (by decide) 53 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,26,27,2,3⟩ State.av000 26688692 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,104,106,6,7⟩ State.av007 38122248 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,104,106,6,7⟩ State.av006 36983912 := PieceTen.fee F007.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,208,210,7,8⟩ State.av008 37448362 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,210,212,7,8⟩ State.av008 37448362 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,104,106,7,8⟩ State.av008 37448362 := PieceTen.cutY 2 (by decide) 210 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,104,106,7,8⟩ State.av006 36983912 := PieceTen.fee F008.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,104,106,3,4⟩ State.av006 36983912 := PieceTen.cutT 2 (by decide) 7 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,104,106,3,4⟩ State.av005 35286400 := PieceTen.fee F006.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,106,108,3,4⟩ State.av005 35286400 := L008.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,52,54,3,4⟩ State.av005 35286400 := PieceTen.cutY 2 (by decide) 106 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,52,54,3,4⟩ State.av004 30595766 := PieceTen.fee F005.valid n0017
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,208,212,6,7⟩ State.av012 36576028 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,208,212,6,7⟩ State.av011 36111578 := PieceTen.fee F012.valid n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,416,420,6,7⟩ State.av013 38076134 := L010.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,416,420,6,7⟩ State.av011 36111578 := PieceTen.fee F013.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,420,424,6,7⟩ State.av011 36111578 := L011.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,208,212,6,7⟩ State.av011 36111578 := PieceTen.cutY 2 (by decide) 420 n0036 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,104,106,6,7⟩ State.av011 36111578 := PieceTen.cutX 2 (by decide) 342 n0033 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,104,106,6,7⟩ State.av010 31534334 := PieceTen.fee F011.valid n0032
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,208,212,14,15⟩ State.av016 39121416 := L012.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,208,212,14,15⟩ State.av015 37822562 := PieceTen.fee F016.valid n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,208,212,14,15⟩ State.av017 38365996 := L013.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,342,344,208,212,14,15⟩ State.av015 37822562 := PieceTen.fee F017.valid n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,104,106,14,15⟩ State.av015 37822562 := PieceTen.cutX 2 (by decide) 342 n0043 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,104,106,14,15⟩ State.av014 36451720 := PieceTen.fee F015.valid n0042
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,208,210,15,16⟩ State.av019 39557502 := L014.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,208,210,15,16⟩ State.av018 38299452 := PieceTen.fee F019.valid n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,210,212,15,16⟩ State.av018 38299452 := L015.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,104,106,15,16⟩ State.av018 38299452 := PieceTen.cutY 2 (by decide) 210 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,104,106,15,16⟩ State.av014 36451720 := PieceTen.fee F018.valid n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,104,106,7,8⟩ State.av014 36451720 := PieceTen.cutT 2 (by decide) 15 n0041 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,104,106,7,8⟩ State.av010 31534334 := PieceTen.fee F014.valid n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,104,106,3,4⟩ State.av010 31534334 := PieceTen.cutT 2 (by decide) 7 n0031 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,104,106,3,4⟩ State.av009 30797150 := PieceTen.fee F010.valid n0030
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,106,108,3,4⟩ State.av020 33894090 := L016.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,106,108,3,4⟩ State.av009 30797150 := PieceTen.fee F020.valid n0053
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,52,54,3,4⟩ State.av009 30797150 := PieceTen.cutY 2 (by decide) 106 n0029 n0052
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,52,54,3,4⟩ State.av004 30595766 := PieceTen.fee F009.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,26,27,3,4⟩ State.av004 30595766 := PieceTen.cutX 2 (by decide) 85 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,26,27,3,4⟩ State.av000 26688692 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,26,27,1,2⟩ State.av000 26688692 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,30,50,9,7,4,3,21,6,4,4,12,2,2,20,9,28,21,10,12,12,19,2,26,1,24,11,13,21,32,10,31,3,14,18,9,7,6,12,7,18,13,11,6,15,8,8,21,32,13,5,12,24,7,13,39,7,17,4,16,22,14,6,9,18,6,20,20,5,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,1,0,3,2,0,0,0,0,0,2,0,0,2,0,0,1,0,0,1,1,1,0,2,0,1,3,0,3,1,0,0,2,0,0,0,0,1,0,1,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,2,0,3,5,0,0,0,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,1,1,5,0,0,1,2,0,3,0,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,0,0,0,0,0,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,0,0,1,3,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,1,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,8,112,114,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,97664),(1,506768),(1,17179345931),(1,523776),(1,131008),(1,100655104),(1,536867328),(1,67076096),(1,16756736),(1,33529856),(1,4042752),(1,246272),(1,786433)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,4165632),(1,4192256),(1,8386560),(1,67076608),(1,33543552),(1,33522192),(1,549247779851),(1,4186112),(1,253696),(1,132980736),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23577170 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,114,116,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,54656),(1,496528),(1,17179345931),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,285192192),(1,33529856),(1,4042752),(1,245760),(1,524805)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,133169152),(1,4165632),(1,1042432),(1,8384512),(1,67076096),(1,16766336),(1,29295120),(1,549247779851),(1,16769024),(1,524032),(1,132980736),(1,533725184),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23577170 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,56,58,66,67,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,102912),(1,120192),(1,506768),(1,17179345931),(1,523776),(1,131008),(1,134209536),(1,536867328),(1,67076096),(1,4173824),(1,33529856),(1,4042752),(1,254464),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,1046528),(1,8384512),(1,67080704),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23577170 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,112,114,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,32128),(1,496528),(1,8589411339),(1,523776),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,4173824),(1,254464),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(44,49152),(1,133169152),(1,4165632),(1,4188160),(1,8386560),(1,67076096),(1,117407744),(1,33489424),(1,549247779851),(1,16769024),(1,511488),(1,132980736),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23577170 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,114,116,134,136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,496528),(1,17179345931),(1,523776),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,536850432),(1,33546240),(1,12431360),(1,245760),(1,3759931909)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,133169152),(1,4165632),(1,4188160),(1,8384512),(1,67076096),(1,50303232),(1,33489424),(1,549239391243),(1,16769024),(1,519680),(1,132980736),(1,533725184),(1,83886080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23577170 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,56,58,67,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,496528),(1,8589411339),(1,523776),(1,131008),(1,134209536),(1,536867328),(1,134184960),(1,33533952),(1,33546240),(1,4042752),(1,246272),(1,10224133)]
noncomputable def ver := R19Ten.Physical.table [(44,16384),(1,133169152),(1,4165632),(1,1042432),(1,8384512),(1,67076096),(1,83873792),(1,33489424),(1,549239391243),(1,8380416),(1,511488),(1,130621440),(1,533725184),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23577170 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,56,58,66,67,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,102912),(1,120192),(1,506768),(1,17179345931),(1,523776),(1,131008),(1,134210688),(1,536867328),(1,67076096),(1,16756736),(1,33529856),(1,4042752),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,4175872),(1,1046528),(1,8384512),(1,67080704),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31393036 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,56,58,67,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,496528),(1,8589411339),(1,261632),(1,65472),(1,134209536),(1,536867328),(1,134184960),(1,16756736),(1,33546240),(1,4173824),(1,254464),(1,14418437),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,40960),(1,133169152),(1,4165632),(1,3139584),(1,8384512),(1,67076096),(1,134206848),(1,33489424),(1,549239391243),(1,8380416),(1,511488),(1,130621440),(1,533725184),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29410568 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,56,58,66,67,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,102912),(1,120192),(1,498576),(1,17179345931),(1,523776),(1,131008),(1,134210688),(1,536867328),(1,134184960),(1,16756736),(1,33529856),(1,4042752),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,4165632),(1,2095104),(1,8384512),(1,67080704),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32171426 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,56,58,66,67,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,98816),(1,120192),(1,506768),(1,8589411339),(1,523776),(1,131008),(1,134210688),(1,536867328),(1,67076096),(1,16756736),(1,33546240),(1,4042752),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,4165632),(1,1042432),(1,8384512),(1,67076608),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,261888),(1,132980736),(1,533725184),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32675086 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,56,58,67,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492432),(1,8589411339),(1,261632),(1,65472),(1,134209536),(1,536867328),(1,134184960),(1,16756736),(1,33529856),(1,4042752),(1,254464),(1,14418437)]
noncomputable def ver := R19Ten.Physical.table [(44,8192),(1,133169152),(1,3117056),(1,1042432),(1,8384512),(1,134184960),(1,134206848),(1,33522448),(1,549247779851),(1,4186112),(1,249344),(1,130621440),(1,533725184),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28871082 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18064648 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18064648 23577170 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18064648 25867796 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25867796 29410568 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 29410568 31393036 = true) ∧ (PieceTen.feeOK ⟨10,8,28,29,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 25867796 28871082 = true) ∧ (PieceTen.feeOK ⟨20,8,56,58,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 28871082 32171426 = true) ∧ (PieceTen.feeOK ⟨20,16,56,58,66,67,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 32171426 32675086 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18064648 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18064648 23577170 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,28,29,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 18064648 25867796 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,28,29,33,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 25867796 29410568 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,56,58,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 29410568 31393036 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,28,29,33,34,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 25867796 28871082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,56,58,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 28871082 32171426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,56,58,66,67,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 32171426 32675086 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,132,134,4,5⟩ State.av001 23577170 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,132,134,4,5⟩ State.av001 23577170 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,66,67,4,5⟩ State.av001 23577170 := PieceTen.cutX 2 (by decide) 114 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,66,67,5,6⟩ State.av001 23577170 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,66,67,2,3⟩ State.av001 23577170 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,134,136,4,5⟩ State.av001 23577170 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,134,136,4,5⟩ State.av001 23577170 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,67,68,4,5⟩ State.av001 23577170 := PieceTen.cutX 2 (by decide) 114 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,67,68,5,6⟩ State.av001 23577170 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,67,68,2,3⟩ State.av001 23577170 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,33,34,2,3⟩ State.av001 23577170 := PieceTen.cutY 2 (by decide) 67 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,33,34,2,3⟩ State.av000 18064648 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,66,67,6,7⟩ State.av004 31393036 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,66,67,6,7⟩ State.av003 29410568 := PieceTen.fee F004.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,67,68,6,7⟩ State.av003 29410568 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,6,7⟩ State.av003 29410568 := PieceTen.cutY 2 (by decide) 67 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,6,7⟩ State.av002 25867796 := PieceTen.fee F003.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,66,67,14,15⟩ State.av006 32171426 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,66,67,15,16⟩ State.av007 32675086 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,66,67,15,16⟩ State.av006 32171426 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,66,67,7,8⟩ State.av006 32171426 := PieceTen.cutT 2 (by decide) 15 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,66,67,7,8⟩ State.av005 28871082 := PieceTen.fee F006.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,67,68,7,8⟩ State.av005 28871082 := L010.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,7,8⟩ State.av005 28871082 := PieceTen.cutY 2 (by decide) 67 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,33,34,7,8⟩ State.av002 25867796 := PieceTen.fee F005.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,33,34,3,4⟩ State.av002 25867796 := PieceTen.cutT 2 (by decide) 7 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,33,34,3,4⟩ State.av000 18064648 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,33,34,1,2⟩ State.av000 18064648 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_33_4
namespace SqPack.T2.Karakus75.R19TenMore.K_20_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,21,6,5,9,29,3,18,30,25,33,16,10,30,15,8,8,3,11,1,11,5,0,24,7,13,2,33,13,4,20,7,33,0,17,0,7,50,13,9,15,12,2,29,32,12,15,10,4,21,30,23,31,16,4,15,2,29,22,18,9,8,19,4,9,14,7,2,24,55]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,10,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,8,80,82,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,2024),(1,4094),(1,65472),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33459723),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,128),(1,15872),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073486871),(1,261888),(1,8160),(1,1047552),(1,32640),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31324102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,80,82,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,302103),(1,1000),(1,252),(1,524224),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,32752),(1,33459723),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,16128),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,512),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31324102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,41,42,50,52,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,4584),(1,508),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,134123019),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,14336),(1,15360),(1,4080),(1,2032),(1,16380),(1,1073224727),(1,261952),(1,8160),(1,1047552),(1,32640),(1,3856),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31324102 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,80,82,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,3054615),(1,8168),(1,3836),(1,524224),(1,992),(1,1016),(1,1020),(1,16352),(1,8188),(1,16368),(1,33459723),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,11776),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888),(1,8160),(1,1047552),(1,16256),(1,784),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,80,82,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,1000),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,33459723),(1,1560)]
noncomputable def ver := R19Ten.Physical.table [(28,32),(1,15872),(1,15360),(1,4080),(1,2032),(1,16380),(1,3220178967),(1,261888),(1,8160),(1,1047552),(1,32640),(1,3584),(1,864),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,82,84,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,28),(1,4103191),(1,8168),(1,508),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,33459723),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(30,3584),(1,15872),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8160),(1,1047552),(1,32640),(1,3856),(1,864),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,82,84,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,1000),(1,252),(1,524224),(1,8160),(1,1016),(1,1020),(1,32736),(1,8188),(1,32752),(1,100568587),(1,1552)]
noncomputable def ver := R19Ten.Physical.table [(30,15872),(1,15360),(1,4080),(1,2032),(1,16380),(1,3220969495),(1,261888),(1,8160),(1,1047552),(1,32640),(1,3584),(1,864),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545786 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29117036 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29117036 31324102 = true) ∧ (PieceTen.feeOK ⟨10,8,20,21,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 29117036 37545786 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29117036 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,20,21,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29117036 31324102 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,20,21,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 29117036 37545786 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,100,102,2,3⟩ State.av001 31324102 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,102,104,2,3⟩ State.av001 31324102 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,50,52,2,3⟩ State.av001 31324102 := PieceTen.cutY 2 (by decide) 102 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,50,52,2,3⟩ State.av001 31324102 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,25,26,2,3⟩ State.av001 31324102 := PieceTen.cutX 2 (by decide) 41 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,25,26,2,3⟩ State.av000 29117036 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,100,102,3,4⟩ State.av002 37545786 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,80,82,102,104,3,4⟩ State.av002 37545786 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,50,52,3,4⟩ State.av002 37545786 := PieceTen.cutY 2 (by decide) 102 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,100,102,3,4⟩ State.av002 37545786 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,82,84,102,104,3,4⟩ State.av002 37545786 := L006.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,50,52,3,4⟩ State.av002 37545786 := PieceTen.cutY 2 (by decide) 102 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,25,26,3,4⟩ State.av002 37545786 := PieceTen.cutX 2 (by decide) 41 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,25,26,3,4⟩ State.av000 29117036 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,25,26,1,2⟩ State.av000 29117036 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_25_3
namespace SqPack.T2.Karakus75.R19TenMore.K_22_28_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,26,14,34,21,31,42,0,17,10,32,9,2,33,17,3,9,3,7,3,4,1,24,24,2,10,18,0,18,23,2,1,31,21,7,6,16,66,12,35,29,13,14,14,22,17,57,10,40,10,14,26,18,18,19,18,10,9,0,10,13,20,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,22,23,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3584),(1,5056),(1,3064),(1,16364),(1,32640),(1,32756),(1,32752),(1,536776203),(1,8188),(1,240),(1,124544)]
noncomputable def ver := R19Ten.Physical.table [(34,6976),(1,3872),(1,65408),(1,34358691863),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,130144),(1,129536),(1,7552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25872518 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,22,23,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,8),(1,3584),(1,960),(1,3000),(1,16364),(1,65408),(1,32756),(1,32752),(1,536858123),(1,8188),(1,240),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,98304),(1,6976),(1,3872),(1,65408),(1,34358691863),(1,261888),(1,16320),(1,54523904),(1,524160),(1,130560),(1,130048),(1,260608),(1,15744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23754168 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23754168 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23754168 25872518 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,28,29,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23754168 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,22,23,28,29,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23754168 25872518 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,28,29,2,3⟩ State.av001 25872518 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,28,29,2,3⟩ State.av000 23754168 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,28,29,3,4⟩ State.av000 23754168 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,28,29,1,2⟩ State.av000 23754168 := PieceTen.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,28,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_28_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_29_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,22,5,23,26,24,0,4,22,3,5,27,14,5,7,39,31,10,2,11,8,32,17,5,14,3,2,8,21,8,16,50,39,6,6,11,2,15,19,31,0,14,8,20,7,22,37,7,43,8,8,9,7,21,11,6,0,14,5,10,32,4,25,9,25,22,9,9,3,18,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,38,39,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,1048576),(1,4171776),(1,536813568),(1,8588623872),(1,2147418112),(1,133169680),(1,8795557200907),(1,16678912),(1,2083840),(1,17175674880),(1,135489650688)]
noncomputable def ver := R19Ten.Physical.table [(68,535826944),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,4194048),(1,68719215109),(1,261504),(1,16769024),(1,8291840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28938802 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28938802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 28938802 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,29,30,1,2⟩ State.av000 28938802 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,29,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,38,39,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_29_1
namespace SqPack.T2.Karakus75.R19TenMore.K_38_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,38,39,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,73728),(1,30146560),(1,134152192),(1,133169152),(1,70368208356363),(1,33456128),(1,2083840),(1,17175674880),(1,274874761216),(1,34342961152),(1,8568963072),(1,16936771584),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(66,121634816),(1,4291821568),(1,534937600),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274659541509),(1,8368512),(1,33382400),(1,67012096),(1,5245408),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,38,39,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,524288),(1,63700992),(1,129957888),(1,98566144),(1,35183836267531),(1,234782720),(1,4180992),(1,17175674880),(1,412313714688),(1,34342961152),(1,4273995776),(1,17070989312),(1,1098907648),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(64,52224),(1,130023424),(1,4291821568),(1,528646144),(1,2147364864),(1,1073717248),(1,1073590272),(1,4186624),(1,274623889925),(1,8364416),(1,66863104),(1,134120960),(1,156240352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,32,33,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,32,33,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,32,33,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_08_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,88,89,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17147166720),(1,1123750279909423),(1,260096),(1,32256),(1,229376),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(78,3),(1,2047),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,1),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,89,90,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123750279909423),(1,260096),(1,31744),(1,229376),(1,655360)]
noncomputable def ver := R19Ten.Physical.table [(78,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,16,18,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,16,18,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,8,9,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,8,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_08_3
namespace SqPack.T2.Karakus75.R19TenMore.B388
def keys := (List.append (List.append [K_42_26_3.key] (List.append [K_28_33_4.key] [K_20_25_3.key])) (List.append (List.append [K_22_28_3.key] [K_38_29_1.key]) (List.append [K_38_32_3.key] [K_44_08_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_42_26_3.key K_42_26_3.paid) (TenAtlas.join (TenAtlas.singleton K_28_33_4.key K_28_33_4.paid) (TenAtlas.singleton K_20_25_3.key K_20_25_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_28_3.key K_22_28_3.paid) (TenAtlas.singleton K_38_29_1.key K_38_29_1.paid)) (TenAtlas.join (TenAtlas.singleton K_38_32_3.key K_38_32_3.paid) (TenAtlas.singleton K_44_08_3.key K_44_08_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B388
