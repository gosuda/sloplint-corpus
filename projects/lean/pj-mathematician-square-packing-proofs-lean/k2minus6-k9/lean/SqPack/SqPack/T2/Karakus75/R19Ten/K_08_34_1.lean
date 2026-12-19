import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_08_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [31,20,15,7,43,15,9,4,9,12,0,29,3,15,6,12,18,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,19,0,19,0,0,30,7,2,8,27,4,25,39,17,20,22,4,22,3,13,0,24,8,10,24,9,13,9,0,7,25,15,17,1,1,33,1,41,4,0,31,8,4,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,16,18,68,69,1,2⟩
noncomputable def hor := Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,512)]
noncomputable def ver := Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23934598 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,32,36,138,139,1,2⟩
noncomputable def hor := Physical.table [(60,1535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,5)]
noncomputable def ver := Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,64,72,278,279,4,5⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1813)]
noncomputable def ver := Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,128,144,556,557,5,6⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)]
noncomputable def ver := Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,256,288,1114,1115,5,6⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1805)]
noncomputable def ver := Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,256,288,1115,1116,5,6⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,63),(1,15),(1,1839)]
noncomputable def ver := Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,256,272,1112,1114,3,4⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)]
noncomputable def ver := Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,992),(1,7296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,256,272,1114,1116,3,4⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,8135)]
noncomputable def ver := Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,15488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,136,144,556,558,3,4⟩
noncomputable def hor := Physical.table [(60,511),(1,31),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1805)]
noncomputable def ver := Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,16,1024,1056,4464,4468,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,15),(1,1965)]
noncomputable def ver := Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,15488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,16,1056,1088,4464,4468,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(1,15),(1,1927)]
noncomputable def ver := Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,16,512,544,2234,2236,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,544,576,2232,2234,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,31),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,10031)]
noncomputable def ver := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,544,576,2234,2236,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,31),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,10119)]
noncomputable def ver := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,15488),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,256,272,1118,1120,1,2⟩
noncomputable def hor := Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,272,288,1118,1120,1,2⟩
noncomputable def hor := Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25159198 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,8,9,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23934598 = true) ∧ (PieceTen.feeOK ⟨20,16,16,18,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23934598 25159198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,8,9,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23934598 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,16,18,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 23934598 25159198 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,68,69,1,2⟩ State.av000 23934598 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,138,139,1,2⟩ State.av001 25159198 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,278,279,4,5⟩ State.av001 25159198 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,556,557,5,6⟩ State.av001 25159198 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1114,1115,5,6⟩ State.av001 25159198 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1115,1116,5,6⟩ State.av001 25159198 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,557,558,5,6⟩ State.av001 25159198 := PieceTen.cutY 2 (by decide) 1115 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,278,279,5,6⟩ State.av001 25159198 := PieceTen.cutY 2 (by decide) 557 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,278,279,2,3⟩ State.av001 25159198 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,256,272,1112,1114,3,4⟩ State.av001 25159198 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,256,272,1114,1116,3,4⟩ State.av001 25159198 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,128,136,556,558,3,4⟩ State.av001 25159198 := PieceTen.cutY 2 (by decide) 1114 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,136,144,556,558,3,4⟩ State.av001 25159198 := L008.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,278,279,3,4⟩ State.av001 25159198 := PieceTen.cutX 2 (by decide) 136 n0016 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,278,279,1,2⟩ State.av001 25159198 := PieceTen.cutT 2 (by decide) 3 n0008 n0015
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,16,1024,1056,4464,4468,1,2⟩ State.av001 25159198 := L009.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,16,1056,1088,4464,4468,1,2⟩ State.av001 25159198 := L010.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,16,512,544,2232,2234,1,2⟩ State.av001 25159198 := PieceTen.cutX 2 (by decide) 1056 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,16,512,544,2234,2236,1,2⟩ State.av001 25159198 := L011.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,16,256,272,1116,1118,1,2⟩ State.av001 25159198 := PieceTen.cutY 2 (by decide) 2234 n0023 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,544,576,2232,2234,1,2⟩ State.av001 25159198 := L012.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,544,576,2234,2236,1,2⟩ State.av001 25159198 := L013.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,272,288,1116,1118,1,2⟩ State.av001 25159198 := PieceTen.cutY 2 (by decide) 2234 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,128,144,558,559,1,2⟩ State.av001 25159198 := PieceTen.cutX 2 (by decide) 272 n0022 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,256,272,1118,1120,1,2⟩ State.av001 25159198 := L014.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,272,288,1118,1120,1,2⟩ State.av001 25159198 := L015.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,128,144,559,560,1,2⟩ State.av001 25159198 := PieceTen.cutX 2 (by decide) 272 n0031 n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,279,280,1,2⟩ State.av001 25159198 := PieceTen.cutY 2 (by decide) 559 n0021 n0030
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,139,140,1,2⟩ State.av001 25159198 := PieceTen.cutY 2 (by decide) 279 n0007 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,69,70,1,2⟩ State.av001 25159198 := PieceTen.cutY 2 (by decide) 139 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,69,70,1,2⟩ State.av000 23934598 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,34,35,1,2⟩ State.av000 23934598 := PieceTen.cutY 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,34,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,8,9,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_08_34_1
