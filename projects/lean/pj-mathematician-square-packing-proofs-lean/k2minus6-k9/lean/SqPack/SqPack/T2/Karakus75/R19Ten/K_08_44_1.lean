import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_08_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,61,93,5,25,22,36,9,67,44,0,65,25,8,11,35,11,17,11,71,12,35,0,12,15,17,30,21,3,22,16,1,31,48,5,1,5,53,3,26,12,15,12,53]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,16,18,88,89,1,2⟩
noncomputable def hor := Physical.table [(80,1023),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,19)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,32,36,178,179,1,2⟩
noncomputable def hor := Physical.table [(80,767),(1,7),(1,63),(1,63),(1,15),(1,31),(1,127),(1,1023),(1,191),(1,15),(1,7)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,65536),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,64,72,358,359,4,5⟩
noncomputable def hor := Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7447)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,128,144,716,717,5,6⟩
noncomputable def hor := Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,256,288,1434,1435,5,6⟩
noncomputable def hor := Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7223)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,256,288,1435,1436,5,6⟩
noncomputable def hor := Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7359)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,256,272,1432,1434,3,4⟩
noncomputable def hor := Physical.table [(80,511),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7319)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,256,272,1434,1436,3,4⟩
noncomputable def hor := Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7711)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,136,144,716,718,3,4⟩
noncomputable def hor := Physical.table [(80,255),(1,15),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,7223)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,512,528,2872,2876,2,3⟩
noncomputable def hor := Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,7871)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,528,544,2872,2876,2,3⟩
noncomputable def hor := Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,127),(1,15),(1,81463)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,256,272,1436,1438,3,4⟩
noncomputable def hor := Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,544,576,2872,2874,1,2⟩
noncomputable def hor := Physical.table [(80,255),(1,15),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,72895)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376),(1,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,544,576,2874,2876,1,2⟩
noncomputable def hor := Physical.table [(80,255),(1,15),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,73247)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376),(1,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,256,272,1438,1440,1,2⟩
noncomputable def hor := Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,272,288,1438,1440,1,2⟩
noncomputable def hor := Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,255),(1,31),(1,131071)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18190212 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,8,9,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18190212 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,8,9,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18190212 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,88,89,1,2⟩ State.av000 18190212 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,178,179,1,2⟩ State.av000 18190212 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,358,359,4,5⟩ State.av000 18190212 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,716,717,5,6⟩ State.av000 18190212 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1434,1435,5,6⟩ State.av000 18190212 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,1435,1436,5,6⟩ State.av000 18190212 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,717,718,5,6⟩ State.av000 18190212 := PieceTen.cutY 2 (by decide) 1435 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,64,72,358,359,5,6⟩ State.av000 18190212 := PieceTen.cutY 2 (by decide) 717 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,358,359,2,3⟩ State.av000 18190212 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,256,272,1432,1434,3,4⟩ State.av000 18190212 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,256,272,1434,1436,3,4⟩ State.av000 18190212 := L007.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,128,136,716,718,3,4⟩ State.av000 18190212 := PieceTen.cutY 2 (by decide) 1434 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,136,144,716,718,3,4⟩ State.av000 18190212 := L008.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,358,359,3,4⟩ State.av000 18190212 := PieceTen.cutX 2 (by decide) 136 n0015 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,358,359,1,2⟩ State.av000 18190212 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,512,528,2872,2876,2,3⟩ State.av000 18190212 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,528,544,2872,2876,2,3⟩ State.av000 18190212 := L010.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,256,272,1436,1438,2,3⟩ State.av000 18190212 := PieceTen.cutX 2 (by decide) 528 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,256,272,1436,1438,3,4⟩ State.av000 18190212 := L011.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,256,272,1436,1438,1,2⟩ State.av000 18190212 := PieceTen.cutT 2 (by decide) 3 n0022 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,544,576,2872,2874,1,2⟩ State.av000 18190212 := L012.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,544,576,2874,2876,1,2⟩ State.av000 18190212 := L013.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,272,288,1436,1438,1,2⟩ State.av000 18190212 := PieceTen.cutY 2 (by decide) 2874 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,128,144,718,719,1,2⟩ State.av000 18190212 := PieceTen.cutX 2 (by decide) 272 n0021 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,256,272,1438,1440,1,2⟩ State.av000 18190212 := L014.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,272,288,1438,1440,1,2⟩ State.av000 18190212 := L015.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,128,144,719,720,1,2⟩ State.av000 18190212 := PieceTen.cutX 2 (by decide) 272 n0030 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,64,72,359,360,1,2⟩ State.av000 18190212 := PieceTen.cutY 2 (by decide) 719 n0020 n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,179,180,1,2⟩ State.av000 18190212 := PieceTen.cutY 2 (by decide) 359 n0006 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,16,18,89,90,1,2⟩ State.av000 18190212 := PieceTen.cutY 2 (by decide) 179 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,44,45,1,2⟩ State.av000 18190212 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,8,9,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,44,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,8,9,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_08_44_1
