import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_37_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,27,16,12,34,4,50,22,0,15,54,23,2,26,40,11,60,2,49,11,20,53,43,17,13,16,30,21,21,45,8,3,10,60,11,30,28,1,68,4,41,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,11,3,3,3,7,7,7,7,3,3,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,0,0,2,0,0,0,1,0,0,0,1,2,2,1,0,0,2,1,0,2,0,3,0,1,0,0,1,1,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,4,1,0,1,0,2,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,9,0,0,2]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,148,150,140,142,2,3⟩
noncomputable def hor := Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000),(1,1099243717125)]
noncomputable def ver := Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143662080),(1,16744448),(1,274609996293),(1,8323328),(1,66600960),(1,26641920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153318 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,148,150,142,144,2,3⟩
noncomputable def hor := Physical.table [(60,136903132171),(1,8290304),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,7995392),(1,134217728)]
noncomputable def ver := Physical.table [(64,788480),(1,4290838528),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,32505856),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153318 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,300,302,280,284,4,5⟩
noncomputable def hor := Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,412313714688),(1,34342961152),(1,8585740288),(1,17175846912),(1,15028191232),(1,16384000),(1,923150057989)]
noncomputable def ver := Physical.table [(64,264192),(1,1069547520),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146775040),(1,16744448),(1,274609996293),(1,8323328),(1,66600960),(1,127305216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23811672 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,300,302,280,284,5,6⟩
noncomputable def hor := Physical.table [(58,3145728),(1,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,17175674880),(1,16384000),(1,1099243717125)]
noncomputable def ver := Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,66060288),(1,127305216),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23811672 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,302,304,280,284,4,5⟩
noncomputable def hor := Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,103062437888),(1,8585740288),(1,17175846912),(1,17175674880),(1,49938432),(1,854430581253)]
noncomputable def ver := Physical.table [(66,1069547520),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145464320),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,127305216),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23811672 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,302,304,280,284,5,6⟩
noncomputable def hor := Physical.table [(58,2097152),(1,549219992587),(1,16678912),(1,6278144),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,33161216),(1,978984632837)]
noncomputable def ver := Physical.table [(64,264192),(1,1069547520),(1,8586788864),(1,8581709824),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,824365810181),(1,8323328),(1,133169152),(1,127305216),(1,16777408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23811672 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,150,152,142,144,2,3⟩
noncomputable def hor := Physical.table [(60,136903132171),(1,8290304),(1,1035264),(1,17175674880),(1,549752668160),(1,68702699520),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,1099243717125),(1,7471104)]
noncomputable def ver := Physical.table [(64,2048),(1,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,133169152),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23811672 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,16,37,38,35,36,6,7⟩
noncomputable def hor := Physical.table [(58,2097152),(1,549219992587),(1,8290304),(1,1035264),(1,17175674880),(1,549752668160),(1,103062437888),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000),(1,339034505733),(1,6422528)]
noncomputable def ver := Physical.table [(64,281600),(1,1069547520),(1,8586788864),(1,8581545984),(1,4291043328),(1,12883566592),(1,2143293440),(1,50266112),(1,1099243717125),(1,8323072),(1,66060288),(1,117441536),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20458432 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,16,37,38,35,36,7,8⟩
noncomputable def hor := Physical.table [(58,2097152),(1,549219992587),(1,8290304),(1,1035264),(1,17175674880),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16384000),(1,549487903237),(1,6422528)]
noncomputable def ver := Physical.table [(62,4194304),(1,281600),(1,1069547520),(1,8586788864),(1,8581545984),(1,4291043328),(1,4294942720),(1,2145464320),(1,50298880),(1,1099243717125),(1,8323072),(1,66060288),(1,117441536),(1,16777344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17776348 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13802670 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13802670 23153318 = true) ∧ (PieceTen.feeOK ⟨20,8,75,76,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23153318 23811672 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13802670 17776348 = true) ∧ (PieceTen.feeOK ⟨10,16,37,38,35,36,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 17776348 20458432 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13802670 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,37,38,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13802670 23153318 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,75,76,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23153318 23811672 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,37,38,35,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 13802670 17776348 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,37,38,35,36,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 17776348 20458432 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,140,142,2,3⟩ State.av001 23153318 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,142,144,2,3⟩ State.av001 23153318 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,70,72,2,3⟩ State.av001 23153318 := PieceTen.cutY 2 (by decide) 142 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,280,284,4,5⟩ State.av002 23811672 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,300,302,280,284,5,6⟩ State.av002 23811672 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,300,302,280,284,2,3⟩ State.av002 23811672 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,280,284,4,5⟩ State.av002 23811672 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,302,304,280,284,5,6⟩ State.av002 23811672 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,302,304,280,284,2,3⟩ State.av002 23811672 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,140,142,2,3⟩ State.av002 23811672 := PieceTen.cutX 2 (by decide) 302 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,142,144,2,3⟩ State.av002 23811672 := L006.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,70,72,2,3⟩ State.av002 23811672 := PieceTen.cutY 2 (by decide) 142 n0009 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,70,72,2,3⟩ State.av001 23153318 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,35,36,2,3⟩ State.av001 23153318 := PieceTen.cutX 2 (by decide) 75 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,35,36,2,3⟩ State.av000 13802670 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,35,36,6,7⟩ State.av004 20458432 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,35,36,6,7⟩ State.av003 17776348 := PieceTen.fee F004.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,35,36,7,8⟩ State.av003 17776348 := L008.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,35,36,3,4⟩ State.av003 17776348 := PieceTen.cutT 2 (by decide) 7 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,35,36,3,4⟩ State.av000 13802670 := PieceTen.fee F003.valid n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,35,36,1,2⟩ State.av000 13802670 := PieceTen.cutT 2 (by decide) 3 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,35,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,37,38,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_37_35_3
