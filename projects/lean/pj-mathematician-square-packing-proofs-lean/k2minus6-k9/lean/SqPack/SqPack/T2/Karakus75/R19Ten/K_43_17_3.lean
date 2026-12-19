import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [26,43,9,47,20,7,10,17,34,5,15,7,1,19,11,1,28,2,2,7,33,13,6,1,7,27,4,8,7,10,23,1,1,21,7,28,6,1,2,11,4,36,1,6,24,7,30,14,30,11,15,16,11,21,2,33,23,52,7,8,8,0,6,20,7,17,3,3,8,5,26,25,14,12,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,86,87,34,36,2,3⟩
noncomputable def hor := Physical.table [(22,4096),(1,3072),(1,119808),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := Physical.table [(76,3904),(1,252),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426344 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,172,174,68,70,3,4⟩
noncomputable def hor := Physical.table [(22,4096),(1,3072),(1,119808),(1,1047552),(1,1072693248),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := Physical.table [(74,3648),(1,3904),(1,252),(1,261893),(1,124),(1,4084),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,4072),(1,112),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426344 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,172,174,70,72,3,4⟩
noncomputable def hor := Physical.table [(22,4096),(1,2048),(3,523264),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,252706816),(1,3670016),(1,33354153984),(1,1509949440)]
noncomputable def ver := Physical.table [(74,3136),(1,3392),(1,200),(1,1048325),(1,124),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,240),(1,52231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426344 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,348,350,136,140,2,3⟩
noncomputable def hor := Physical.table [(24,3072),(3,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,252706816),(1,7864320),(1,14026801152)]
noncomputable def ver := Physical.table [(76,3392),(1,204),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,48),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30139090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,350,352,136,140,2,3⟩
noncomputable def hor := Physical.table [(24,3072),(1,250880),(1,2096128),(1,1070596096),(1,1071644672),(1,66977792),(1,33521664),(1,536739840),(1,561883729889303),(1,252706816),(1,7864320),(1,14026801152)]
noncomputable def ver := Physical.table [(76,3072),(1,192),(1,1048325),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,240),(1,88071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30139090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,174,176,70,72,2,3⟩
noncomputable def hor := Physical.table [(28,523264),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561952449366039),(1,261881856),(1,7864320),(1,33354153984)]
noncomputable def ver := Physical.table [(76,5440),(1,192),(1,1048325),(1,508),(1,4080),(1,32738),(1,196592),(1,131040),(1,524256),(1,262082),(1,8168),(1,496),(1,86019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30139090 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,87,88,34,36,3,4⟩
noncomputable def hor := Physical.table [(24,1024),(1,36864),(1,523264),(1,1070596096),(1,1071644672),(1,66846720),(1,33521664),(1,536739840),(1,561875139954711),(1,251658240),(1,3670016),(1,33354153984)]
noncomputable def ver := Physical.table [(76,3904),(1,200),(1,261893),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30139090 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27426344 = true) ∧ (PieceTen.feeOK ⟨20,4,87,88,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27426344 30139090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27426344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,87,88,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27426344 30139090 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,2,3⟩ State.av000 27426344 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,68,70,3,4⟩ State.av000 27426344 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,70,72,3,4⟩ State.av000 27426344 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,34,36,3,4⟩ State.av000 27426344 := PieceTen.cutY 2 (by decide) 70 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,34,36,1,2⟩ State.av000 27426344 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,348,350,136,140,2,3⟩ State.av001 30139090 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,350,352,136,140,2,3⟩ State.av001 30139090 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,68,70,2,3⟩ State.av001 30139090 := PieceTen.cutX 2 (by decide) 350 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,70,72,2,3⟩ State.av001 30139090 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,2,3⟩ State.av001 30139090 := PieceTen.cutY 2 (by decide) 70 n0010 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,34,36,3,4⟩ State.av001 30139090 := L006.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,34,36,1,2⟩ State.av001 30139090 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,34,36,1,2⟩ State.av000 27426344 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,17,18,1,2⟩ State.av000 27426344 := PieceTen.cutX 2 (by decide) 87 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,17,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,43,44,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_17_3
