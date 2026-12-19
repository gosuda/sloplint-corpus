import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_07_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,21,24,4,15,0,22,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,17,3,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,9,2,11,12,1,13,7,4,23,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,1,0,2,0,0,1,0,0,0,0,0,0,1,1,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,4,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,5,3]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [1,3]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,32,28,32,176,179,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21512956 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,256,56,64,358,359,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25913474 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,896,1024,5728,5743,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1044)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25913474 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,512,896,1024,5743,5744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25913474 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,896,1024,5743,5744,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3231)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25913474 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,112,128,716,717,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26347432 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,448,480,2868,2870,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,1792,1920,11472,11478,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28116452 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,1792,1920,11478,11480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27853488 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,256,1792,1920,11478,11480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27853488 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,896,960,5740,5742,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,896,960,5740,5742,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3263)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,1792,1856,11484,11488,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,1856,1920,11484,11488,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7231)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,896,960,5742,5744,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,448,480,2870,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7831)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,240,256,1434,1436,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,480,512,2868,2870,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,480,512,2870,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7351)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,896,960,5744,5746,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3359)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175292 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,1024,896,960,5746,5748,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3383)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175292 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,2048,896,960,5746,5748,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3479)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175292 := PieceTen.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,2048,896,960,5746,5748,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,7351)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175292 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,4096,3584,3648,22984,22992,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175292 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,4096,3648,3712,22984,22992,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3479)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175292 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,4096,1792,1856,11492,11496,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175292 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,1856,1920,11492,11496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7351)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27175292 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,1792,1920,11488,11490,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,1792,1920,11490,11492,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3263)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,1792,1920,11490,11492,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,896,960,5744,5746,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,896,960,5746,5748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7839)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26942900 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,480,512,2872,2874,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,1920,2048,11488,11494,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7319)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,1920,2048,11494,11496,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7351)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,1920,2048,11494,11496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,896,928,5744,5748,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,928,960,5744,5748,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,960,992,5744,5748,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,992,1024,5744,5748,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7615)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,480,512,2872,2874,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7831)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26813232 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,1792,1856,11496,11500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3743)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,3712,3840,22992,22996,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7319)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,512,3712,3840,22996,23000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,1856,1920,11496,11500,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7735)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,896,960,5750,5752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,896,960,5748,5750,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,896,960,5750,5752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,1920,2048,11496,11498,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7327)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,1920,2048,11498,11500,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7575)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,1920,2048,11498,11500,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,1024,1920,1984,11500,11504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7959)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,1024,1984,2048,11500,11504,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7359)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,1024,960,1024,5750,5752,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7735)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,480,512,2874,2876,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7831)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,480,512,2874,2876,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,448,480,2874,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,480,512,2874,2876,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26358368 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,896,960,5752,5754,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27362994 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,896,960,5752,5754,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27362994 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,960,1024,5752,5754,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27362994 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,448,512,2877,2880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27362994 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,128,112,128,719,720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27362994 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,112,128,719,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26898546 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,7,8,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21512956 = true) ∧ (PieceTen.feeOK ⟨40,32,28,32,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21512956 24559812 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24559812 25681082 = true) ∧ (PieceTen.feeOK ⟨80,64,56,64,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25681082 25913474 = true) ∧ (PieceTen.feeOK ⟨80,64,56,64,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av002 25681082 26347432 = true) ∧ (PieceTen.feeOK ⟨160,64,112,128,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 26347432 26813232 = true) ∧ (PieceTen.feeOK ⟨320,64,224,240,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 26813232 26942900 = true) ∧ (PieceTen.feeOK ⟨640,128,448,480,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 26942900 27853488 = true) ∧ (PieceTen.feeOK ⟨2560,128,1792,1920,11472,11478,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 27853488 28116452 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 24559812 25691962 = true) ∧ (PieceTen.feeOK ⟨160,32,112,128,718,719,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25691962 26358368 = true) ∧ (PieceTen.feeOK ⟨320,32,224,256,1436,1437,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26358368 26813232 = true) ∧ (PieceTen.feeOK ⟨640,64,448,480,2872,2874,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 26813232 26942900 = true) ∧ (PieceTen.feeOK ⟨640,128,448,480,2872,2874,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 26942900 27175292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,7,8,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21512956 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,28,32,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21512956 24559812 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,56,64,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24559812 25681082 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,64,56,64,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25681082 25913474 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,56,64,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av002 25681082 26347432 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,112,128,717,718,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 26347432 26813232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,224,240,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 26813232 26942900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,448,480,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p007 State.av006 26942900 27853488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,128,1792,1920,11472,11478,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p008 State.av007 27853488 28116452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,56,64,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av001 24559812 25691962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,112,128,718,719,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 25691962 26358368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,224,256,1436,1437,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 26358368 26813232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,448,480,2872,2874,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 26813232 26942900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,448,480,2872,2874,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 26942900 27175292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,112,128,719,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av009 25691962 26898546 = true) ∧ (PieceTen.feeOK ⟨160,64,112,128,719,720,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 26898546 27362994 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,112,128,719,720,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av009 25691962 26898546 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,112,128,719,720,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 26898546 27362994 = true := And.right (G001.all)
end F015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,176,179,1,2⟩ State.av000 21512956 := L000.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,358,359,8,11⟩ State.av003 25913474 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,256,896,1024,5728,5743,11,12⟩ State.av003 25913474 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,512,896,1024,5743,5744,22,23⟩ State.av003 25913474 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,512,896,1024,5743,5744,23,24⟩ State.av003 25913474 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,256,896,1024,5743,5744,11,12⟩ State.av003 25913474 := PieceTen.cutT 2 (by decide) 23 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,256,56,64,358,359,11,12⟩ State.av003 25913474 := PieceTen.cutY 16 (by decide) 5743 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,358,359,2,3⟩ State.av003 25913474 := PieceTen.cutT 4 (by decide) 11 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,358,359,2,3⟩ State.av002 25681082 := PieceTen.fee F003.valid n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,716,717,3,4⟩ State.av004 26347432 := L005.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2868,2870,6,7⟩ State.av006 26942900 := L006.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1920,11472,11478,7,8⟩ State.av008 28116452 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1920,11472,11478,7,8⟩ State.av007 27853488 := PieceTen.fee F008.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1920,11478,11480,14,15⟩ State.av007 27853488 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1920,11478,11480,15,16⟩ State.av007 27853488 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1920,11478,11480,7,8⟩ State.av007 27853488 := PieceTen.cutT 2 (by decide) 15 n0029 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2868,2870,7,8⟩ State.av007 27853488 := PieceTen.cutY 4 (by decide) 11478 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2868,2870,7,8⟩ State.av006 26942900 := PieceTen.fee F007.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2868,2870,3,4⟩ State.av006 26942900 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5740,5742,12,13⟩ State.av006 26942900 := L010.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5740,5742,13,14⟩ State.av006 26942900 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5740,5742,6,7⟩ State.av006 26942900 := PieceTen.cutT 2 (by decide) 13 n0034 n0035
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,512,1792,1856,11484,11488,24,25⟩ State.av006 26942900 := L012.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,512,1856,1920,11484,11488,24,25⟩ State.av006 26942900 := L013.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,512,896,960,5742,5744,24,25⟩ State.av006 26942900 := PieceTen.cutX 2 (by decide) 1856 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,512,896,960,5742,5744,25,28⟩ State.av006 26942900 := L014.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5742,5744,6,7⟩ State.av006 26942900 := PieceTen.cutT 4 (by decide) 25 n0037 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2870,2872,6,7⟩ State.av006 26942900 := PieceTen.cutY 2 (by decide) 5742 n0033 n0036
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2870,2872,7,8⟩ State.av006 26942900 := L015.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2870,2872,3,4⟩ State.av006 26942900 := PieceTen.cutT 2 (by decide) 7 n0032 n0041
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1434,1436,3,4⟩ State.av006 26942900 := PieceTen.cutY 2 (by decide) 2870 n0022 n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,1434,1436,3,4⟩ State.av005 26813232 := PieceTen.fee F006.valid n0021
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,1434,1436,6,7⟩ State.av005 26813232 := L016.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2868,2870,7,8⟩ State.av005 26813232 := L017.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2870,2872,7,8⟩ State.av005 26813232 := L018.paid State.av005
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,240,256,1434,1436,7,8⟩ State.av005 26813232 := PieceTen.cutY 2 (by decide) 2870 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,1434,1436,3,4⟩ State.av005 26813232 := PieceTen.cutT 2 (by decide) 7 n0043 n0044
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,717,718,3,4⟩ State.av005 26813232 := PieceTen.cutX 2 (by decide) 240 n0020 n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,717,718,3,4⟩ State.av004 26347432 := PieceTen.fee F005.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,358,359,3,4⟩ State.av004 26347432 := PieceTen.cutY 2 (by decide) 717 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,358,359,3,4⟩ State.av002 25681082 := PieceTen.fee F004.valid n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,358,359,1,2⟩ State.av002 25681082 := PieceTen.cutT 2 (by decide) 3 n0007 n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,358,359,1,2⟩ State.av001 24559812 := PieceTen.fee F002.valid n0006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5744,5746,4,5⟩ State.av013 27175292 := L019.paid State.av013
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,1024,896,960,5746,5748,32,35⟩ State.av013 27175292 := L020.paid State.av013
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,2048,896,960,5746,5748,70,71⟩ State.av013 27175292 := L021.paid State.av013
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,2048,896,960,5746,5748,71,72⟩ State.av013 27175292 := L022.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,1024,896,960,5746,5748,35,36⟩ State.av013 27175292 := PieceTen.cutT 2 (by decide) 71 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5746,5748,8,9⟩ State.av013 27175292 := PieceTen.cutT 4 (by decide) 35 n0061 n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,4096,3584,3648,22984,22992,144,145⟩ State.av013 27175292 := L023.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,4096,3648,3712,22984,22992,144,145⟩ State.av013 27175292 := L024.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,4096,1792,1856,11492,11496,144,145⟩ State.av013 27175292 := PieceTen.cutX 2 (by decide) 3648 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,4096,1792,1856,11492,11496,145,160⟩ State.av013 27175292 := L025.paid State.av013
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1856,11492,11496,9,10⟩ State.av013 27175292 := PieceTen.cutT 16 (by decide) 145 n0067 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,1856,1920,11492,11496,9,10⟩ State.av013 27175292 := L026.paid State.av013
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5746,5748,9,10⟩ State.av013 27175292 := PieceTen.cutX 2 (by decide) 1856 n0066 n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5746,5748,4,5⟩ State.av013 27175292 := PieceTen.cutT 2 (by decide) 9 n0060 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2872,2874,4,5⟩ State.av013 27175292 := PieceTen.cutY 2 (by decide) 5746 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2872,2874,4,5⟩ State.av012 26942900 := PieceTen.fee F013.valid n0057
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1920,11488,11490,10,11⟩ State.av012 26942900 := L027.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,512,1792,1920,11490,11492,20,21⟩ State.av012 26942900 := L028.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,512,1792,1920,11490,11492,21,22⟩ State.av012 26942900 := L029.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1920,11490,11492,10,11⟩ State.av012 26942900 := PieceTen.cutT 2 (by decide) 21 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5744,5746,10,11⟩ State.av012 26942900 := PieceTen.cutY 2 (by decide) 11490 n0075 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5744,5746,11,12⟩ State.av012 26942900 := L030.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5744,5746,5,6⟩ State.av012 26942900 := PieceTen.cutT 2 (by decide) 11 n0074 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5746,5748,5,6⟩ State.av012 26942900 := L031.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2872,2874,5,6⟩ State.av012 26942900 := PieceTen.cutY 2 (by decide) 5746 n0073 n0080
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2872,2874,2,3⟩ State.av012 26942900 := PieceTen.cutT 2 (by decide) 5 n0056 n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2872,2874,2,3⟩ State.av011 26813232 := PieceTen.fee F012.valid n0055
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2872,2874,4,5⟩ State.av011 26813232 := L032.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,11488,11494,5,6⟩ State.av011 26813232 := L033.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,11494,11496,10,11⟩ State.av011 26813232 := L034.paid State.av011
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,11494,11496,11,12⟩ State.av011 26813232 := L035.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,11494,11496,5,6⟩ State.av011 26813232 := PieceTen.cutT 2 (by decide) 11 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2872,2874,5,6⟩ State.av011 26813232 := PieceTen.cutY 4 (by decide) 11494 n0084 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2872,2874,2,3⟩ State.av011 26813232 := PieceTen.cutT 2 (by decide) 5 n0082 n0083
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1436,1437,2,3⟩ State.av011 26813232 := PieceTen.cutX 2 (by decide) 480 n0054 n0081
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,896,928,5744,5748,3,4⟩ State.av011 26813232 := L036.paid State.av011
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,928,960,5744,5748,3,4⟩ State.av011 26813232 := L037.paid State.av011
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2872,2874,3,4⟩ State.av011 26813232 := PieceTen.cutX 2 (by decide) 928 n0090 n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,960,992,5744,5748,6,7⟩ State.av011 26813232 := L038.paid State.av011
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,992,1024,5744,5748,6,7⟩ State.av011 26813232 := L039.paid State.av011
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2872,2874,6,7⟩ State.av011 26813232 := PieceTen.cutX 2 (by decide) 992 n0094 n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2872,2874,7,8⟩ State.av011 26813232 := L040.paid State.av011
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2872,2874,3,4⟩ State.av011 26813232 := PieceTen.cutT 2 (by decide) 7 n0093 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1436,1437,3,4⟩ State.av011 26813232 := PieceTen.cutX 2 (by decide) 480 n0089 n0092
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,1436,1437,1,2⟩ State.av011 26813232 := PieceTen.cutT 2 (by decide) 3 n0053 n0088
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,1436,1437,1,2⟩ State.av010 26358368 := PieceTen.fee F011.valid n0052
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,1792,1856,11496,11500,4,5⟩ State.av010 26358368 := L041.paid State.av010
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,512,3712,3840,22992,22996,16,17⟩ State.av010 26358368 := L042.paid State.av010
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,512,3712,3840,22996,23000,16,17⟩ State.av010 26358368 := L043.paid State.av010
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,512,1856,1920,11496,11500,16,17⟩ State.av010 26358368 := PieceTen.cutY 2 (by decide) 22996 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,512,1856,1920,11496,11500,17,20⟩ State.av010 26358368 := L044.paid State.av010
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,1856,1920,11496,11500,4,5⟩ State.av010 26358368 := PieceTen.cutT 4 (by decide) 17 n0104 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5748,5750,4,5⟩ State.av010 26358368 := PieceTen.cutX 2 (by decide) 1856 n0102 n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5750,5752,4,5⟩ State.av010 26358368 := L045.paid State.av010
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2874,2876,4,5⟩ State.av010 26358368 := PieceTen.cutY 2 (by decide) 5750 n0101 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5748,5750,5,6⟩ State.av010 26358368 := L046.paid State.av010
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5750,5752,5,6⟩ State.av010 26358368 := L047.paid State.av010
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,448,480,2874,2876,5,6⟩ State.av010 26358368 := PieceTen.cutY 2 (by decide) 5750 n0110 n0111
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2874,2876,2,3⟩ State.av010 26358368 := PieceTen.cutT 2 (by decide) 5 n0100 n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,11496,11498,4,5⟩ State.av010 26358368 := L048.paid State.av010
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,11498,11500,8,9⟩ State.av010 26358368 := L049.paid State.av010
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,256,1920,2048,11498,11500,9,10⟩ State.av010 26358368 := L050.paid State.av010
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,1920,2048,11498,11500,4,5⟩ State.av010 26358368 := PieceTen.cutT 2 (by decide) 9 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,5748,5750,4,5⟩ State.av010 26358368 := PieceTen.cutY 2 (by decide) 11498 n0115 n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,1024,1920,1984,11500,11504,32,33⟩ State.av010 26358368 := L051.paid State.av010
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,1024,1984,2048,11500,11504,32,33⟩ State.av010 26358368 := L052.paid State.av010
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,1024,960,1024,5750,5752,32,33⟩ State.av010 26358368 := PieceTen.cutX 2 (by decide) 1984 n0121 n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,1024,960,1024,5750,5752,33,40⟩ State.av010 26358368 := L053.paid State.av010
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,5750,5752,4,5⟩ State.av010 26358368 := PieceTen.cutT 8 (by decide) 33 n0120 n0123
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2874,2876,4,5⟩ State.av010 26358368 := PieceTen.cutY 2 (by decide) 5750 n0114 n0119
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,2874,2876,10,11⟩ State.av010 26358368 := L054.paid State.av010
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,256,480,512,2874,2876,11,12⟩ State.av010 26358368 := L055.paid State.av010
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,480,512,2874,2876,5,6⟩ State.av010 26358368 := PieceTen.cutT 2 (by decide) 11 n0125 n0126
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2874,2876,2,3⟩ State.av010 26358368 := PieceTen.cutT 2 (by decide) 5 n0113 n0124
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1437,1438,2,3⟩ State.av010 26358368 := PieceTen.cutX 2 (by decide) 480 n0099 n0112
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,2874,2876,3,4⟩ State.av010 26358368 := L056.paid State.av010
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,2874,2876,3,4⟩ State.av010 26358368 := L057.paid State.av010
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,224,256,1437,1438,3,4⟩ State.av010 26358368 := PieceTen.cutX 2 (by decide) 480 n0128 n0129
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,1437,1438,1,2⟩ State.av010 26358368 := PieceTen.cutT 2 (by decide) 3 n0098 n0127
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,718,719,1,2⟩ State.av010 26358368 := PieceTen.cutY 2 (by decide) 1437 n0051 n0097
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,718,719,1,2⟩ State.av009 25691962 := PieceTen.fee F010.valid n0050
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5752,5754,8,9⟩ State.av015 27362994 := L058.paid State.av015
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,896,960,5752,5754,9,10⟩ State.av015 27362994 := L059.paid State.av015
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,5752,5754,4,5⟩ State.av015 27362994 := PieceTen.cutT 2 (by decide) 9 n0137 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,960,1024,5752,5754,4,5⟩ State.av015 27362994 := L060.paid State.av015
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,448,512,2876,2877,4,5⟩ State.av015 27362994 := PieceTen.cutX 2 (by decide) 960 n0136 n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,448,512,2877,2880,4,5⟩ State.av015 27362994 := L061.paid State.av015
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,128,112,128,719,720,4,5⟩ State.av015 27362994 := PieceTen.cutY 4 (by decide) 2877 n0135 n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,128,112,128,719,720,5,6⟩ State.av015 27362994 := L062.paid State.av015
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,719,720,2,3⟩ State.av015 27362994 := PieceTen.cutT 2 (by decide) 5 n0134 n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,719,720,2,3⟩ State.av014 26898546 := PieceTen.fee F015.valid n0133
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,112,128,719,720,3,4⟩ State.av014 26898546 := L063.paid State.av014
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,719,720,1,2⟩ State.av014 26898546 := PieceTen.cutT 2 (by decide) 3 n0132 n0142
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,719,720,1,2⟩ State.av009 25691962 := PieceTen.fee F014.valid n0131
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,359,360,1,2⟩ State.av009 25691962 := PieceTen.cutY 2 (by decide) 719 n0049 n0130
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,359,360,1,2⟩ State.av001 24559812 := PieceTen.fee F009.valid n0048
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,179,180,1,2⟩ State.av001 24559812 := PieceTen.cutY 2 (by decide) 359 n0005 n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,179,180,1,2⟩ State.av000 21512956 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,44,45,1,2⟩ State.av000 21512956 := PieceTen.cutY 4 (by decide) 179 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,7,8,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,7,8,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_30_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,18,5,12,5,4,8,4,4,9,10,10,1,1,40,1,17,12,19,0,4,37,0,1,3,16,7,14,9,12,4,0,23,11,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,19,1,12,19,8,19,10,1,9,12,4,7,10,11,4,4,33,4,6,28,7,8,10,9,1,18,6,4,9,3,17,3,16,0,5,4,4,13,0,27,7,5,14,11,2,0,9,12,17,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,0,0,2,0,1,2,1,1,0,0,0,0,0,1,4,1,4,1,1,1,1,0,1,1,0,1,1,0,0,0,0,2,0,2,1,1,0,2,4,2,1,1,0,0,0,3,0,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,0,4,2,0,0,0,1,1,3,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,0,1,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1,1,7,1,0,4,0,3,0,0,1,1,1,0,1,2,5]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [13,0,7,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,3,2,2,10]
noncomputable def av008 := keep p008 av006
end State
namespace L000
def region : Geom := ⟨80,16,240,244,360,362,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,254464),(1,4093379077),(1,260480),(1,33513472),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136422885399),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888998 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,240,244,362,364,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,8704),(1,50070021),(1,63872),(1,16736256),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136422885399),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30888998 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,120,122,180,182,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,253952),(1,4076601861),(1,61824),(1,16769024),(1,2147386880),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2092957696),(1,4278190080),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29897720 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,120,122,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,512),(1,50070021),(1,47488),(1,16736256),(1,1073645056),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136422885399),(1,458752),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68451827712),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,267386880),(1,4945759698944),(1,4389495373824),(1,1090921693184),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27699728 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,60,61,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,246272),(1,2734424581),(1,47488),(1,16736256),(1,134120960),(1,1073647072),(1,536838208),(1,4294943328),(1,137438691586),(1,16769024),(1,512000),(1,67703408663),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,2088763392),(1,4261412864),(1,68451565568),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,64432898048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26648086 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,61,62,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,163840),(1,3808166405),(1,45440),(1,16736256),(1,2147386880),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,7683964928),(1,2088763392),(1,4261412864),(1,34091827200),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,8794050396160),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,60691750912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24451296 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,61,62,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,4040950277),(1,41344),(1,16736256),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16769024),(1,512000),(1,136406108183),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(48,536870912),(1,2088763392),(1,4261412864),(1,34091827200),(1,34292629504),(1,4290772992),(1,280931664397323),(1,1056964608),(1,200278016),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24451296 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,8,30,31,45,46,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,245760),(1,4036755973),(1,172416),(1,16736256),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438691586),(1,16752640),(1,512000),(1,67703408663),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(48,8489271296),(1,1015021568),(1,4261412864),(1,34091827200),(1,34326183936),(1,4290772992),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,270591328256),(1,266850172928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22482754 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,8,30,31,45,46,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,4036755973),(1,172416),(1,16736256),(1,134120960),(1,1073647072),(1,536838208),(1,4294943328),(1,137438429442),(1,16752640),(1,512000),(1,67703408663),(1,364544),(1,73728),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(48,1509949440),(1,1015021568),(1,4261412864),(1,34091827200),(1,34292629504),(1,4286578688),(1,1125356594529291),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,541165879296),(1,270591328256),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23194770 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15077616 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15077616 24451296 = true) ∧ (PieceTen.feeOK ⟨20,4,60,61,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24451296 26648086 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26648086 27699728 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27699728 29897720 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,180,182,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29897720 30888998 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 15077616 20591350 = true) ∧ (PieceTen.feeOK ⟨10,8,30,31,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 20591350 22482754 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15077616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,45,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15077616 24451296 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,60,61,90,92,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24451296 26648086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,60,61,90,92,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26648086 27699728 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,120,122,180,182,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27699728 29897720 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,120,122,180,182,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29897720 30888998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,30,31,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 15077616 20591350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,30,31,45,46,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 20591350 22482754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,30,31,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 20591350 23194770 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,30,31,45,46,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av006 20591350 23194770 = true := G001.all
end F008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,360,362,8,9⟩ State.av005 30888998 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,240,244,362,364,8,9⟩ State.av005 30888998 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,180,182,8,9⟩ State.av005 30888998 := PieceTen.cutY 2 (by decide) 362 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,180,182,8,9⟩ State.av004 29897720 := PieceTen.fee F005.valid n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,180,182,9,10⟩ State.av004 29897720 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,180,182,4,5⟩ State.av004 29897720 := PieceTen.cutT 2 (by decide) 9 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,180,182,4,5⟩ State.av003 27699728 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,182,184,4,5⟩ State.av003 27699728 := L003.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,90,92,4,5⟩ State.av003 27699728 := PieceTen.cutY 2 (by decide) 182 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,90,92,4,5⟩ State.av002 26648086 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,90,92,5,6⟩ State.av002 26648086 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,90,92,2,3⟩ State.av002 26648086 := PieceTen.cutT 2 (by decide) 5 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,90,92,2,3⟩ State.av001 24451296 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,90,92,4,5⟩ State.av001 24451296 := L005.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,90,92,5,6⟩ State.av001 24451296 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,90,92,2,3⟩ State.av001 24451296 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,45,46,2,3⟩ State.av001 24451296 := PieceTen.cutX 2 (by decide) 61 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,45,46,2,3⟩ State.av000 15077616 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,45,46,6,7⟩ State.av007 22482754 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,45,46,6,7⟩ State.av006 20591350 := PieceTen.fee F007.valid n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,45,46,7,8⟩ State.av008 23194770 := L008.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,30,31,45,46,7,8⟩ State.av006 20591350 := PieceTen.fee F008.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,45,46,3,4⟩ State.av006 20591350 := PieceTen.cutT 2 (by decide) 7 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,45,46,3,4⟩ State.av000 15077616 := PieceTen.fee F006.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,45,46,1,2⟩ State.av000 15077616 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_45_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,0,14,16,11,7,8,5,12,4,0,5,11,4,18,16,0,20,19,6,6,27,3,13,3,1,5,16,2,27,11,10,26,27,8,4,4,1,2,18,22,11,2,15,38,0,21,13,4,33,5,7,5,16,5,14,15,8,5,1,17,4,5,0,1,25,8,12,1,7,7,0,2,23,10,11,8,5,17,20,16,8,0,13,1,6,0,31,3,10,9,2,28,1,11,4,8,16,10,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,76,78,136,138,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,12570123),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,16352),(1,131040),(1,1992),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,495616),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31800342 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,152,156,276,278,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2092555),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,32736),(1,131008),(1,2044),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,522240),(1,267950080),(1,1019904),(1,43008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33087972 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,304,312,556,558,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1043979),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16352),(1,131040),(1,2044),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,7680),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33087972 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,304,312,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,519691),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131040),(1,2044),(1,16516613)]
noncomputable def ver := R19Ten.Physical.table [(30,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16587520),(1,518144),(1,536385536),(1,1019904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33087972 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,78,80,136,138,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,33541643),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,1992),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8300544),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,8359936),(1,10240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31800342 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,156,160,276,278,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2084363),(1,8188),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(28,7168),(1,8300544),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,518144),(1,536385536),(1,8359936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31800342 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,156,160,278,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035787),(1,8188),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(28,3072),(1,8308736),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,8359936),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31800342 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,19,20,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31800342 = true) ∧ (PieceTen.feeOK ⟨40,16,76,78,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31800342 33087972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,19,20,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 31800342 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,16,76,78,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 31800342 33087972 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,136,138,1,2⟩ State.av000 31800342 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,276,278,1,2⟩ State.av001 33087972 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,556,558,1,2⟩ State.av001 33087972 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,304,312,558,560,1,2⟩ State.av001 33087972 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,152,156,278,280,1,2⟩ State.av001 33087972 := PieceTen.cutY 2 (by decide) 558 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,138,140,1,2⟩ State.av001 33087972 := PieceTen.cutY 2 (by decide) 278 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,76,78,138,140,1,2⟩ State.av000 31800342 := PieceTen.fee F001.valid n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,38,39,68,70,1,2⟩ State.av000 31800342 := PieceTen.cutY 2 (by decide) 138 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,136,138,1,2⟩ State.av000 31800342 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,276,278,1,2⟩ State.av000 31800342 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,156,160,278,280,1,2⟩ State.av000 31800342 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,78,80,138,140,1,2⟩ State.av000 31800342 := PieceTen.cutY 2 (by decide) 278 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,39,40,68,70,1,2⟩ State.av000 31800342 := PieceTen.cutY 2 (by decide) 138 n0011 n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,34,35,1,2⟩ State.av000 31800342 := PieceTen.cutX 2 (by decide) 39 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,19,20,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [308,53,122,262,76,93,102,21,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,88,64,65,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,218890240),(1,17163091968),(1,2143289344),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,266850181120),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(76,4194304),(1,4129280),(1,274793759237),(1,8370560),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5149964 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,65,66,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,524288),(1,2130706432),(1,2143289344),(1,280931664397323),(1,1069547520),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,820900962304),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,4128768),(1,274659541509),(1,8370560),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,16621568),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5149964 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,86,88,64,65,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7399538688),(1,17163091968),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,266850181120),(1,253403070464)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274659541509),(1,8386944),(1,33513472),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,134193152),(1,495616),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5149964 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,86,88,65,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,420216832),(1,8573157376),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,1095778869248),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,230686720),(1,4128768),(1,274623889925),(1,8386944),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,134062080),(1,495616),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5149964 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5149964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5149964 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,64,65,2,3⟩ State.av000 5149964 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,65,66,2,3⟩ State.av000 5149964 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,32,33,2,3⟩ State.av000 5149964 := PieceTen.cutY 2 (by decide) 65 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,64,65,3,4⟩ State.av000 5149964 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,65,66,3,4⟩ State.av000 5149964 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,32,33,3,4⟩ State.av000 5149964 := PieceTen.cutY 2 (by decide) 65 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,32,33,1,2⟩ State.av000 5149964 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_17_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,57,75,16,5,23,21,27,14,40,18,10,7,49,36,23,36,23,18,31,4,2,55,14,30,44,12,23,33,15,7,18,33,33,46,16,32,8,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,34,36,84,85,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,16352),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,32752),(1,16356),(1,65508),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(24,30720),(1,99328),(1,523264),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,2588672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23550674 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,34,36,85,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,1020),(1,2096901),(1,508),(1,4080),(1,32738),(1,65520),(1,32736),(1,65508),(1,262082),(1,1192)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,230400),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561875139954711),(1,253231104),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23550674 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,17,18,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23550674 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,17,18,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23550674 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,84,85,1,2⟩ State.av000 23550674 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,85,86,1,2⟩ State.av000 23550674 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,42,43,1,2⟩ State.av000 23550674 := PieceTen.cutY 2 (by decide) 85 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,17,18,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,17,18,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,42,43,48,157,138,78,152,76,84,57,64]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,28,29,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6143),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,58,59,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6143),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,118,119,48,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6143),(3,1),(1,1),(1,1),(1,7),(1,23),(1,1),(1,1),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,119,120,48,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4095),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,35)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,64,29,30,12,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5899568 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5899568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 5899568 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,12,14,1,2⟩ State.av000 5899568 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,64,58,59,24,28,2,3⟩ State.av000 5899568 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,48,56,2,3⟩ State.av000 5899568 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,119,120,48,56,2,3⟩ State.av000 5899568 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,59,60,24,28,2,3⟩ State.av000 5899568 := PieceTen.cutX 2 (by decide) 119 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,64,29,30,12,14,2,3⟩ State.av000 5899568 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,64,29,30,12,14,3,4⟩ State.av000 5899568 := L004.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,12,14,1,2⟩ State.av000 5899568 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,6,7,1,2⟩ State.av000 5899568 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_06_0
namespace SqPack.T2.Karakus75.R19TenMore.B384
def keys := (List.append (List.append [K_07_44_0.key] (List.append [K_30_45_4.key] [K_19_34_1.key])) (List.append [K_43_32_2.key] (List.append [K_17_42_1.key] [K_14_06_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_07_44_0.key K_07_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_30_45_4.key K_30_45_4.paid) (TenAtlas.singleton K_19_34_1.key K_19_34_1.paid))) (TenAtlas.join (TenAtlas.singleton K_43_32_2.key K_43_32_2.paid) (TenAtlas.join (TenAtlas.singleton K_17_42_1.key K_17_42_1.paid) (TenAtlas.singleton K_14_06_0.key K_14_06_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B384
