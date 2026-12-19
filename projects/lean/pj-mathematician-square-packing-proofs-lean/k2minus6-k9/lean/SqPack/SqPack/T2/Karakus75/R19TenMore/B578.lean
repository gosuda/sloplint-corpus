import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,10,5,23,9,7,10,0,0,2,8,8,10,1,3,15,3,42,12,4,12,5,13,0,4,11,6,6,12,14,15,9,14,12,13,0,42,20,13,16,10,14,3,17,14,12,14,3,3,12,5,13,14,13,2,2,8,2,9,6,1,8,1,31,3,26,0,38,11,6,8,11,0,7,19,32,7,1,1,29,2,17,6,3,0,4,13,28,7,5,14,10,3,0,23,16,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,2,1,0,0,0,0,1,0,0,0,3,0,0,1,1,0,3,4,1,0,0,1,0,0,0,1,1,1,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,1,0,0,2,1,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,15,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,4,6,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,4,1,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,6]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7,1,1,6]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [5,2,0,2,7,0,3,0]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [4,0,2,4,0,1,3,1,0,3,0,1]
noncomputable def av012 := keep p012 av001
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,8,180,182,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073553408),(1,4063232),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18229786 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,728,732,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,547608330240),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171915360),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21826430 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1464,1472,1088,1092,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1040187392),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25273330 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1464,1472,1092,1096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24520508 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,364,368,272,274,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,81336467973),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17176502880),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22048754 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,728,736,548,550,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23004836 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,728,736,548,550,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66600960),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23004836 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,728,736,550,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23004836 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,728,736,550,552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,3204448256),(1,66060288),(1,8794050396160),(1,13185588396032),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66600960),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,393216),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23004836 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,182,184,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,547625107456),(1,1040187392),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66600960),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18386282 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,180,182,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,251658240),(1,280929516913675),(1,1056964608),(1,66060288),(1,5496589254656),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1056964608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073061888),(1,8257536),(1,548684171287),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22728270 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,728,736,552,554,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,393216),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217316 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,728,736,552,554,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8323072),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217316 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,728,736,554,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,251658240),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073553408),(1,8257536),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217316 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,364,368,278,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217316 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,182,184,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,547625107456),(1,1040187392),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,132876075525),(1,8323072),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073553408),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23217316 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10,8,45,46,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,200278016),(1,8794050396160),(1,8787541884928),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,547608330240),(1,436207616),(1,83290153812485)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072799744),(1,4063232),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16887260 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16887260 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16887260 17700694 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17700694 18229786 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18229786 18386282 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18386282 18922346 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18922346 20139682 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20139682 21826430 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 21826430 23025428 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 23025428 25273330 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1092,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 23025428 24520508 = true) ∧ (PieceTen.feeOK ⟨80,32,364,368,272,274,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av005 20139682 22048754 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 18922346 23004836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16887260 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16887260 17700694 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,68,69,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17700694 18229786 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,182,184,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18229786 18386282 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,182,184,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 18386282 18922346 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,364,368,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18922346 20139682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,364,368,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20139682 21826430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,732,736,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 21826430 23025428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 23025428 25273330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1092,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 23025428 24520508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,364,368,272,274,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av005 20139682 22048754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,364,368,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av004 18922346 23004836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,90,92,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 17700694 22728270 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 22728270 23217316 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,90,92,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p012 State.av001 17700694 22728270 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,182,184,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 22728270 23217316 = true := And.right (G001.all)
end F013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,136,138,2,3⟩ State.av002 18229786 := L000.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,544,548,8,9⟩ State.av006 21826430 := L001.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1088,1092,8,9⟩ State.av008 25273330 := L002.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1088,1092,8,9⟩ State.av007 23025428 := PieceTen.fee F008.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1092,1096,8,9⟩ State.av009 24520508 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1092,1096,8,9⟩ State.av007 23025428 := PieceTen.fee F009.valid n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,544,548,8,9⟩ State.av007 23025428 := PieceTen.cutY 2 (by decide) 1092 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,544,548,8,9⟩ State.av006 21826430 := PieceTen.fee F007.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,272,274,8,9⟩ State.av006 21826430 := PieceTen.cutX 2 (by decide) 732 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,272,274,8,9⟩ State.av005 20139682 := PieceTen.fee F006.valid n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,272,274,9,10⟩ State.av010 22048754 := L004.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,364,368,272,274,9,10⟩ State.av005 20139682 := PieceTen.fee F010.valid n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,272,274,4,5⟩ State.av005 20139682 := PieceTen.cutT 2 (by decide) 9 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,272,274,4,5⟩ State.av004 18922346 := PieceTen.fee F005.valid n0012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,548,550,8,9⟩ State.av011 23004836 := L005.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,548,550,9,10⟩ State.av011 23004836 := L006.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,548,550,4,5⟩ State.av011 23004836 := PieceTen.cutT 2 (by decide) 9 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,550,552,8,9⟩ State.av011 23004836 := L007.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,550,552,9,10⟩ State.av011 23004836 := L008.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,550,552,4,5⟩ State.av011 23004836 := PieceTen.cutT 2 (by decide) 9 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,274,276,4,5⟩ State.av011 23004836 := PieceTen.cutY 2 (by decide) 550 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,274,276,4,5⟩ State.av004 18922346 := PieceTen.fee F011.valid n0025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,136,138,4,5⟩ State.av004 18922346 := PieceTen.cutY 2 (by decide) 274 n0011 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,136,138,4,5⟩ State.av003 18386282 := PieceTen.fee F004.valid n0010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,136,138,5,6⟩ State.av003 18386282 := L009.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,136,138,2,3⟩ State.av003 18386282 := PieceTen.cutT 2 (by decide) 5 n0009 n0032
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,136,138,2,3⟩ State.av002 18229786 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,68,69,2,3⟩ State.av002 18229786 := PieceTen.cutX 2 (by decide) 182 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,68,69,2,3⟩ State.av001 17700694 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,138,140,2,3⟩ State.av012 22728270 := L010.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,552,554,8,9⟩ State.av013 23217316 := L011.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,728,736,552,554,9,10⟩ State.av013 23217316 := L012.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,552,554,4,5⟩ State.av013 23217316 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,728,736,554,556,4,5⟩ State.av013 23217316 := L013.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,276,278,4,5⟩ State.av013 23217316 := PieceTen.cutY 2 (by decide) 554 n0040 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,278,280,4,5⟩ State.av013 23217316 := L014.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,138,140,4,5⟩ State.av013 23217316 := PieceTen.cutY 2 (by decide) 278 n0039 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,138,140,5,6⟩ State.av013 23217316 := L015.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,138,140,2,3⟩ State.av013 23217316 := PieceTen.cutT 2 (by decide) 5 n0038 n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,138,140,2,3⟩ State.av012 22728270 := PieceTen.fee F013.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,69,70,2,3⟩ State.av012 22728270 := PieceTen.cutX 2 (by decide) 182 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,69,70,2,3⟩ State.av001 17700694 := PieceTen.fee F012.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,34,35,2,3⟩ State.av001 17700694 := PieceTen.cutY 2 (by decide) 69 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,34,35,2,3⟩ State.av000 16887260 := PieceTen.fee F001.valid n0003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,34,35,3,4⟩ State.av000 16887260 := L016.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,34,35,1,2⟩ State.av000 16887260 := PieceTen.cutT 2 (by decide) 3 n0002 n0046
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,7,32,31,9,6,5,6,3,13,0,2,10,1,4,18,31,10,11,0,7,7,21,0,16,14,10,2,9,2,26,13,17,0,7,11,3,2,8,50,27,14,4,10,10,9,21,5,5,18,23,20,6,10,13,2,12,0,8,15,9,10,6,14,4,12,1,18,13,8,3,8,16,11,10,9,8,1,1,7,7,1,3,17,3,17,5,3,0,18,0,27,21,18,2,10,12,5,11,5]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,2,1,0,1,4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,10,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,3,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,66,67,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,41943040),(1,2143559680),(1,1073717248),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,532676608),(1,3204448320),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,130023424),(1,140736952534027),(1,268337152),(1,8375296),(1,274865324032),(1,1099172937728),(1,549403492352),(1,273749639168),(1,274769027072),(1,16739467264),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289570 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,134,136,160,162,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,20971520),(1,125829120),(1,2143297536),(1,4294942720),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66928640),(1,2147386880),(1,1072695776),(1,1069547520),(1,3204448320)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,130023424),(1,140255916196875),(1,268337152),(1,8375296),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289570 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,134,136,162,164,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,8388608),(1,1069555712),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1069547520),(1,8573157440),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(56,8522825728),(1,528482304),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,1099172937728),(1,549386715136),(1,273749639168),(1,274769027072),(1,102638813184),(1,12713984),(1,12348555265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289570 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,268,272,324,326,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,58720256),(1,2143301632),(1,4294090752),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,2147386880),(1,1072695776),(1,1069547520),(1,4278190144),(1,33554690)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,532676608),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,16739467264),(1,12582912),(1,12348555781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289570 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,268,272,326,328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,58720256),(1,2145394688),(1,1071816704),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,528482304),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549722259456),(1,273749639168),(1,274769027072),(1,16739467264),(1,12582912),(1,12348555781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24289570 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,132,134,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,125829120),(1,2143297536),(1,1073717248),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,532676608),(1,4278190144),(1,35434529026)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,130023424),(1,105415141491723),(1,268337152),(1,16763904),(1,274873712640),(1,2198684565504),(1,549739036672),(1,273749639168),(1,274769027072),(1,14591983616),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24893852 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,132,134,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,16777216),(1,58720256),(1,2143297536),(1,1073717248),(1,1073065984),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,532676608),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(54,805830656),(1,2113929216),(1,130023424),(1,140599513580555),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549386715136),(1,273749639168),(1,274769027072),(1,16739467264),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24893852 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,134,136,160,162,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,260046848),(1,2143297536),(1,4293632000),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,1069547520),(1,4278190144),(1,9663676674)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,130023424),(1,140238736327691),(1,268337152),(1,16763904),(1,274873712640),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,16739467264),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26824848 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,268,270,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,125829120),(1,2143297536),(1,1073717248),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1069547520),(1,4278190144),(1,78384201728)]
noncomputable def ver := R19Ten.Physical.table [(56,1040187392),(1,130023424),(1,105415141491723),(1,268337152),(1,8375296),(1,274873712640),(1,2198684565504),(1,549739036672),(1,273749639168),(1,274769027072),(1,16739467264),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26824848 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,270,272,320,324,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,251658240),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1070598624),(1,1069547520),(1,4278190144),(1,111703752962)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34685620061195),(1,268337152),(1,8375296),(1,274873712640),(1,3298196193280),(1,549739036672),(1,273783193600),(1,274769027072),(1,16739467264),(1,12582912),(1,12348555781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26824848 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,134,136,162,164,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,4194304),(1,58720256),(1,2143297536),(1,1071816704),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1069547520),(1,8573157440),(1,136534032642)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,532676608),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,274823380992),(1,274769027072),(1,16739467264),(1,12582912),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29345562 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,134,136,162,164,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143297536),(1,1071816704),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,532676608),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549604818944),(1,273749639168),(1,274769027072),(1,119818682368),(1,46137344),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29345562 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,134,136,162,164,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143297536),(1,1071816704),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66936832),(1,8589837824),(1,1072695776),(1,1069613120),(1,8573157440),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,532676608),(1,140238736327691),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,85458944000),(1,46137344),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31005866 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,268,270,324,328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,2143297536),(1,1071816704),(1,1073065984),(1,16760832),(1,274623889925),(1,8364416),(1,67067904),(1,4294870528),(1,1072695776),(1,532742144),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,398458880),(1,140513614234635),(1,268337152),(1,16763904),(1,274865324032),(1,4397707821056),(1,549252497408),(1,273749639168),(1,274634809344),(1,16739467264),(1,12582912),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30447134 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,270,272,324,328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,117440512),(1,1069555712),(1,1071816704),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,134103040),(1,8589837824),(1,1072695776),(1,1069613120),(1,4278190144),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(56,2080374784),(1,532676608),(1,140238736327691),(1,268337152),(1,16763904),(1,274873712640),(1,4397707821056),(1,549739036672),(1,273749639168),(1,274769027072),(1,33919336448),(1,62914560),(1,3758621189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30447134 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23805898 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23805898 24289570 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 23805898 24893852 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 24893852 26824848 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 26824848 28762050 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,162,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 28762050 29345562 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,162,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 28762050 30447134 = true) ∧ (PieceTen.feeOK ⟨40,32,134,136,162,164,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 30447134 31005866 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23805898 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,40,41,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23805898 24289570 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,33,34,40,41,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 23805898 24893852 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,67,68,80,82,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 24893852 26824848 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,134,136,162,164,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 26824848 28762050 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,134,136,162,164,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 28762050 29345562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,134,136,162,164,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 28762050 30447134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,134,136,162,164,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p007 State.av006 30447134 31005866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,80,82,2,3⟩ State.av001 24289570 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,160,162,2,3⟩ State.av001 24289570 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,4,5⟩ State.av001 24289570 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,324,326,5,6⟩ State.av001 24289570 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,326,328,5,6⟩ State.av001 24289570 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,5,6⟩ State.av001 24289570 := PieceTen.cutY 2 (by decide) 326 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,162,164,2,3⟩ State.av001 24289570 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,80,82,2,3⟩ State.av001 24289570 := PieceTen.cutY 2 (by decide) 162 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,40,41,2,3⟩ State.av001 24289570 := PieceTen.cutX 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,40,41,2,3⟩ State.av000 23805898 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,160,162,3,4⟩ State.av002 24893852 := L005.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,162,164,3,4⟩ State.av002 24893852 := L006.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,80,82,3,4⟩ State.av002 24893852 := PieceTen.cutY 2 (by decide) 162 n0015 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,160,162,6,7⟩ State.av003 26824848 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,320,324,7,8⟩ State.av003 26824848 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,320,324,7,8⟩ State.av003 26824848 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,160,162,7,8⟩ State.av003 26824848 := PieceTen.cutX 2 (by decide) 270 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,160,162,3,4⟩ State.av003 26824848 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,162,164,12,13⟩ State.av005 29345562 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,162,164,13,14⟩ State.av005 29345562 := L011.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,6,7⟩ State.av005 29345562 := PieceTen.cutT 2 (by decide) 13 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,6,7⟩ State.av004 28762050 := PieceTen.fee F005.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,162,164,14,15⟩ State.av007 31005866 := L012.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,162,164,14,15⟩ State.av006 30447134 := PieceTen.fee F007.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,268,270,324,328,15,16⟩ State.av006 30447134 := L013.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,324,328,15,16⟩ State.av006 30447134 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,162,164,15,16⟩ State.av006 30447134 := PieceTen.cutX 2 (by decide) 270 n0035 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,7,8⟩ State.av006 30447134 := PieceTen.cutT 2 (by decide) 15 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,162,164,7,8⟩ State.av004 28762050 := PieceTen.fee F006.valid n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,162,164,3,4⟩ State.av004 28762050 := PieceTen.cutT 2 (by decide) 7 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,162,164,3,4⟩ State.av003 26824848 := PieceTen.fee F004.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,80,82,3,4⟩ State.av003 26824848 := PieceTen.cutY 2 (by decide) 162 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,80,82,3,4⟩ State.av002 24893852 := PieceTen.fee F003.valid n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,40,41,3,4⟩ State.av002 24893852 := PieceTen.cutX 2 (by decide) 67 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,40,41,3,4⟩ State.av000 23805898 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,40,41,1,2⟩ State.av000 23805898 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_40_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,24,17,5,44,18,9,7,7,12,13,5,23,1,19,11,6,23,5,7,32,12,1,8,7,7,19,21,36,1,21,7,28,8,14,41,1,6,63,32,11,0,27,16,33,10,11,20,54,31,8,7,20,7,17,7,8,32,42,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨320,32,1440,1442,576,592,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,12272),(1,32706),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1442,1444,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1442,1444,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1836805),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1440,1442,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,1342177280)]
noncomputable def ver := R19Ten.Physical.table [(80,16524805),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1442,1444,592,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1444,1446,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,7339031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1446,1448,576,592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,722,724,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,262148),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,722,724,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,8176),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,722,724,296,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,262660),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,786370),(1,16360),(1,16368),(1,7339031)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30530148 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,362,364,144,148,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27894868 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,362,364,148,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888)]
noncomputable def ver := R19Ten.Physical.table [(80,524288),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,8176),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27894868 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,32,91,92,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,1015808),(1,7507804160),(1,6440353792),(1,66584576),(1,67043328),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(82,496),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26771642 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26771642 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26771642 27894868 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,72,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27894868 30530148 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,18,19,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26771642 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,36,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26771642 27894868 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,72,76,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27894868 30530148 = true := And.right (And.right (G000.all))
end F002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,576,592,1,2⟩ State.av002 30530148 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,576,592,2,3⟩ State.av002 30530148 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,576,592,3,4⟩ State.av002 30530148 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,576,592,1,2⟩ State.av002 30530148 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,288,296,1,2⟩ State.av002 30530148 := PieceTen.cutX 2 (by decide) 1442 n0008 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,592,608,1,2⟩ State.av002 30530148 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1442,1444,592,608,1,2⟩ State.av002 30530148 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,720,722,296,304,1,2⟩ State.av002 30530148 := PieceTen.cutX 2 (by decide) 1442 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,144,152,1,2⟩ State.av002 30530148 := PieceTen.cutY 2 (by decide) 296 n0007 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,576,592,2,3⟩ State.av002 30530148 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,576,592,2,3⟩ State.av002 30530148 := L006.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,288,296,2,3⟩ State.av002 30530148 := PieceTen.cutX 2 (by decide) 1446 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,288,296,3,4⟩ State.av002 30530148 := L007.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,288,296,1,2⟩ State.av002 30530148 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,296,304,2,3⟩ State.av002 30530148 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,296,304,3,4⟩ State.av002 30530148 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,296,304,1,2⟩ State.av002 30530148 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,144,152,1,2⟩ State.av002 30530148 := PieceTen.cutY 2 (by decide) 296 n0016 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,72,76,1,2⟩ State.av002 30530148 := PieceTen.cutX 2 (by decide) 361 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,72,76,1,2⟩ State.av001 27894868 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,144,148,1,2⟩ State.av001 27894868 := L010.paid State.av001
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,362,364,148,152,1,2⟩ State.av001 27894868 := L011.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,72,76,1,2⟩ State.av001 27894868 := PieceTen.cutY 2 (by decide) 148 n0025 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,36,38,1,2⟩ State.av001 27894868 := PieceTen.cutX 2 (by decide) 181 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,36,38,1,2⟩ State.av000 26771642 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,36,38,1,2⟩ State.av000 26771642 := L012.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,18,19,1,2⟩ State.av000 26771642 := PieceTen.cutX 2 (by decide) 91 n0002 n0027
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_18_0
namespace SqPack.T2.Karakus75.R19TenMore.K_49_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,159,204,61,226,79]
def images : List ℕ := [0,7,7,1,1,0,2,1,1,1,1,1,1,0,2,1,5,1,1,1,1,1,1,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,196,198,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,31887985213445),(1,260046848),(1,135828340736),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,805306368),(1,8525514276864)]
noncomputable def ver := R19Ten.Physical.table [(86,68786586624),(1,1026497183872),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,16625987223810),(1,2181876940864),(1,152479727616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12039058 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,198,200,184,186,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,15120432890369),(1,125829120),(1,410706247680),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,281457830395968),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4026531840),(1,8525514276864)]
noncomputable def ver := R19Ten.Physical.table [(88,558345748608),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,34218173268226),(1,2181876940864),(1,547616718848),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12039058 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,98,100,93,94,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,4060086272),(1,8662953230336)]
noncomputable def ver := R19Ten.Physical.table [(88,695784702080),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,1065353216),(1,8795023474688),(1,16621692256514),(1,2181876940864),(1,547616718848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12039058 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,98,99,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,83290153288197),(1,125829120),(1,32749125632),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,108085295842330647),(1,805306368),(1,8662953230336)]
noncomputable def ver := R19Ten.Physical.table [(86,549772591104),(1,1026497183872),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,8795023474688),(1,16621692256514),(1,2181876940864),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12039058 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,99,100,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,10722386379265),(1,75497472),(1,67108864000),(1,12989138732032),(1,70295729733760),(1,140735349260288),(1,281457830395968),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,2952790016),(1,8525514276864)]
noncomputable def ver := R19Ten.Physical.table [(88,597000454272),(1,1097372532736),(1,4380900196416),(1,17175743037698),(1,274414436352),(1,528482304),(1,2250704599123991),(1,528482304),(1,8795023474688),(1,16621692256514),(1,2181876940864),(1,547616718848),(1,193273528320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12039058 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12039058 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12039058 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,184,186,2,3⟩ State.av000 12039058 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,184,186,2,3⟩ State.av000 12039058 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,92,93,2,3⟩ State.av000 12039058 := PieceTen.cutX 2 (by decide) 198 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,93,94,2,3⟩ State.av000 12039058 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,46,47,2,3⟩ State.av000 12039058 := PieceTen.cutY 2 (by decide) 93 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,98,99,92,94,3,4⟩ State.av000 12039058 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,99,100,92,94,3,4⟩ State.av000 12039058 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,46,47,3,4⟩ State.av000 12039058 := PieceTen.cutX 2 (by decide) 99 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,46,47,1,2⟩ State.av000 12039058 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_46_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_19_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,1,194,131,47,73,71,77,5,70,69,7,143]
def images : List ℕ := [4,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,188),(1,504),(1,126),(1,30),(1,62),(1,2096151),(1,254),(1,30),(1,998),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,252),(1,536796183),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18457450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,68,76,77,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,16781312),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,67042327),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18457450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,68,77,78,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,2096151),(1,254),(1,30),(1,998),(1,96),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,10),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,252),(1,335469591),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18457450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,504),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,1006),(1,224),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,35),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,536796183),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18457450 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18457450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,19,20,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18457450 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,19,20,2,3⟩ State.av000 18457450 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,76,77,3,4⟩ State.av000 18457450 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,77,78,3,4⟩ State.av000 18457450 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,38,39,3,4⟩ State.av000 18457450 := PieceTen.cutY 2 (by decide) 77 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,39,40,3,4⟩ State.av000 18457450 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,19,20,3,4⟩ State.av000 18457450 := PieceTen.cutY 2 (by decide) 39 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,19,20,1,2⟩ State.av000 18457450 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,19,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_19_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,93,5,85,52,45,0,55,33,16,8,37,25,4,17,41,10,68,10,13,33,14,9,5,48,18,0,54,32,59,30,12,15,7]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,1,5,9,5,7,1,7,5,7,7,7,1,7,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,3968),(1,1032192),(1,34326183936),(1,1123709477720111),(1,475136)]
noncomputable def ver := R19Ten.Physical.table [(84,15),(1,15),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16831118 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16831118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16831118 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,6,7,1,2⟩ State.av000 16831118 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B578
def keys := (List.append (List.append [K_45_34_3.key] (List.append [K_33_40_3.key] [K_45_18_0.key])) (List.append [K_49_46_3.key] (List.append [K_16_19_2.key] [K_46_06_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_34_3.key K_45_34_3.paid) (TenAtlas.join (TenAtlas.singleton K_33_40_3.key K_33_40_3.paid) (TenAtlas.singleton K_45_18_0.key K_45_18_0.paid))) (TenAtlas.join (TenAtlas.singleton K_49_46_3.key K_49_46_3.paid) (TenAtlas.join (TenAtlas.singleton K_16_19_2.key K_16_19_2.paid) (TenAtlas.singleton K_46_06_1.key K_46_06_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B578
