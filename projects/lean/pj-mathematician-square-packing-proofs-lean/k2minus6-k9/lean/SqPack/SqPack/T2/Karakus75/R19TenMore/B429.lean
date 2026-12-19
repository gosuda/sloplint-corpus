import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_26_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,0,10,6,5,1,0,5,6,0,3,0,3,5,4,5,0,2,4,9,2,0,4,1,5,5,9,2,6,7,12,3,11,6,26,2,13,0,9,9,2,7,9,0,6,7,12,4,3,11,5,3,3,4,0,0,8,11,3,7,16,2,10,11,7,3,9,4,5,15,1,2,1,0,11,18,1,8,9,0,7,6,1,14,16,6,2,13,9,6,4,3,12,2,15,4,8,23,8,12,0,10,3,3,6,24,1,6,18,4,13,9,6,3,6,2,10,16,4,4,10,13,10,3,3,22,5,2,9,9,8,6,1,15,9,3,10,7,1,0,10,2,3,6,29,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,0,0,2,1,0,2,0,3,1,0,1,0,0,1,1,0,0,1,0,2,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,1,0,1,0,0,0,2,2,1,2,1,0,0,1,3,0,0,0,0,0,1,0,0,0,4,0,0,1,0,2,1,0,0,4,0,0,0,0,0,2,1,0,1,3,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,0,5,1,1,9,1,10,6,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,3,0,1,0,0,1,1,0,0,1,0,0,1,0,0,5,4,2,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,9,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,6,1,0,0,7,1,9,7,0,4]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,0,1,1,2,2,0,1,2,3,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,1,2,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,6,2,2,2,5,11]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [6,11,0,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,5,3,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,6,2,0,1,0,14,3,8,4,3,0]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [11,1,15,1,3,6,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,4,5,8,2,4,2,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,0,1,2,0,3,0,4,4,4,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,0,2,5]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [10,0,4,7,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,1,11,2,2,3,3,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [6,3,1,1,3,11]
noncomputable def av020 := keep p020 av013
end State
namespace L000
def region : Geom := ⟨40,32,104,106,68,70,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261896),(1,8128),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488810 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,106,70,72,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,1050647),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488810 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,53,54,34,36,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,579584)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,28),(1,4064),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49488810 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,104,106,68,70,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51746596 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,104,106,70,72,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072732183),(1,261888),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,1050647),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52471016 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,53,54,34,36,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8128),(1,972800),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,488),(1,126),(1,4064),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,4193803),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49759106 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,104,106,68,70,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1073223703),(1,261888),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,264215),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48961198 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,106,108,68,70,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,126),(1,4064),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,4193803),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48961198 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,208,212,140,142,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261960),(1,8128),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51576022 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,208,212,142,144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1073219607),(1,261960),(1,8128),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,2131991),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,1020),(1,8176),(1,2044),(1,32760),(1,2096651),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51576022 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,106,108,70,72,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,126),(1,4064),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,4193803),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51576022 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,104,106,68,70,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,265236),(1,232),(1,126),(1,4064),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49443342 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,104,106,70,72,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,261896),(1,8128),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53071420 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,32,53,54,34,36,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8128),(1,514048),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(42,456),(1,126),(1,4064),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,4193803),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46836348 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,208,210,136,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1073485847),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,232),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46755806 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,208,210,140,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,261888),(1,8128),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,298007),(1,488),(1,126),(1,4064),(1,482),(1,504),(1,1020),(1,8176),(1,8188),(1,16376),(1,2092555),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53119370 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,104,105,68,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072699415),(1,261888),(1,8128),(1,514048),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,488),(1,126),(1,4064),(1,490),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46755806 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,105,106,68,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8128),(1,514048),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,6167),(1,488),(1,126),(1,4064),(1,482),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48081332 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,105,106,68,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8128),(1,514048),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,298007),(1,488),(1,126),(1,4064),(1,482),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2092555),(1,508),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49082130 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,106,108,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,4099),(1,232),(1,30),(1,992),(1,234),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43586016 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,106,108,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,514048),(1,26624)]
noncomputable def ver := R19Ten.Physical.table [(40,4116),(1,232),(1,126),(1,4064),(1,482),(1,504),(1,1020),(1,8176),(1,6140),(1,16376),(1,4193803),(1,508),(1,12),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43586016 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34705824 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34705824 39331872 = true) ∧ (PieceTen.feeOK ⟨10,16,26,27,17,18,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39331872 48701274 = true) ∧ (PieceTen.feeOK ⟨10,32,26,27,17,18,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 48701274 49488810 = true) ∧ (PieceTen.feeOK ⟨10,32,26,27,17,18,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 48701274 49759106 = true) ∧ (PieceTen.feeOK ⟨20,32,52,53,34,36,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 49759106 51746596 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,70,72,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 51746596 52471016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34705824 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,17,18,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34705824 39331872 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,26,27,17,18,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 39331872 48701274 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,32,26,27,17,18,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 48701274 49488810 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,32,26,27,17,18,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p004 State.av002 48701274 49759106 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,32,52,53,34,36,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p005 State.av004 49759106 51746596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,104,106,70,72,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av005 51746596 52471016 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,17,18,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 39331872 44090760 = true) ∧ (PieceTen.feeOK ⟨10,32,26,27,17,18,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 44090760 48961198 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,35,36,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 48961198 51576022 = true) ∧ (PieceTen.feeOK ⟨10,32,26,27,17,18,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av007 44090760 46836348 = true) ∧ (PieceTen.feeOK ⟨20,32,52,53,34,36,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 46836348 49443342 = true) ∧ (PieceTen.feeOK ⟨40,32,104,106,70,72,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 49443342 53071420 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 34705824 38744186 = true) ∧ (PieceTen.feeOK ⟨20,8,52,53,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 38744186 42810854 = true) ∧ (PieceTen.feeOK ⟨40,8,104,105,68,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 42810854 46755806 = true) ∧ (PieceTen.feeOK ⟨80,16,208,210,140,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 46755806 53119370 = true) ∧ (PieceTen.feeOK ⟨40,8,105,106,68,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av014 42810854 43720182 = true) ∧ (PieceTen.feeOK ⟨40,16,105,106,68,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 43720182 48081332 = true) ∧ (PieceTen.feeOK ⟨40,16,105,106,68,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av017 43720182 49082130 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨10,16,26,27,17,18,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p007 State.av001 39331872 44090760 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,32,26,27,17,18,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av007 44090760 48961198 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,32,52,54,35,36,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 48961198 51576022 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,32,26,27,17,18,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p010 State.av007 44090760 46836348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,32,52,53,34,36,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p011 State.av010 46836348 49443342 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,104,106,70,72,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p012 State.av011 49443342 53071420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,26,27,17,18,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p013 State.av000 34705824 38744186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,52,53,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av013 38744186 42810854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,104,105,68,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 42810854 46755806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,208,210,140,144,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 46755806 53119370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,105,106,68,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av014 42810854 43720182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,105,106,68,72,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 43720182 48081332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,105,106,68,72,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av017 43720182 49082130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,53,54,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av013 38744186 43586016 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,53,54,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p020 State.av013 38744186 43586016 = true := G002.all
end F020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,68,70,8,9⟩ State.av003 49488810 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,70,72,8,9⟩ State.av003 49488810 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,52,53,34,36,8,9⟩ State.av003 49488810 := PieceTen.cutY 2 (by decide) 70 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,53,54,34,36,8,9⟩ State.av003 49488810 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,8,9⟩ State.av003 49488810 := PieceTen.cutX 2 (by decide) 53 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,8,9⟩ State.av002 48701274 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,68,70,9,10⟩ State.av005 51746596 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,70,72,9,10⟩ State.av006 52471016 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,70,72,9,10⟩ State.av005 51746596 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,52,53,34,36,9,10⟩ State.av005 51746596 := PieceTen.cutY 2 (by decide) 70 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,32,52,53,34,36,9,10⟩ State.av004 49759106 := PieceTen.fee F005.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,32,53,54,34,36,9,10⟩ State.av004 49759106 := L005.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,9,10⟩ State.av004 49759106 := PieceTen.cutX 2 (by decide) 53 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,9,10⟩ State.av002 48701274 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,4,5⟩ State.av002 48701274 := PieceTen.cutT 2 (by decide) 9 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,4,5⟩ State.av001 39331872 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,68,70,10,11⟩ State.av008 48961198 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,68,70,10,11⟩ State.av008 48961198 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,34,35,10,11⟩ State.av008 48961198 := PieceTen.cutX 2 (by decide) 106 n0025 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,140,142,10,11⟩ State.av009 51576022 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,208,212,142,144,10,11⟩ State.av009 51576022 := L009.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,70,72,10,11⟩ State.av009 51576022 := PieceTen.cutY 2 (by decide) 142 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,70,72,10,11⟩ State.av009 51576022 := L010.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,35,36,10,11⟩ State.av009 51576022 := PieceTen.cutX 2 (by decide) 106 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,35,36,10,11⟩ State.av008 48961198 := PieceTen.fee F009.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,10,11⟩ State.av008 48961198 := PieceTen.cutY 2 (by decide) 35 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,10,11⟩ State.av007 44090760 := PieceTen.fee F008.valid n0023
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,68,70,11,12⟩ State.av011 49443342 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,70,72,11,12⟩ State.av012 53071420 := L012.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,70,72,11,12⟩ State.av011 49443342 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,52,53,34,36,11,12⟩ State.av011 49443342 := PieceTen.cutY 2 (by decide) 70 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,32,52,53,34,36,11,12⟩ State.av010 46836348 := PieceTen.fee F011.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,32,53,54,34,36,11,12⟩ State.av010 46836348 := L013.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,11,12⟩ State.av010 46836348 := PieceTen.cutX 2 (by decide) 53 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,17,18,11,12⟩ State.av007 44090760 := PieceTen.fee F010.valid n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,5,6⟩ State.av007 44090760 := PieceTen.cutT 2 (by decide) 11 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,17,18,5,6⟩ State.av001 39331872 := PieceTen.fee F007.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,2,3⟩ State.av001 39331872 := PieceTen.cutT 2 (by decide) 5 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,2,3⟩ State.av000 34705824 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,136,140,6,7⟩ State.av015 46755806 := L014.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,140,144,6,7⟩ State.av016 53119370 := L015.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,140,144,6,7⟩ State.av015 46755806 := PieceTen.fee F016.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,104,105,68,72,6,7⟩ State.av015 46755806 := PieceTen.cutY 2 (by decide) 140 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,104,105,68,72,7,8⟩ State.av015 46755806 := L016.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,104,105,68,72,3,4⟩ State.av015 46755806 := PieceTen.cutT 2 (by decide) 7 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,104,105,68,72,3,4⟩ State.av014 42810854 := PieceTen.fee F015.valid n0046
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,105,106,68,72,6,7⟩ State.av018 48081332 := L017.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,16,105,106,68,72,6,7⟩ State.av017 43720182 := PieceTen.fee F018.valid n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,105,106,68,72,7,8⟩ State.av019 49082130 := L018.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,105,106,68,72,7,8⟩ State.av017 43720182 := PieceTen.fee F019.valid n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,105,106,68,72,3,4⟩ State.av017 43720182 := PieceTen.cutT 2 (by decide) 7 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,8,105,106,68,72,3,4⟩ State.av014 42810854 := PieceTen.fee F017.valid n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,34,36,3,4⟩ State.av014 42810854 := PieceTen.cutX 2 (by decide) 105 n0045 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,52,53,34,36,3,4⟩ State.av013 38744186 := PieceTen.fee F014.valid n0044
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,68,70,3,4⟩ State.av020 43586016 := L019.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,70,72,3,4⟩ State.av020 43586016 := L020.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,34,36,3,4⟩ State.av020 43586016 := PieceTen.cutY 2 (by decide) 70 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,53,54,34,36,3,4⟩ State.av013 38744186 := PieceTen.fee F020.valid n0059
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,3,4⟩ State.av013 38744186 := PieceTen.cutX 2 (by decide) 53 n0043 n0058
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,17,18,3,4⟩ State.av000 34705824 := PieceTen.fee F013.valid n0042
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,17,18,1,2⟩ State.av000 34705824 := PieceTen.cutT 2 (by decide) 3 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_17_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,19,25,0,2,2,4,17,10,13,2,5,11,2,8,16,3,14,1,0,11,7,6,1,11,2,8,4,14,0,1,4,1,5,7,13,2,6,0,2,13,2,8,0,15,6,0,8,2,5,3,0,2,5,1,2,3,16,2,8,3,3,4,4,1,9,22,2,4,3,0,3,9,2,13,9,29,6,8,0,7,7,2,8,7,2,2,2,4,3,7,2,0,2,18,5,2,19,3,2,5,11,0,1,4,7,2,0,4,0,5,3,22,4,10,7,10,4,2,24,8,3,2,0,4,2,4,3,1,7,0,7,0,11,10,1,3,6,3,16,0,0,3,3,0,4,3,17,16,1,0,11,5,1,4,4,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,1,0,1,0,0,0,0,0,1,0,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,2,1,1,0,0,0,0,1,2,0,2,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,2,0,2,0,0,0,0,0,0,0,3,0,0,1,1,1,0,0,1,1,2,0,1,0,1,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,16,5,20,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,1,6,1,2,6,0,0,5,3,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,3,5,0,1,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0,0,0,0,0,1,0,2,2,0,2,1,0,0,0,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,74,76,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,35182228803631),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120)]
noncomputable def ver := R19Ten.Physical.table [(66,8157),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34061192 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,148,152,58,59,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,41910272),(1,4190208),(1,2093568),(1,67095552),(1,1103808692227)]
noncomputable def ver := R19Ten.Physical.table [(66,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,126),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35533598 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1184,1200,472,474,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,41926656),(1,4190208),(1,2095616),(1,33541120),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41689750 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1200,1216,472,474,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,1103808694276)]
noncomputable def ver := R19Ten.Physical.table [(66,8139),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41689750 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,2368,2400,948,950,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261901),(1,124),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43232448 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2368,2400,950,952,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3302831949846)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43232448 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1200,1216,474,476,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,4297066518)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43232448 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1184,1200,476,478,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,41910272),(1,4190208),(1,4190720),(1,33541120),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,4),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47521844 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1184,1200,476,478,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3306053175319)]
noncomputable def ver := R19Ten.Physical.table [(64,4),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47521844 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2368,2400,956,958,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3391952521239)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48295836 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2368,2400,956,958,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3331822979095)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48295836 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2368,2400,958,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33531904),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3434902194199)]
noncomputable def ver := R19Ten.Physical.table [(66,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48295836 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2368,2400,958,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(64,4),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48295836 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,600,608,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,16515225094167)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,8189),(1,32764),(1,2044),(1,4095),(1,4074),(1,254),(1,261893),(1,124),(1,4084)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46805566 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,37,38,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34061192 = true) ∧ (PieceTen.feeOK ⟨20,32,74,76,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34061192 35533598 = true) ∧ (PieceTen.feeOK ⟨40,32,148,152,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35533598 39781948 = true) ∧ (PieceTen.feeOK ⟨80,32,296,304,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39781948 41689750 = true) ∧ (PieceTen.feeOK ⟨160,32,592,608,237,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41689750 43232448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,37,38,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34061192 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,74,76,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34061192 35533598 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,148,152,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 35533598 39781948 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,296,304,118,119,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 39781948 41689750 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,592,608,237,238,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41689750 43232448 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,296,304,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 39781948 46805566 = true) ∧ (PieceTen.feeOK ⟨160,32,592,600,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46805566 47521844 = true) ∧ (PieceTen.feeOK ⟨320,32,1184,1200,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 47521844 48295836 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,296,304,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 39781948 46805566 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,592,600,238,240,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46805566 47521844 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1184,1200,478,480,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 47521844 48295836 = true := And.right (And.right (G001.all))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,28,29,1,2⟩ State.av000 34061192 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,58,59,1,2⟩ State.av001 35533598 := L001.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,472,474,1,2⟩ State.av003 41689750 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,472,474,1,2⟩ State.av003 41689750 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,592,608,236,237,1,2⟩ State.av003 41689750 := PieceTen.cutX 2 (by decide) 1200 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,948,950,1,2⟩ State.av004 43232448 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,950,952,1,2⟩ State.av004 43232448 := L005.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,474,476,1,2⟩ State.av004 43232448 := PieceTen.cutY 2 (by decide) 950 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1200,1216,474,476,1,2⟩ State.av004 43232448 := L006.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,592,608,237,238,1,2⟩ State.av004 43232448 := PieceTen.cutX 2 (by decide) 1200 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,592,608,237,238,1,2⟩ State.av003 41689750 := PieceTen.fee F004.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,118,119,1,2⟩ State.av003 41689750 := PieceTen.cutY 2 (by decide) 237 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,118,119,1,2⟩ State.av002 39781948 := PieceTen.fee F003.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,476,478,2,3⟩ State.av006 47521844 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1184,1200,476,478,3,4⟩ State.av006 47521844 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,476,478,1,2⟩ State.av006 47521844 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,956,958,2,3⟩ State.av007 48295836 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,956,958,3,4⟩ State.av007 48295836 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,956,958,1,2⟩ State.av007 48295836 := PieceTen.cutT 2 (by decide) 3 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,958,960,2,3⟩ State.av007 48295836 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2368,2400,958,960,3,4⟩ State.av007 48295836 := L012.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2368,2400,958,960,1,2⟩ State.av007 48295836 := PieceTen.cutT 2 (by decide) 3 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,478,480,1,2⟩ State.av007 48295836 := PieceTen.cutY 2 (by decide) 958 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1184,1200,478,480,1,2⟩ State.av006 47521844 := PieceTen.fee F007.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,238,240,1,2⟩ State.av006 47521844 := PieceTen.cutY 2 (by decide) 478 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,592,600,238,240,1,2⟩ State.av005 46805566 := PieceTen.fee F006.valid n0022
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,600,608,238,240,1,2⟩ State.av005 46805566 := L013.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,119,120,1,2⟩ State.av005 46805566 := PieceTen.cutX 2 (by decide) 600 n0021 n0034
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,296,304,119,120,1,2⟩ State.av002 39781948 := PieceTen.fee F005.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,59,60,1,2⟩ State.av002 39781948 := PieceTen.cutY 2 (by decide) 119 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,59,60,1,2⟩ State.av001 35533598 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,29,30,1,2⟩ State.av001 35533598 := PieceTen.cutY 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,29,30,1,2⟩ State.av000 34061192 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,14,15,1,2⟩ State.av000 34061192 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,37,38,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,37,38,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_28_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,23,6,1,16,18,5,18,4,13,25,12,1,4,28,6,1,17,7,4,19,0,42,23,7,14,9,17,24,11,15,18,15,0,15,22,2,4,16,29,12,5,1,12,21,0,11,28,7,11,10,1,22,4,7,2,7,11,4,4,33,1,2,6,28,7,9,21,30,9,21,3,15,0,0,5,4,18,36,35,0,22,6,6,3,38,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,0,1,1,1,3,1,1,2,0,0,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,0,0,0,0,1,1,3,2,0,2,1,0,0,1,3,4,1,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,2,4,8,9]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨20,8,56,58,88,89,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,254464),(1,4294705669),(1,260480),(1,16769024),(1,134186496),(1,268406240),(1,67092544),(1,469738080),(1,268173698),(1,2088960),(1,118784),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287176704),(1,68678320128),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,32505856),(1,273909022720),(1,541204676608),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24860736 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,56,58,88,89,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1945600),(1,58880),(1,4026270213),(1,64896),(1,16773120),(1,134186496),(1,268406240),(1,67100736),(1,536846944),(1,268173698),(1,1040384),(1,118784),(1,40896535)]
noncomputable def ver := R19Ten.Physical.table [(44,1572864),(1,33354153984),(1,8556380160),(1,2143289344),(1,4287176704),(1,34318581760),(1,34343223296),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,272835280896),(1,541204676608),(1,77309411328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24860736 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,56,58,89,90,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,622592),(1,8704),(1,1341915653),(1,63872),(1,16769024),(1,134186496),(1,268406240),(1,134201408),(1,1073717856),(1,268173698),(1,2088960),(1,118784),(1,7573866519)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,547713187840),(1,1090960490496),(1,94489280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23481100 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,56,58,89,90,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,327680),(1,8704),(1,268173829),(1,63872),(1,8380416),(1,134186496),(1,268406240),(1,134201408),(1,1073717856),(1,268173698),(1,1040384),(1,118784),(1,5426382871),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(46,33354153984),(1,8556380160),(1,2143289344),(1,4278788096),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,32505856),(1,547713187840),(1,541204676608),(1,154618822656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23481100 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10,4,28,29,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1421312),(1,254464),(1,268173829),(1,64896),(1,8384512),(1,134186496),(1,268406240),(1,134209600),(1,469738080),(1,268173570),(1,1040384),(1,118784),(1,66062359),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33354153984),(1,8556380160),(1,2143289344),(1,4278788096),(1,68669931520),(1,34343026688),(1,4290772992),(1,280931664397323),(1,520093696),(1,32505856),(1,272835280896),(1,541204676608),(1,541165879296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18750278 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,28,29,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16167038 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16167038 23481100 = true) ∧ (PieceTen.feeOK ⟨20,4,56,58,88,89,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23481100 24860736 = true) ∧ (PieceTen.feeOK ⟨10,4,28,29,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 16167038 18750278 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,28,29,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16167038 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,28,29,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16167038 23481100 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,56,58,88,89,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23481100 24860736 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,28,29,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 16167038 18750278 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,88,89,4,5⟩ State.av002 24860736 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,88,89,5,6⟩ State.av002 24860736 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,88,89,2,3⟩ State.av002 24860736 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,88,89,2,3⟩ State.av001 23481100 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,89,90,4,5⟩ State.av001 23481100 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,89,90,5,6⟩ State.av001 23481100 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,56,58,89,90,2,3⟩ State.av001 23481100 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,44,45,2,3⟩ State.av001 23481100 := PieceTen.cutY 2 (by decide) 89 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,44,45,2,3⟩ State.av000 16167038 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,44,45,3,4⟩ State.av003 18750278 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,44,45,3,4⟩ State.av000 16167038 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,44,45,1,2⟩ State.av000 16167038 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_44_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,7,5,23,26,25,4,22,3,5,15,9,1,14,5,7,14,39,16,13,1,9,8,56,14,6,8,21,8,16,29,60,6,6,14,15,19,7,10,12,0,14,8,20,7,12,42,4,7,5,37,8,18,7,33,6,0,14,3,12,1,30,4,6,18,9,27,20,9,9,3,18,6,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,112,113,144,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,24512),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,67100672),(1,33550336),(1,524032),(1,17179607557),(1,45440)]
noncomputable def ver := R19Ten.Physical.table [(46,34603008),(1,16748544),(1,4188160),(1,16752640),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,264765440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29233940 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,113,114,144,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,24512),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,68157440),(1,16748544),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,1035264),(1,1069613056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29233940 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,57,58,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,16320),(1,8380416),(1,536867328),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,240000),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33292816),(1,2198487434251),(1,16678912),(1,2083840),(1,4291305472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29233940 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,28,29,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29233940 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,28,29,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29233940 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,112,113,144,148,1,2⟩ State.av000 29233940 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,113,114,144,148,1,2⟩ State.av000 29233940 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,56,57,72,74,1,2⟩ State.av000 29233940 := PieceTen.cutX 2 (by decide) 113 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,72,74,1,2⟩ State.av000 29233940 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,36,37,1,2⟩ State.av000 29233940 := PieceTen.cutX 2 (by decide) 57 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,28,29,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,28,29,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_36_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,115,71,150,1,73,5,36,26,50,68]
def images : List ℕ := [0,7,3,3,3,3,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,88,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,104857600),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,17113808896),(1,1066846389248)]
noncomputable def ver := R19Ten.Physical.table [(78,66191360),(1,13193871622661),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,804257792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9035242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,172,176,154,155,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,3292282224640),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,257949696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9035242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,172,176,155,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,3292156395520),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,201863463040)]
noncomputable def ver := R19Ten.Physical.table [(78,63045632),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,2198923641090),(1,1064304640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9035242 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9035242 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9035242 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,76,77,1,2⟩ State.av000 9035242 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,154,155,1,2⟩ State.av000 9035242 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,155,156,1,2⟩ State.av000 9035242 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,77,78,1,2⟩ State.av000 9035242 := PieceTen.cutY 2 (by decide) 155 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,38,39,1,2⟩ State.av000 9035242 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_41_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,21,22,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,2048),(1,30720),(1,15936),(1,523584),(1,8128),(1,268412677),(1,32760),(1,262128),(1,524224),(1,524256),(1,785760),(1,520800),(1,1474)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,132120576),(1,33423360),(1,33521664),(1,134086656),(1,562674003871767),(1,268173312),(1,8372224),(1,34352398336),(1,8589479936),(1,133955584),(1,1535713280),(1,3171680256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,63488),(1,15936),(1,130368),(1,8128),(1,268416773),(1,32760),(1,262128),(1,2097088),(1,1048544),(1,2096480),(1,1045088),(1,73666)]
noncomputable def ver := R19Ten.Physical.table [(30,25165824),(1,65011712),(1,33030144),(1,33521664),(1,134086656),(1,562674003871767),(1,266076160),(1,8372224),(1,34352398336),(1,8589479936),(1,536608768),(1,2139693056),(1,8540389376),(1,469762048),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,41,42,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,41,42,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨21,41,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_41_4
namespace SqPack.T2.Karakus75.R19TenMore.B429
def keys := (List.append (List.append [K_26_17_3.key] (List.append [K_37_14_0.key] [K_28_44_4.key])) (List.append [K_28_36_0.key] (List.append [K_43_38_1.key] [K_21_41_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_26_17_3.key K_26_17_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_14_0.key K_37_14_0.paid) (TenAtlas.singleton K_28_44_4.key K_28_44_4.paid))) (TenAtlas.join (TenAtlas.singleton K_28_36_0.key K_28_36_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_38_1.key K_43_38_1.paid) (TenAtlas.singleton K_21_41_4.key K_21_41_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B429
