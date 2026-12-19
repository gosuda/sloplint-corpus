import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_06_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,1,34,4,4,20,21,24,4,15,23,0,22,8,33,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,24,10,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,9,14,12,1,12,0,7,4,23,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,0,0,0,1,1,0,2,1,3,2,0,0,2,0,1,0,0,1,1,1,1,1,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1,2,7,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,7,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,1,0,0,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [9,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,6,2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [0,2]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,5,6,6,3]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [0,4,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4,8,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,6]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨20,32,12,14,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17329788 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,14,88,89,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17329788 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,56,356,357,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22184866 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,714,715,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22184866 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,1536,1664,11424,11438,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,279)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22184866 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,1536,1664,11438,11440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,2199)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22184866 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,384,416,2856,2858,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,2103)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22184866 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,768,800,5716,5720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22184866 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,800,832,5716,5720,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,2207)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22184866 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,208,224,1428,1430,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,2068)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22184866 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,384,416,2860,2862,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,275)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,768,800,5720,5724,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,415)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,800,832,5720,5724,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,384,416,2862,2864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,287)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,1536,1600,11448,11452,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,55)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,1536,1600,11452,11456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,800,832,5724,5728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,768,800,5724,5728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,543)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,800,832,5724,5728,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1239)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,800,832,5724,5728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,208,224,1430,1432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,208,224,1430,1432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3359)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435862 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,768,800,5720,5724,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,663)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23901662 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,800,832,5720,5724,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25708470 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,800,832,5720,5724,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25708470 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,384,416,2862,2864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,63),(1,31),(1,15),(1,3071)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146380288),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23901662 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,416,448,2860,2862,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3103)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26190574 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,416,448,2860,2862,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26651448 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,832,864,5724,5728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927610 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,864,896,5724,5728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927610 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,864,896,5724,5728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25927610 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,192,224,1424,1427,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,768,800,5708,5712,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,55)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,768,800,5708,5712,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,800,896,5708,5712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,279)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,768,784,5696,5704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,768,784,5696,5704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,159)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,784,896,5696,5704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,279)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,768,816,5704,5712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,799)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,816,832,5704,5712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,151)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,816,832,5704,5712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,208,224,1426,1428,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,208,224,1426,1428,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20663910 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,384,400,2856,2860,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,735)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23292322 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,800,816,5712,5720,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24136846 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,816,832,5712,5720,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3231)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24136846 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,256,400,416,2856,2860,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24136846 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,208,224,1428,1430,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1087)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23531444 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,416,448,2856,2858,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1079)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23531444 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,416,448,2858,2860,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23531444 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,192,208,1428,1430,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23074088 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,208,224,1428,1430,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,543)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23502524 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,192,208,1430,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21770720 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,208,224,1430,1432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1695)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21770720 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,192,208,1430,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21770720 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,208,224,1430,1432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21770720 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,768,800,5728,5732,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,567)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,1600,1664,11456,11460,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,1600,1664,11456,11460,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,1600,1664,11460,11464,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,384,416,2866,2868,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,1024,192,208,1432,1434,72,79⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,1024,384,400,2864,2868,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,1024,400,416,2864,2868,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,512,416,448,2864,2866,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,512,416,448,2864,2866,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3287)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,832,864,5728,5732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,864,896,5728,5732,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,832,864,5732,5736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3799)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,864,896,5732,5736,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,864,896,5732,5736,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3615)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23949268 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,1536,1664,11456,11458,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23365012 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,1536,1664,11458,11472,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23365012 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,208,224,1432,1434,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4031)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23365012 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,208,224,1432,1434,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23365012 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,192,208,1434,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23886074 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,416,448,2868,2870,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23357686 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,416,448,2870,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23357686 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,96,112,717,718,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22765130 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,48,56,358,359,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22038016 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,16,192,224,1436,1439,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21100480 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,16,192,224,1439,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21100480 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L081
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17329788 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17329788 18407976 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 18407976 20292958 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20292958 22184866 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,715,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22184866 23435862 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 23435862 23901662 = true) ∧ (PieceTen.feeOK ⟨1280,64,800,832,5720,5724,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 23901662 25708470 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av005 23901662 25927610 = true) ∧ (PieceTen.feeOK ⟨640,64,416,448,2860,2862,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 25927610 26190574 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2860,2862,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p009 State.av008 26190574 26651448 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av002 20292958 20663910 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 20663910 21770720 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,714,715,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 21770720 22089136 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,714,715,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 22089136 22307370 = true) ∧ (PieceTen.feeOK ⟨320,64,192,208,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 22307370 23292322 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 17329788 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,12,14,89,90,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 17329788 18407976 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,24,28,178,179,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 18407976 20292958 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,24,28,178,179,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 20292958 22184866 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,96,112,715,716,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22184866 23435862 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,96,112,715,716,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av004 23435862 23901662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,64,800,832,5720,5724,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 23901662 25708470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,208,224,1430,1432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av005 23901662 25927610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,416,448,2860,2862,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av007 25927610 26190574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2860,2862,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p009 State.av008 26190574 26651448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,24,28,178,179,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av002 20292958 20663910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,48,56,357,358,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 20663910 21770720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,96,112,714,715,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 21770720 22089136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,96,112,714,715,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 22089136 22307370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,192,208,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 22307370 23292322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,400,416,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 23292322 24136846 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av013 22307370 23531444 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,714,715,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av012 22089136 23074088 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 23074088 23502524 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av001 18407976 21100480 = true) ∧ (PieceTen.feeOK ⟨80,16,48,56,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 21100480 22038016 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 22038016 22765130 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,716,717,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 22765130 23365012 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,716,717,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 23365012 23949268 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,717,718,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av021 22765130 23357686 = true) ∧ (PieceTen.feeOK ⟨320,64,192,208,1434,1436,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 23357686 23886074 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,400,416,2856,2860,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 23292322 24136846 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,208,224,1428,1430,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av013 22307370 23531444 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,96,112,714,715,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av012 22089136 23074088 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,208,224,1428,1430,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 23074088 23502524 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,24,28,179,180,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av001 18407976 21100480 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,48,56,358,359,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 21100480 22038016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,48,56,358,359,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 22038016 22765130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,96,112,716,717,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 22765130 23365012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,96,112,716,717,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 23365012 23949268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,96,112,717,718,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av021 22765130 23357686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,192,208,1434,1436,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 23357686 23886074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,88,89,2,3⟩ State.av000 17329788 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,88,89,3,4⟩ State.av000 17329788 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,88,89,1,2⟩ State.av000 17329788 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,356,357,2,3⟩ State.av003 22184866 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,714,715,4,5⟩ State.av003 22184866 := L003.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,11424,11438,10,11⟩ State.av003 22184866 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,11438,11440,10,11⟩ State.av003 22184866 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,1428,1430,10,11⟩ State.av003 22184866 := PieceTen.cutY 8 (by decide) 11438 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2856,2858,11,12⟩ State.av003 22184866 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,5716,5720,11,12⟩ State.av003 22184866 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,5716,5720,11,12⟩ State.av003 22184866 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2858,2860,11,12⟩ State.av003 22184866 := PieceTen.cutX 2 (by decide) 800 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,1428,1430,11,12⟩ State.av003 22184866 := PieceTen.cutY 2 (by decide) 2858 n0021 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1428,1430,5,6⟩ State.av003 22184866 := PieceTen.cutT 2 (by decide) 11 n0017 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1428,1430,5,6⟩ State.av003 22184866 := L009.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,714,715,5,6⟩ State.av003 22184866 := PieceTen.cutX 2 (by decide) 208 n0016 n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,714,715,2,3⟩ State.av003 22184866 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2860,2862,16,19⟩ State.av004 23435862 := L010.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,5720,5724,19,20⟩ State.av004 23435862 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,5720,5724,19,20⟩ State.av004 23435862 := L012.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2860,2862,19,20⟩ State.av004 23435862 := PieceTen.cutX 2 (by decide) 800 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2860,2862,4,5⟩ State.av004 23435862 := PieceTen.cutT 4 (by decide) 19 n0031 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2862,2864,16,17⟩ State.av004 23435862 := L013.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11448,11452,17,18⟩ State.av004 23435862 := L014.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11452,11456,17,18⟩ State.av004 23435862 := L015.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,5724,5728,17,18⟩ State.av004 23435862 := PieceTen.cutY 2 (by decide) 11452 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,5724,5728,17,18⟩ State.av004 23435862 := L016.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2862,2864,17,18⟩ State.av004 23435862 := PieceTen.cutX 2 (by decide) 800 n0039 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2862,2864,8,9⟩ State.av004 23435862 := PieceTen.cutT 2 (by decide) 17 n0037 n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,5724,5728,9,10⟩ State.av004 23435862 := L017.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,5724,5728,18,19⟩ State.av004 23435862 := L018.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,5724,5728,19,20⟩ State.av004 23435862 := L019.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,5724,5728,9,10⟩ State.av004 23435862 := PieceTen.cutT 2 (by decide) 19 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2862,2864,9,10⟩ State.av004 23435862 := PieceTen.cutX 2 (by decide) 800 n0044 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2862,2864,4,5⟩ State.av004 23435862 := PieceTen.cutT 2 (by decide) 9 n0036 n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1430,1432,4,5⟩ State.av004 23435862 := PieceTen.cutY 2 (by decide) 2862 n0030 n0035
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1430,1432,8,9⟩ State.av004 23435862 := L020.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1430,1432,9,10⟩ State.av004 23435862 := L021.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1430,1432,4,5⟩ State.av004 23435862 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,715,716,4,5⟩ State.av004 23435862 := PieceTen.cutX 2 (by decide) 208 n0029 n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,768,800,5720,5724,5,6⟩ State.av005 23901662 := L022.paid State.av005
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,5720,5724,10,11⟩ State.av006 25708470 := L023.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,5720,5724,11,12⟩ State.av006 25708470 := L024.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,800,832,5720,5724,5,6⟩ State.av006 25708470 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,800,832,5720,5724,5,6⟩ State.av005 23901662 := PieceTen.fee F006.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2860,2862,5,6⟩ State.av005 23901662 := PieceTen.cutX 2 (by decide) 800 n0055 n0056
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2862,2864,5,6⟩ State.av005 23901662 := L025.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1430,1432,5,6⟩ State.av005 23901662 := PieceTen.cutY 2 (by decide) 2862 n0054 n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2860,2862,10,11⟩ State.av008 26190574 := L026.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2860,2862,11,12⟩ State.av009 26651448 := L027.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2860,2862,11,12⟩ State.av008 26190574 := PieceTen.fee F009.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2860,2862,5,6⟩ State.av008 26190574 := PieceTen.cutT 2 (by decide) 11 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2860,2862,5,6⟩ State.av007 25927610 := PieceTen.fee F008.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,832,864,5724,5728,5,6⟩ State.av007 25927610 := L028.paid State.av007
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,5724,5728,10,11⟩ State.av007 25927610 := L029.paid State.av007
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,5724,5728,11,12⟩ State.av007 25927610 := L030.paid State.av007
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,864,896,5724,5728,5,6⟩ State.av007 25927610 := PieceTen.cutT 2 (by decide) 11 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2862,2864,5,6⟩ State.av007 25927610 := PieceTen.cutX 2 (by decide) 864 n0069 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1430,1432,5,6⟩ State.av007 25927610 := PieceTen.cutY 2 (by decide) 2862 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1430,1432,5,6⟩ State.av005 23901662 := PieceTen.fee F007.valid n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,715,716,5,6⟩ State.av005 23901662 := PieceTen.cutX 2 (by decide) 208 n0053 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,715,716,5,6⟩ State.av004 23435862 := PieceTen.fee F005.valid n0052
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,715,716,2,3⟩ State.av004 23435862 := PieceTen.cutT 2 (by decide) 5 n0028 n0051
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,715,716,2,3⟩ State.av003 22184866 := PieceTen.fee F004.valid n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,357,358,2,3⟩ State.av003 22184866 := PieceTen.cutY 2 (by decide) 715 n0013 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,178,179,2,3⟩ State.av003 22184866 := PieceTen.cutY 2 (by decide) 357 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,178,179,2,3⟩ State.av002 20292958 := PieceTen.fee F003.valid n0010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1424,1427,6,7⟩ State.av010 20663910 := L031.paid State.av010
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,5708,5712,12,13⟩ State.av010 20663910 := L032.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,5708,5712,13,14⟩ State.av010 20663910 := L033.paid State.av010
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,768,800,5708,5712,6,7⟩ State.av010 20663910 := PieceTen.cutT 2 (by decide) 13 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,800,896,5708,5712,6,7⟩ State.av010 20663910 := L034.paid State.av010
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1427,1428,6,7⟩ State.av010 20663910 := PieceTen.cutX 4 (by decide) 800 n0079 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,356,357,6,7⟩ State.av010 20663910 := PieceTen.cutY 4 (by decide) 1427 n0077 n0078
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,768,784,5696,5704,14,15⟩ State.av010 20663910 := L035.paid State.av010
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,768,784,5696,5704,15,16⟩ State.av010 20663910 := L036.paid State.av010
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,768,784,5696,5704,7,8⟩ State.av010 20663910 := PieceTen.cutT 2 (by decide) 15 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,784,896,5696,5704,7,8⟩ State.av010 20663910 := L037.paid State.av010
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,712,713,7,8⟩ State.av010 20663910 := PieceTen.cutX 8 (by decide) 784 n0085 n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,768,816,5704,5712,7,8⟩ State.av010 20663910 := L038.paid State.av010
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,816,832,5704,5712,14,15⟩ State.av010 20663910 := L039.paid State.av010
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,816,832,5704,5712,15,16⟩ State.av010 20663910 := L040.paid State.av010
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,816,832,5704,5712,7,8⟩ State.av010 20663910 := PieceTen.cutT 2 (by decide) 15 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1426,1428,7,8⟩ State.av010 20663910 := PieceTen.cutX 4 (by decide) 816 n0091 n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1426,1428,14,15⟩ State.av010 20663910 := L041.paid State.av010
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1426,1428,15,16⟩ State.av010 20663910 := L042.paid State.av010
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1426,1428,7,8⟩ State.av010 20663910 := PieceTen.cutT 2 (by decide) 15 n0096 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,713,714,7,8⟩ State.av010 20663910 := PieceTen.cutX 2 (by decide) 208 n0090 n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,356,357,7,8⟩ State.av010 20663910 := PieceTen.cutY 2 (by decide) 713 n0084 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,356,357,3,4⟩ State.av010 20663910 := PieceTen.cutT 2 (by decide) 7 n0076 n0083
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,384,400,2856,2860,6,7⟩ State.av014 23292322 := L043.paid State.av014
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,800,816,5712,5720,24,25⟩ State.av015 24136846 := L044.paid State.av015
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,816,832,5712,5720,24,25⟩ State.av015 24136846 := L045.paid State.av015
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,256,400,416,2856,2860,24,25⟩ State.av015 24136846 := PieceTen.cutX 2 (by decide) 816 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,256,400,416,2856,2860,25,28⟩ State.av015 24136846 := L046.paid State.av015
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,400,416,2856,2860,6,7⟩ State.av015 24136846 := PieceTen.cutT 4 (by decide) 25 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,400,416,2856,2860,6,7⟩ State.av014 23292322 := PieceTen.fee F015.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1428,1430,6,7⟩ State.av014 23292322 := PieceTen.cutX 2 (by decide) 400 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1428,1430,6,7⟩ State.av013 22307370 := PieceTen.fee F014.valid n0105
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1428,1430,12,13⟩ State.av016 23531444 := L047.paid State.av016
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2856,2858,13,14⟩ State.av016 23531444 := L048.paid State.av016
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2858,2860,13,14⟩ State.av016 23531444 := L049.paid State.av016
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1428,1430,13,14⟩ State.av016 23531444 := PieceTen.cutY 2 (by decide) 2858 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1428,1430,6,7⟩ State.av016 23531444 := PieceTen.cutT 2 (by decide) 13 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1428,1430,6,7⟩ State.av013 22307370 := PieceTen.fee F016.valid n0114
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,714,715,6,7⟩ State.av013 22307370 := PieceTen.cutX 2 (by decide) 208 n0104 n0113
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,714,715,6,7⟩ State.av012 22089136 := PieceTen.fee F013.valid n0103
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1428,1430,7,8⟩ State.av017 23074088 := L050.paid State.av017
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1428,1430,7,8⟩ State.av018 23502524 := L051.paid State.av018
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1428,1430,7,8⟩ State.av017 23074088 := PieceTen.fee F018.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,714,715,7,8⟩ State.av017 23074088 := PieceTen.cutX 2 (by decide) 208 n0121 n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,714,715,7,8⟩ State.av012 22089136 := PieceTen.fee F017.valid n0120
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,714,715,3,4⟩ State.av012 22089136 := PieceTen.cutT 2 (by decide) 7 n0102 n0119
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,714,715,3,4⟩ State.av011 21770720 := PieceTen.fee F012.valid n0101
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1430,1432,6,7⟩ State.av011 21770720 := L052.paid State.av011
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1430,1432,6,7⟩ State.av011 21770720 := L053.paid State.av011
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,715,716,6,7⟩ State.av011 21770720 := PieceTen.cutX 2 (by decide) 208 n0126 n0127
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1430,1432,7,8⟩ State.av011 21770720 := L054.paid State.av011
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1430,1432,7,8⟩ State.av011 21770720 := L055.paid State.av011
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,715,716,7,8⟩ State.av011 21770720 := PieceTen.cutX 2 (by decide) 208 n0129 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,715,716,3,4⟩ State.av011 21770720 := PieceTen.cutT 2 (by decide) 7 n0125 n0128
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,357,358,3,4⟩ State.av011 21770720 := PieceTen.cutY 2 (by decide) 715 n0100 n0124
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,357,358,3,4⟩ State.av010 20663910 := PieceTen.fee F011.valid n0099
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,178,179,3,4⟩ State.av010 20663910 := PieceTen.cutY 2 (by decide) 357 n0075 n0098
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,178,179,3,4⟩ State.av002 20292958 := PieceTen.fee F010.valid n0074
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,178,179,1,2⟩ State.av002 20292958 := PieceTen.cutT 2 (by decide) 3 n0009 n0073
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,178,179,1,2⟩ State.av001 18407976 := PieceTen.fee F002.valid n0008
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,5728,5732,8,9⟩ State.av023 23949268 := L056.paid State.av023
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11456,11460,16,17⟩ State.av023 23949268 := L057.paid State.av023
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11456,11460,17,18⟩ State.av023 23949268 := L058.paid State.av023
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,1600,1664,11456,11460,8,9⟩ State.av023 23949268 := PieceTen.cutT 2 (by decide) 17 n0147 n0148
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,128,1600,1664,11460,11464,8,9⟩ State.av023 23949268 := L059.paid State.av023
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,5728,5732,8,9⟩ State.av023 23949268 := PieceTen.cutY 2 (by decide) 11460 n0146 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2864,2866,8,9⟩ State.av023 23949268 := PieceTen.cutX 2 (by decide) 800 n0144 n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2866,2868,8,9⟩ State.av023 23949268 := L060.paid State.av023
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,1432,1434,8,9⟩ State.av023 23949268 := PieceTen.cutY 2 (by decide) 2866 n0143 n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,1024,192,208,1432,1434,72,79⟩ State.av023 23949268 := L061.paid State.av023
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,1024,384,400,2864,2868,79,80⟩ State.av023 23949268 := L062.paid State.av023
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,1024,400,416,2864,2868,79,80⟩ State.av023 23949268 := L063.paid State.av023
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,1024,192,208,1432,1434,79,80⟩ State.av023 23949268 := PieceTen.cutX 2 (by decide) 400 n0154 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,1432,1434,9,10⟩ State.av023 23949268 := PieceTen.cutT 8 (by decide) 79 n0152 n0153
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1432,1434,4,5⟩ State.av023 23949268 := PieceTen.cutT 2 (by decide) 9 n0142 n0151
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2864,2866,32,35⟩ State.av023 23949268 := L064.paid State.av023
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2864,2866,35,36⟩ State.av023 23949268 := L065.paid State.av023
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2864,2866,8,9⟩ State.av023 23949268 := PieceTen.cutT 4 (by decide) 35 n0159 n0160
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,5728,5732,9,10⟩ State.av023 23949268 := L066.paid State.av023
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,5728,5732,9,10⟩ State.av023 23949268 := L067.paid State.av023
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2864,2866,9,10⟩ State.av023 23949268 := PieceTen.cutX 2 (by decide) 864 n0162 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2864,2866,4,5⟩ State.av023 23949268 := PieceTen.cutT 2 (by decide) 9 n0158 n0161
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,832,864,5732,5736,4,5⟩ State.av023 23949268 := L068.paid State.av023
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,5732,5736,16,17⟩ State.av023 23949268 := L069.paid State.av023
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,5732,5736,17,20⟩ State.av023 23949268 := L070.paid State.av023
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,864,896,5732,5736,4,5⟩ State.av023 23949268 := PieceTen.cutT 4 (by decide) 17 n0167 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2866,2868,4,5⟩ State.av023 23949268 := PieceTen.cutX 2 (by decide) 864 n0165 n0166
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1432,1434,4,5⟩ State.av023 23949268 := PieceTen.cutY 2 (by decide) 2866 n0157 n0164
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,716,717,4,5⟩ State.av023 23949268 := PieceTen.cutX 2 (by decide) 208 n0141 n0156
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,716,717,4,5⟩ State.av022 23365012 := PieceTen.fee F023.valid n0140
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,1536,1664,11456,11458,5,6⟩ State.av022 23365012 := L071.paid State.av022
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,1536,1664,11458,11472,5,6⟩ State.av022 23365012 := L072.paid State.av022
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1432,1434,5,6⟩ State.av022 23365012 := PieceTen.cutY 8 (by decide) 11458 n0171 n0172
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1432,1434,10,11⟩ State.av022 23365012 := L073.paid State.av022
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1432,1434,11,12⟩ State.av022 23365012 := L074.paid State.av022
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1432,1434,5,6⟩ State.av022 23365012 := PieceTen.cutT 2 (by decide) 11 n0174 n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,716,717,5,6⟩ State.av022 23365012 := PieceTen.cutX 2 (by decide) 208 n0170 n0173
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,716,717,2,3⟩ State.av022 23365012 := PieceTen.cutT 2 (by decide) 5 n0139 n0169
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,716,717,2,3⟩ State.av021 22765130 := PieceTen.fee F022.valid n0138
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1434,1436,4,5⟩ State.av025 23886074 := L075.paid State.av025
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1434,1436,4,5⟩ State.av024 23357686 := PieceTen.fee F025.valid n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2868,2870,4,5⟩ State.av024 23357686 := L076.paid State.av024
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2870,2872,4,5⟩ State.av024 23357686 := L077.paid State.av024
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1434,1436,4,5⟩ State.av024 23357686 := PieceTen.cutY 2 (by decide) 2870 n0182 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,717,718,4,5⟩ State.av024 23357686 := PieceTen.cutX 2 (by decide) 208 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,717,718,4,5⟩ State.av021 22765130 := PieceTen.fee F024.valid n0178
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,717,718,5,6⟩ State.av021 22765130 := L078.paid State.av021
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,717,718,2,3⟩ State.av021 22765130 := PieceTen.cutT 2 (by decide) 5 n0177 n0184
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,358,359,2,3⟩ State.av021 22765130 := PieceTen.cutY 2 (by decide) 717 n0137 n0176
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,358,359,2,3⟩ State.av020 22038016 := PieceTen.fee F021.valid n0136
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,358,359,3,4⟩ State.av020 22038016 := L079.paid State.av020
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,358,359,1,2⟩ State.av020 22038016 := PieceTen.cutT 2 (by decide) 3 n0135 n0185
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,358,359,1,2⟩ State.av019 21100480 := PieceTen.fee F020.valid n0134
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,192,224,1436,1439,1,2⟩ State.av019 21100480 := L080.paid State.av019
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,192,224,1439,1440,1,2⟩ State.av019 21100480 := L081.paid State.av019
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,359,360,1,2⟩ State.av019 21100480 := PieceTen.cutY 4 (by decide) 1439 n0187 n0188
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,179,180,1,2⟩ State.av019 21100480 := PieceTen.cutY 2 (by decide) 359 n0133 n0186
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,179,180,1,2⟩ State.av001 18407976 := PieceTen.fee F019.valid n0132
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,89,90,1,2⟩ State.av001 18407976 := PieceTen.cutY 2 (by decide) 179 n0007 n0131
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,89,90,1,2⟩ State.av000 17329788 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,44,45,1,2⟩ State.av000 17329788 := PieceTen.cutY 2 (by decide) 89 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,10,14,18,5,23,8,9,20,10,3,33,26,12,19,0,4,38,5,24,14,9,12,28,28,18,15,0,15,25,21,27,14,5,1,12,19,1,12,19,8,19,10,1,27,7,22,4,38,11,28,7,19,9,27,4,31,20,6,4,4,1,11,54,2,14,0,40,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,9,5,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,0,0,0,0,1,1,0,3,0,0,0,1,1,2,2,0,1,0,2,0,1,1,0,1,1,2,1,0,0,2,0,0,0,0,2,2,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,4,3,0,0,0,4,0,1,1,0,0,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,4,1,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,8,13]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨20,8,92,94,58,59,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,8556380160),(1,2126512128),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66060288),(1,547713187840),(1,4252056420352),(1,644245094400),(1,313541001216)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,256),(1,1982464),(1,33457664),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,514048),(1,68718430231),(1,380928),(1,499712),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18788516 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,92,94,58,59,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,33354153984),(1,8489271296),(1,2126512128),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,2251254353888267),(1,1056964608),(1,66060288),(1,543418220544),(1,4252056420352),(1,1056561954816),(1,38663094272)]
noncomputable def ver := R19Ten.Physical.table [(80,1879835141),(1,41344),(1,1007616),(1,16680448),(1,268406240),(1,134201408),(1,4294943328),(1,137438691586),(1,134209536),(1,514048),(1,68718430231),(1,380928),(1,1024000),(1,16253186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18788516 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,186,118,120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2126512128),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,313541001216)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,41344),(1,4153344),(1,33457664),(1,268406240),(1,268419136),(1,4294877792),(1,137438691586),(1,134209536),(1,1038336),(1,68718430231),(1,118784),(1,1024000),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415162 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,184,186,118,120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(48,503316480),(1,2126512128),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66584576),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,468159823872)]
noncomputable def ver := R19Ten.Physical.table [(80,8322023941),(1,41344),(1,8347648),(1,33457664),(1,268406240),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,514048),(1,137437906967),(1,118784),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415162 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,186,188,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,6408896512),(1,2126512128),(1,4261412864),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,66060288),(1,547713187840),(1,4252056420352),(1,2052994367488),(1,313541001216)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,8347648),(1,33457664),(1,268340704),(1,268419136),(1,4294877792),(1,137438691586),(1,134209536),(1,2086912),(1,137437906967),(1,512000),(1,1024000),(1,16253186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415162 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,184,188,118,119,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,16174284800),(1,8489271296),(1,2126512128),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,1125354447045643),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,330720870400)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,1982464),(1,33457664),(1,268406240),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,514048),(1,68718430231),(1,118784),(1,1024000),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25011098 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,184,188,119,120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(48,1577058304),(1,2126512128),(1,4261412864),(1,68451565568),(1,171731582976),(1,4286578688),(1,1125354447045643),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,8347648),(1,67012096),(1,268340704),(1,536854592),(1,4294877792),(1,137438691586),(1,134209536),(1,514048),(1,137437906967),(1,118784),(1,1024000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25011098 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,184,188,119,120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(48,8489271296),(1,2126512128),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,4503056315057163),(1,1069547520),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,262001393664)]
noncomputable def ver := R19Ten.Physical.table [(80,4036755973),(1,41344),(1,8347648),(1,134120960),(1,268340704),(1,536854592),(1,4294943328),(1,137438691586),(1,134209536),(1,514048),(1,137437906967),(1,118784),(1,892928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25011098 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,4,92,93,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,26911703040),(1,8489271296),(1,2126512128),(1,4261412864),(1,68451565568),(1,34292629504),(1,4286578688),(1,4503056315057163),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,1090921693184),(1,193281916928)]
noncomputable def ver := R19Ten.Physical.table [(80,2963014149),(1,41344),(1,2056192),(1,33457664),(1,268340704),(1,536854592),(1,4294943328),(1,137438691586),(1,134209536),(1,514048),(1,68718430231),(1,118784),(1,892928),(1,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15789748 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,4,93,94,58,60,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1140850688),(1,8489271296),(1,2088763392),(1,4261412864),(1,68451565568),(1,274810798080),(1,4286578688),(1,4503054167573515),(1,1056964608),(1,66060288),(1,543418220544),(1,4252056420352),(1,1090921693184),(1,34368126976)]
noncomputable def ver := R19Ten.Physical.table [(80,524805),(1,41344),(1,1007616),(1,16680448),(1,268340704),(1,268419136),(1,4294943328),(1,137438691586),(1,134209536),(1,514048),(1,68718430231),(1,118784),(1,1024000),(1,33030402)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15789748 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14325562 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14325562 18788516 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18788516 21415162 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,59,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 21415162 25011098 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 14325562 15789748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14325562 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,29,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14325562 18788516 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,92,94,59,60,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18788516 21415162 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,92,94,59,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 21415162 25011098 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,46,47,29,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 14325562 15789748 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,58,59,4,5⟩ State.av001 18788516 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,58,59,5,6⟩ State.av001 18788516 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,58,59,2,3⟩ State.av001 18788516 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,118,120,8,9⟩ State.av002 21415162 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,118,120,9,10⟩ State.av002 21415162 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,118,120,4,5⟩ State.av002 21415162 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,118,120,4,5⟩ State.av002 21415162 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,59,60,4,5⟩ State.av002 21415162 := PieceTen.cutX 2 (by decide) 186 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,118,119,5,6⟩ State.av003 25011098 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,119,120,10,11⟩ State.av003 25011098 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,119,120,11,12⟩ State.av003 25011098 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,184,188,119,120,5,6⟩ State.av003 25011098 := PieceTen.cutT 2 (by decide) 11 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,59,60,5,6⟩ State.av003 25011098 := PieceTen.cutY 2 (by decide) 119 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,59,60,5,6⟩ State.av002 21415162 := PieceTen.fee F003.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,59,60,2,3⟩ State.av002 21415162 := PieceTen.cutT 2 (by decide) 5 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,59,60,2,3⟩ State.av001 18788516 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,29,30,2,3⟩ State.av001 18788516 := PieceTen.cutY 2 (by decide) 59 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,29,30,2,3⟩ State.av000 14325562 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,58,60,3,4⟩ State.av004 15789748 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,58,60,3,4⟩ State.av004 15789748 := L009.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,29,30,3,4⟩ State.av004 15789748 := PieceTen.cutX 2 (by decide) 93 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,29,30,3,4⟩ State.av000 14325562 := PieceTen.fee F004.valid n0021
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,29,30,1,2⟩ State.av000 14325562 := PieceTen.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_36_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,54,40,6,16,34,1,20,11,38,14,13,11,2,13,17,12,20,3,19,4,12,6,9,6,11,5,15,26,26,42,4,12,0,16,31,4,2,1,7,5,8,7,5,16,13,0,7,7,11,5,4,5,2,25,1,6,5,6,17,0,2,19,8,17,8,0,22,29,3,3,8,0,4,8,8,28,3,6,7,9,0,1,30,2,2,5,9,3,8,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,72,74,38,39,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,8355840),(1,4190208),(1,4192768),(1,33541632),(1,4396991645719),(1,16718592),(1,518144),(1,267386880),(1,16322560),(1,3932160)]
noncomputable def ver := R19Ten.Physical.table [(60,1574411),(1,444),(1,52),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8156),(1,2078469),(1,120),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30635368 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,72,74,38,39,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3840),(1,8300544),(1,4161536),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16718592),(1,516096),(1,267386880),(1,7933952),(1,3932160),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(60,1739787),(1,444),(1,52),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,2044),(1,2078469),(1,112),(1,3872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30635368 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,72,74,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1792),(1,8300544),(1,4161536),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16718592),(1,518144),(1,267386880),(1,16748544),(1,4063232),(1,860160)]
noncomputable def ver := R19Ten.Physical.table [(60,1573899),(1,280),(1,48),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,524224),(1,8136),(1,2078469),(1,112),(1,1824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30635368 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,36,37,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,3584),(1,6160384),(1,4161536),(1,3665920),(1,2093568),(1,67096064),(1,4396974868503),(1,16519936),(1,516096),(1,267386880),(1,7933952),(1,4063232),(1,2883584)]
noncomputable def ver := R19Ten.Physical.table [(60,35851),(1,280),(1,48),(1,8064),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,1992),(1,1029893),(1,112),(1,3872),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26126000 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26126000 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26126000 30635368 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 26126000 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 26126000 30635368 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,38,39,4,5⟩ State.av001 30635368 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,38,39,5,6⟩ State.av001 30635368 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,38,39,2,3⟩ State.av001 30635368 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,72,74,39,40,2,3⟩ State.av001 30635368 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,19,20,2,3⟩ State.av001 30635368 := PieceTen.cutY 2 (by decide) 39 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,19,20,2,3⟩ State.av000 26126000 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,19,20,3,4⟩ State.av000 26126000 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,19,20,1,2⟩ State.av000 26126000 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_28_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,56,24,28,3,5,27,14,5,7,14,70,20,32,17,5,14,3,11,21,76,39,6,6,11,70,0,14,8,28,22,37,7,43,8,8,9,7,21,14,25,43,4,35,48,22,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,56,58,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,81920),(1,268431872),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,196480),(1,2093056),(1,16680448)]
noncomputable def ver := R19Ten.Physical.table [(48,66654208),(1,67086336),(1,301932544),(1,7515930624),(1,1610547200),(1,133169680),(1,35183836267531),(1,33456128),(1,2083840),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21506740 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,56,58,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,6287872),(1,133922816),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,17179607557),(1,65408),(1,8384512),(1,16745984),(1,8388672)]
noncomputable def ver := R19Ten.Physical.table [(46,67108864),(1,262737920),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,6278144),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21506740 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,28,29,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21506740 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,28,29,38,39,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21506740 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,76,77,1,2⟩ State.av000 21506740 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,56,58,77,78,1,2⟩ State.av000 21506740 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,38,39,1,2⟩ State.av000 21506740 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,28,29,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_38_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,62,63,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,620638208),(1,1073717248),(1,536719360),(1,4186624),(1,274877645317),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,532742208),(1,117440576)]
noncomputable def ver := R19Ten.Physical.table [(52,1040252928),(1,8552972288),(1,8589869056),(1,534773760),(1,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,3297659322368),(1,274374590464),(1,3166699520),(1,696426496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,63,64,80,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,217329664),(1,1073717248),(1,1073590272),(1,4186624),(1,274810536453),(1,8386944),(1,33513472),(1,2147386880),(1,1073514976),(1,532742208),(1,536870976)]
noncomputable def ver := R19Ten.Physical.table [(52,436207616),(1,8473280512),(1,8576761856),(1,534773760),(1,140736952534027),(1,268337152),(1,16763904),(1,274865324032),(1,1098636066816),(1,549252497408),(1,67591208960),(1,3112345600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,80,82,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,80,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,40,41,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 63 n0001 n0002
def key : Key := ⟨31,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,31,32,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_40_2
namespace SqPack.T2.Karakus75.R19TenMore.K_12_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,12,13,22,23,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,6),(1,3),(1,262143),(1,127),(1,31),(1,1023),(1,63),(1,63),(1,15),(1,48),(1,4),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2147366959),(1,15),(1,14),(1,1022),(1,254),(1,16368),(1,16128),(1,1008),(1,112),(1,80)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,12,13,22,23,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,6),(1,6),(1,3),(1,262143),(1,127),(1,15),(1,1023),(1,63),(1,191),(1,15),(1,112),(1,12),(1,12),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(16,28),(1,32640),(1,2147366959),(1,15),(1,8),(1,1022),(1,62),(1,4080),(1,16128),(1,3056),(1,112),(1,80),(1,2097171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,22,23,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,22,23,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,12,13,22,23,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,12,13,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_22_4
namespace SqPack.T2.Karakus75.R19TenMore.B189
def keys := (List.append (List.append [K_06_44_1.key] (List.append [K_46_29_4.key] [K_36_19_4.key])) (List.append [K_28_38_1.key] (List.append [K_31_40_2.key] [K_12_22_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_44_1.key K_06_44_1.paid) (TenAtlas.join (TenAtlas.singleton K_46_29_4.key K_46_29_4.paid) (TenAtlas.singleton K_36_19_4.key K_36_19_4.paid))) (TenAtlas.join (TenAtlas.singleton K_28_38_1.key K_28_38_1.paid) (TenAtlas.join (TenAtlas.singleton K_31_40_2.key K_31_40_2.paid) (TenAtlas.singleton K_12_22_4.key K_12_22_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B189
