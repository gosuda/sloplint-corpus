import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_06_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,20,14,8,23,17,17,9,4,9,13,29,3,15,3,2,12,18,17,6,12,14,23,16,6,0,17,9,12,12,15,10,12,11,4,3,15,0,19,0,0,24,5,7,2,8,27,4,25,10,14,5,7,17,20,9,12,4,9,12,3,7,5,0,24,8,10,22,1,9,13,9,8,25,15,17,1,1,33,1,41,3,0,0,31,8,4,1,16,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,1,0,0,0,0,3,0,0,1,2,0,0,2,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,2,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,1,0,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,2,0,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,1,0,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,9,7]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,2,3,4,2]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0,0,0,0,2,0,0]
noncomputable def av021 := keep p021 av020
end State
namespace L000
def region : Geom := ⟨20,32,12,14,68,69,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21503468 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,14,68,69,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21503468 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,56,276,277,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24916566 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,554,555,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26400434 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,1536,1664,8864,8878,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,21)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27637192 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,1536,1664,8878,8880,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,549)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27637192 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,384,416,2216,2218,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27637192 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,768,800,4436,4440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27637192 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,800,832,4436,4440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,551)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27637192 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,208,224,1108,1110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,773)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26958668 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,384,416,2220,2222,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,768,800,4440,4444,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,55)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,800,832,4440,4444,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,384,416,2222,2224,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,1536,1600,8888,8892,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,1536,1600,8892,8896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,133)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,800,832,4444,4448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196896747567),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,768,800,4444,4448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,135)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,800,832,4444,4448,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,357)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,800,832,4444,4448,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,208,224,1110,1112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,517)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,208,224,1110,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,791)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28890814 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,768,800,4440,4444,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,165)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28293974 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,800,832,4440,4444,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28293974 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,800,832,4440,4444,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28293974 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,384,416,2222,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,767)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522176),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28293974 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,416,448,2220,2222,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,783)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29787388 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,512,416,448,2220,2222,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29787388 := PieceTen.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,512,416,448,2220,2222,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29787388 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,832,864,4444,4448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29787388 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,864,896,4444,4448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29787388 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,864,896,4444,4448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29787388 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,192,224,1104,1107,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,768,800,4428,4432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,768,800,4428,4432,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,800,896,4428,4432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,69)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,768,784,4416,4424,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,768,784,4416,4424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,101)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,784,896,4416,4424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,69)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,768,816,4424,4432,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,151)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,816,832,4424,4432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,37)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,816,832,4424,4432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,208,224,1106,1108,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,5)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,208,224,1106,1108,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24927908 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,384,416,2216,2218,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060802 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,384,416,2218,2220,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060802 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,192,208,1108,1110,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,165)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060802 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,416,448,2216,2218,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26816548 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,416,448,2218,2220,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,805)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196882067503),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26816548 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,416,448,2218,2220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26816548 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,384,432,2216,2220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26007164 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,432,448,2216,2220,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26007164 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,192,208,1110,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850202 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,208,224,1110,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,423)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850202 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,192,208,1110,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850202 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,208,224,1110,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850202 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,768,800,4448,4452,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,141)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,1600,1664,8896,8900,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,1600,1664,8896,8900,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,1600,1664,8900,8904,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,384,416,2226,2228,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,512,192,208,1112,1114,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,512,384,400,2224,2228,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,512,400,416,2224,2228,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,512,416,448,2224,2226,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,781)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29966306 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,512,416,448,2224,2226,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,869)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29966306 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,832,864,4448,4452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29966306 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,864,896,4448,4452,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29966306 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,832,864,4452,4456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,901)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29966306 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,864,896,4452,4456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,813)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29966306 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,416,448,2226,2228,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,935)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29966306 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,768,832,4448,4450,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,768,832,4450,4456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,208,224,1112,1114,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,959)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,208,224,1112,1114,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27575264 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,384,416,2228,2230,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26926346 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,384,416,2228,2230,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26926346 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,416,448,2228,2230,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26926346 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,192,224,1115,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26926346 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,64,96,112,557,558,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26926346 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨80,32,48,56,278,279,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26585344 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,16,192,224,1116,1119,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26333990 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,16,192,224,1119,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,63),(1,3),(1,3),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,2032),(1,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26333990 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L082
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21503468 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21503468 22828698 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22828698 23545794 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23545794 24916566 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 24916566 25803594 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,554,555,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25803594 26400434 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 26400434 26958668 = true) ∧ (PieceTen.feeOK ⟨320,64,192,208,1108,1110,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 26958668 27637192 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,555,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 25803594 28293974 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 28293974 28890814 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,1110,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 28293974 29787388 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av002 23545794 24459526 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 24459526 24927908 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21503468 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,12,14,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21503468 22828698 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,24,28,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 22828698 23545794 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,24,28,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 23545794 24916566 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,48,56,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 24916566 25803594 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,96,112,554,555,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25803594 26400434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,96,112,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 26400434 26958668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,192,208,1108,1110,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 26958668 27637192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,96,112,555,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 25803594 28293974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,96,112,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 28293974 28890814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,208,224,1110,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 28293974 29787388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,24,28,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av002 23545794 24459526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,48,56,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 24459526 24927908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,48,56,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av011 24459526 25850202 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,554,555,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 25850202 26007164 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,554,555,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 26007164 26816548 = true) ∧ (PieceTen.feeOK ⟨320,64,192,208,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 26816548 28060802 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 22828698 26333990 = true) ∧ (PieceTen.feeOK ⟨80,16,48,56,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 26333990 26585344 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 26585344 26926346 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 26926346 27575264 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 27575264 29966306 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,48,56,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av011 24459526 25850202 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,96,112,554,555,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 25850202 26007164 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,96,112,554,555,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 26007164 26816548 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,192,208,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 26816548 28060802 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,24,28,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 22828698 26333990 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,48,56,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 26333990 26585344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,48,56,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 26585344 26926346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,96,112,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 26926346 27575264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,208,224,1112,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 27575264 29966306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,68,69,2,3⟩ State.av000 21503468 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,68,69,3,4⟩ State.av000 21503468 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,68,69,1,2⟩ State.av000 21503468 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,276,277,2,3⟩ State.av003 24916566 := L002.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,554,555,4,5⟩ State.av005 26400434 := L003.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,8864,8878,10,11⟩ State.av007 27637192 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,8878,8880,10,11⟩ State.av007 27637192 := L005.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,1108,1110,10,11⟩ State.av007 27637192 := PieceTen.cutY 8 (by decide) 8878 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2216,2218,11,12⟩ State.av007 27637192 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,4436,4440,11,12⟩ State.av007 27637192 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,4436,4440,11,12⟩ State.av007 27637192 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2218,2220,11,12⟩ State.av007 27637192 := PieceTen.cutX 2 (by decide) 800 n0027 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,1108,1110,11,12⟩ State.av007 27637192 := PieceTen.cutY 2 (by decide) 2218 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1108,1110,5,6⟩ State.av007 27637192 := PieceTen.cutT 2 (by decide) 11 n0021 n0024
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1108,1110,5,6⟩ State.av006 26958668 := PieceTen.fee F007.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1108,1110,5,6⟩ State.av006 26958668 := L009.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,554,555,5,6⟩ State.av006 26958668 := PieceTen.cutX 2 (by decide) 208 n0019 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,554,555,5,6⟩ State.av005 26400434 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,554,555,2,3⟩ State.av005 26400434 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,554,555,2,3⟩ State.av004 25803594 := PieceTen.fee F005.valid n0015
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2220,2222,16,19⟩ State.av009 28890814 := L010.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,4440,4444,19,20⟩ State.av009 28890814 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,4440,4444,19,20⟩ State.av009 28890814 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2220,2222,19,20⟩ State.av009 28890814 := PieceTen.cutX 2 (by decide) 800 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2220,2222,4,5⟩ State.av009 28890814 := PieceTen.cutT 4 (by decide) 19 n0036 n0037
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2222,2224,16,17⟩ State.av009 28890814 := L013.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8888,8892,17,18⟩ State.av009 28890814 := L014.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,8892,8896,17,18⟩ State.av009 28890814 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,4444,4448,17,18⟩ State.av009 28890814 := PieceTen.cutY 2 (by decide) 8892 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,4444,4448,17,18⟩ State.av009 28890814 := L016.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2222,2224,17,18⟩ State.av009 28890814 := PieceTen.cutX 2 (by decide) 800 n0044 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2222,2224,8,9⟩ State.av009 28890814 := PieceTen.cutT 2 (by decide) 17 n0042 n0043
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,4444,4448,9,10⟩ State.av009 28890814 := L017.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,4444,4448,18,19⟩ State.av009 28890814 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,4444,4448,19,20⟩ State.av009 28890814 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,4444,4448,9,10⟩ State.av009 28890814 := PieceTen.cutT 2 (by decide) 19 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2222,2224,9,10⟩ State.av009 28890814 := PieceTen.cutX 2 (by decide) 800 n0049 n0050
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2222,2224,4,5⟩ State.av009 28890814 := PieceTen.cutT 2 (by decide) 9 n0041 n0048
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1110,1112,4,5⟩ State.av009 28890814 := PieceTen.cutY 2 (by decide) 2222 n0035 n0040
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1110,1112,8,9⟩ State.av009 28890814 := L020.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1110,1112,9,10⟩ State.av009 28890814 := L021.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1110,1112,4,5⟩ State.av009 28890814 := PieceTen.cutT 2 (by decide) 9 n0054 n0055
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,555,556,4,5⟩ State.av009 28890814 := PieceTen.cutX 2 (by decide) 208 n0034 n0053
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,555,556,4,5⟩ State.av008 28293974 := PieceTen.fee F009.valid n0033
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,768,800,4440,4444,5,6⟩ State.av008 28293974 := L022.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,4440,4444,20,21⟩ State.av008 28293974 := L023.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,4440,4444,21,24⟩ State.av008 28293974 := L024.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,800,832,4440,4444,5,6⟩ State.av008 28293974 := PieceTen.cutT 4 (by decide) 21 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2220,2222,5,6⟩ State.av008 28293974 := PieceTen.cutX 2 (by decide) 800 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2222,2224,5,6⟩ State.av008 28293974 := L025.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1110,1112,5,6⟩ State.av008 28293974 := PieceTen.cutY 2 (by decide) 2222 n0058 n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,2220,2222,20,23⟩ State.av010 29787388 := L026.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2220,2222,46,47⟩ State.av010 29787388 := L027.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2220,2222,47,48⟩ State.av010 29787388 := L028.paid State.av010
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,2220,2222,23,24⟩ State.av010 29787388 := PieceTen.cutT 2 (by decide) 47 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2220,2222,5,6⟩ State.av010 29787388 := PieceTen.cutT 4 (by decide) 23 n0067 n0068
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,832,864,4444,4448,5,6⟩ State.av010 29787388 := L029.paid State.av010
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,4444,4448,10,11⟩ State.av010 29787388 := L030.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,4444,4448,11,12⟩ State.av010 29787388 := L031.paid State.av010
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,864,896,4444,4448,5,6⟩ State.av010 29787388 := PieceTen.cutT 2 (by decide) 11 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2222,2224,5,6⟩ State.av010 29787388 := PieceTen.cutX 2 (by decide) 864 n0072 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1110,1112,5,6⟩ State.av010 29787388 := PieceTen.cutY 2 (by decide) 2222 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1110,1112,5,6⟩ State.av008 28293974 := PieceTen.fee F010.valid n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,555,556,5,6⟩ State.av008 28293974 := PieceTen.cutX 2 (by decide) 208 n0057 n0064
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,555,556,2,3⟩ State.av008 28293974 := PieceTen.cutT 2 (by decide) 5 n0032 n0056
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,555,556,2,3⟩ State.av004 25803594 := PieceTen.fee F008.valid n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,277,278,2,3⟩ State.av004 25803594 := PieceTen.cutY 2 (by decide) 555 n0014 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,277,278,2,3⟩ State.av003 24916566 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,138,139,2,3⟩ State.av003 24916566 := PieceTen.cutY 2 (by decide) 277 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,138,139,2,3⟩ State.av002 23545794 := PieceTen.fee F003.valid n0010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1104,1107,6,7⟩ State.av012 24927908 := L032.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,4428,4432,12,13⟩ State.av012 24927908 := L033.paid State.av012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,4428,4432,13,14⟩ State.av012 24927908 := L034.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,768,800,4428,4432,6,7⟩ State.av012 24927908 := PieceTen.cutT 2 (by decide) 13 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,800,896,4428,4432,6,7⟩ State.av012 24927908 := L035.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1107,1108,6,7⟩ State.av012 24927908 := PieceTen.cutX 4 (by decide) 800 n0083 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,276,277,6,7⟩ State.av012 24927908 := PieceTen.cutY 4 (by decide) 1107 n0081 n0082
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,768,784,4416,4424,14,15⟩ State.av012 24927908 := L036.paid State.av012
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,768,784,4416,4424,15,16⟩ State.av012 24927908 := L037.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,768,784,4416,4424,7,8⟩ State.av012 24927908 := PieceTen.cutT 2 (by decide) 15 n0090 n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,784,896,4416,4424,7,8⟩ State.av012 24927908 := L038.paid State.av012
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,552,553,7,8⟩ State.av012 24927908 := PieceTen.cutX 8 (by decide) 784 n0089 n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,768,816,4424,4432,7,8⟩ State.av012 24927908 := L039.paid State.av012
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,816,832,4424,4432,14,15⟩ State.av012 24927908 := L040.paid State.av012
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,816,832,4424,4432,15,16⟩ State.av012 24927908 := L041.paid State.av012
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,816,832,4424,4432,7,8⟩ State.av012 24927908 := PieceTen.cutT 2 (by decide) 15 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1106,1108,7,8⟩ State.av012 24927908 := PieceTen.cutX 4 (by decide) 816 n0095 n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1106,1108,14,15⟩ State.av012 24927908 := L042.paid State.av012
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1106,1108,15,16⟩ State.av012 24927908 := L043.paid State.av012
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1106,1108,7,8⟩ State.av012 24927908 := PieceTen.cutT 2 (by decide) 15 n0100 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,553,554,7,8⟩ State.av012 24927908 := PieceTen.cutX 2 (by decide) 208 n0094 n0099
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,276,277,7,8⟩ State.av012 24927908 := PieceTen.cutY 2 (by decide) 553 n0088 n0093
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,276,277,3,4⟩ State.av012 24927908 := PieceTen.cutT 2 (by decide) 7 n0080 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,276,277,3,4⟩ State.av011 24459526 := PieceTen.fee F012.valid n0079
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2216,2218,24,25⟩ State.av016 28060802 := L044.paid State.av016
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2218,2220,24,25⟩ State.av016 28060802 := L045.paid State.av016
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,256,192,208,1108,1110,24,25⟩ State.av016 28060802 := PieceTen.cutY 2 (by decide) 2218 n0111 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,256,192,208,1108,1110,25,28⟩ State.av016 28060802 := L046.paid State.av016
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1108,1110,6,7⟩ State.av016 28060802 := PieceTen.cutT 4 (by decide) 25 n0110 n0113
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1108,1110,6,7⟩ State.av015 26816548 := PieceTen.fee F016.valid n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2216,2218,6,7⟩ State.av015 26816548 := L047.paid State.av015
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2218,2220,12,13⟩ State.av015 26816548 := L048.paid State.av015
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2218,2220,13,14⟩ State.av015 26816548 := L049.paid State.av015
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2218,2220,6,7⟩ State.av015 26816548 := PieceTen.cutT 2 (by decide) 13 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1108,1110,6,7⟩ State.av015 26816548 := PieceTen.cutY 2 (by decide) 2218 n0115 n0116
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,554,555,6,7⟩ State.av015 26816548 := PieceTen.cutX 2 (by decide) 208 n0108 n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,554,555,6,7⟩ State.av014 26007164 := PieceTen.fee F015.valid n0107
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,384,432,2216,2220,7,8⟩ State.av014 26007164 := L050.paid State.av014
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,432,448,2216,2220,7,8⟩ State.av014 26007164 := L051.paid State.av014
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,554,555,7,8⟩ State.av014 26007164 := PieceTen.cutX 4 (by decide) 432 n0120 n0121
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,554,555,3,4⟩ State.av014 26007164 := PieceTen.cutT 2 (by decide) 7 n0106 n0119
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,554,555,3,4⟩ State.av013 25850202 := PieceTen.fee F014.valid n0105
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1110,1112,6,7⟩ State.av013 25850202 := L052.paid State.av013
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1110,1112,6,7⟩ State.av013 25850202 := L053.paid State.av013
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,555,556,6,7⟩ State.av013 25850202 := PieceTen.cutX 2 (by decide) 208 n0124 n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1110,1112,7,8⟩ State.av013 25850202 := L054.paid State.av013
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1110,1112,7,8⟩ State.av013 25850202 := L055.paid State.av013
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,555,556,7,8⟩ State.av013 25850202 := PieceTen.cutX 2 (by decide) 208 n0127 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,555,556,3,4⟩ State.av013 25850202 := PieceTen.cutT 2 (by decide) 7 n0123 n0126
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,277,278,3,4⟩ State.av013 25850202 := PieceTen.cutY 2 (by decide) 555 n0104 n0122
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,277,278,3,4⟩ State.av011 24459526 := PieceTen.fee F013.valid n0103
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,138,139,3,4⟩ State.av011 24459526 := PieceTen.cutY 2 (by decide) 277 n0078 n0102
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,138,139,3,4⟩ State.av002 23545794 := PieceTen.fee F011.valid n0077
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,138,139,1,2⟩ State.av002 23545794 := PieceTen.cutT 2 (by decide) 3 n0009 n0076
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,138,139,1,2⟩ State.av001 22828698 := PieceTen.fee F002.valid n0008
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,4448,4452,8,9⟩ State.av020 27575264 := L056.paid State.av020
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8896,8900,16,17⟩ State.av020 27575264 := L057.paid State.av020
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,8896,8900,17,18⟩ State.av020 27575264 := L058.paid State.av020
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,1600,1664,8896,8900,8,9⟩ State.av020 27575264 := PieceTen.cutT 2 (by decide) 17 n0144 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,1600,1664,8900,8904,8,9⟩ State.av020 27575264 := L059.paid State.av020
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,4448,4452,8,9⟩ State.av020 27575264 := PieceTen.cutY 2 (by decide) 8900 n0143 n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2224,2226,8,9⟩ State.av020 27575264 := PieceTen.cutX 2 (by decide) 800 n0141 n0142
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2226,2228,8,9⟩ State.av020 27575264 := L060.paid State.av020
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,1112,1114,8,9⟩ State.av020 27575264 := PieceTen.cutY 2 (by decide) 2226 n0140 n0147
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,512,192,208,1112,1114,36,39⟩ State.av020 27575264 := L061.paid State.av020
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,512,384,400,2224,2228,39,40⟩ State.av020 27575264 := L062.paid State.av020
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,512,400,416,2224,2228,39,40⟩ State.av020 27575264 := L063.paid State.av020
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,512,192,208,1112,1114,39,40⟩ State.av020 27575264 := PieceTen.cutX 2 (by decide) 400 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,1112,1114,9,10⟩ State.av020 27575264 := PieceTen.cutT 4 (by decide) 39 n0149 n0150
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1112,1114,4,5⟩ State.av020 27575264 := PieceTen.cutT 2 (by decide) 9 n0139 n0148
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2224,2226,32,35⟩ State.av021 29966306 := L064.paid State.av021
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2224,2226,35,36⟩ State.av021 29966306 := L065.paid State.av021
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2224,2226,8,9⟩ State.av021 29966306 := PieceTen.cutT 4 (by decide) 35 n0157 n0158
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,4448,4452,9,10⟩ State.av021 29966306 := L066.paid State.av021
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,4448,4452,9,10⟩ State.av021 29966306 := L067.paid State.av021
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2224,2226,9,10⟩ State.av021 29966306 := PieceTen.cutX 2 (by decide) 864 n0160 n0161
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2224,2226,4,5⟩ State.av021 29966306 := PieceTen.cutT 2 (by decide) 9 n0156 n0159
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,256,832,864,4452,4456,16,17⟩ State.av021 29966306 := L068.paid State.av021
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,4452,4456,16,17⟩ State.av021 29966306 := L069.paid State.av021
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,2226,2228,16,17⟩ State.av021 29966306 := PieceTen.cutX 2 (by decide) 864 n0164 n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,2226,2228,17,20⟩ State.av021 29966306 := L070.paid State.av021
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2226,2228,4,5⟩ State.av021 29966306 := PieceTen.cutT 4 (by decide) 17 n0163 n0166
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1112,1114,4,5⟩ State.av021 29966306 := PieceTen.cutY 2 (by decide) 2226 n0155 n0162
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1112,1114,4,5⟩ State.av020 27575264 := PieceTen.fee F021.valid n0154
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,556,557,4,5⟩ State.av020 27575264 := PieceTen.cutX 2 (by decide) 208 n0138 n0153
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,4448,4450,5,6⟩ State.av020 27575264 := L071.paid State.av020
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,4450,4456,5,6⟩ State.av020 27575264 := L072.paid State.av020
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1112,1114,5,6⟩ State.av020 27575264 := PieceTen.cutY 4 (by decide) 4450 n0169 n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1112,1114,10,11⟩ State.av020 27575264 := L073.paid State.av020
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,1112,1114,11,12⟩ State.av020 27575264 := L074.paid State.av020
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1112,1114,5,6⟩ State.av020 27575264 := PieceTen.cutT 2 (by decide) 11 n0172 n0173
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,556,557,5,6⟩ State.av020 27575264 := PieceTen.cutX 2 (by decide) 208 n0168 n0171
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,556,557,2,3⟩ State.av020 27575264 := PieceTen.cutT 2 (by decide) 5 n0137 n0167
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,556,557,2,3⟩ State.av019 26926346 := PieceTen.fee F020.valid n0136
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2228,2230,8,9⟩ State.av019 26926346 := L075.paid State.av019
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2228,2230,9,10⟩ State.av019 26926346 := L076.paid State.av019
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2228,2230,4,5⟩ State.av019 26926346 := PieceTen.cutT 2 (by decide) 9 n0178 n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2228,2230,4,5⟩ State.av019 26926346 := L077.paid State.av019
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1114,1115,4,5⟩ State.av019 26926346 := PieceTen.cutX 2 (by decide) 416 n0177 n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1115,1116,4,5⟩ State.av019 26926346 := L078.paid State.av019
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,557,558,4,5⟩ State.av019 26926346 := PieceTen.cutY 2 (by decide) 1115 n0176 n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,557,558,5,6⟩ State.av019 26926346 := L079.paid State.av019
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,557,558,2,3⟩ State.av019 26926346 := PieceTen.cutT 2 (by decide) 5 n0175 n0182
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,278,279,2,3⟩ State.av019 26926346 := PieceTen.cutY 2 (by decide) 557 n0135 n0174
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,278,279,2,3⟩ State.av018 26585344 := PieceTen.fee F019.valid n0134
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,278,279,3,4⟩ State.av018 26585344 := L080.paid State.av018
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,278,279,1,2⟩ State.av018 26585344 := PieceTen.cutT 2 (by decide) 3 n0133 n0183
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,278,279,1,2⟩ State.av017 26333990 := PieceTen.fee F018.valid n0132
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,192,224,1116,1119,1,2⟩ State.av017 26333990 := L081.paid State.av017
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,16,192,224,1119,1120,1,2⟩ State.av017 26333990 := L082.paid State.av017
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,279,280,1,2⟩ State.av017 26333990 := PieceTen.cutY 4 (by decide) 1119 n0185 n0186
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,139,140,1,2⟩ State.av017 26333990 := PieceTen.cutY 2 (by decide) 279 n0131 n0184
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,139,140,1,2⟩ State.av001 22828698 := PieceTen.fee F017.valid n0130
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,69,70,1,2⟩ State.av001 22828698 := PieceTen.cutY 2 (by decide) 139 n0007 n0129
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,69,70,1,2⟩ State.av000 21503468 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,34,35,1,2⟩ State.av000 21503468 := PieceTen.cutY 2 (by decide) 69 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,3,3,5,1,2,25,5,4,9,9,26,5,4,20,7,10,11,5,17,2,13,5,15,7,1,9,8,0,11,1,13,14,2,4,5,26,6,3,9,6,1,7,22,4,4,2,5,4,2,10,23,1,1,4,12,3,7,27,0,6,1,1,0,11,1,2,13,9,21,7,6,9,7,19,10,10,3,7,6,15,11,26,5,11,0,14,8,6,3,22,6,8,7,1,0,7,7,8,15,8,3,3,8,7,0,0,6,1,7,18,6,3,6,3,3,8,5,3,22,8,16,1,12,5,0,5,8,16,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,5]
noncomputable def av005 := keep p005 av000
end State
namespace L000
def region : Geom := ⟨20,16,84,85,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,2560),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,252182528),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3136),(1,4064),(1,252),(1,524037),(1,124),(1,4080),(1,32738),(1,32752),(1,8160),(1,65504),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41276870 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,168,169,64,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,6144),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,4032),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42422466 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,169,170,64,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,32256),(1,261120),(1,523264),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131042),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44674850 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,169,170,64,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2151677959),(1,6144),(1,32256),(1,261120),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44945090 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,85,86,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,11776),(1,250880),(1,1047552),(1,535822336),(1,1073217536),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,252),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,40928),(1,65504),(1,262082),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41755978 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,170,171,64,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2048),(1,3584),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,252706816),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(74,3136),(1,4032),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,40928),(1,65504),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41755978 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,171,172,64,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,6144),(1,32256),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(76,4032),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41755978 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,340,342,128,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,12889100296),(1,6144),(1,32256),(1,250880),(1,1047552),(1,535822336),(1,1073479680),(1,66977792),(1,33521664),(1,134086656),(1,561883729889303),(1,251658240),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(74,3904),(1,4064),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,8164),(1,65508),(1,131010),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41755978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,340,342,132,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2048),(1,15872),(1,250880),(1,1047552),(1,1072693248),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,562674003871767),(1,253231104),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(74,3648),(1,4064),(1,254),(1,1048325),(1,124),(1,4080),(1,32754),(1,32752),(1,131040),(1,65504),(1,262082),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41755978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,171,172,64,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,3584),(1,250880),(1,1047552),(1,1072693248),(1,1072431104),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(74,3072),(1,4032),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41755978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40232988 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 40232988 41276870 = true) ∧ (PieceTen.feeOK ⟨20,16,84,85,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 41276870 42422466 = true) ∧ (PieceTen.feeOK ⟨40,16,169,170,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 42422466 44674850 = true) ∧ (PieceTen.feeOK ⟨40,32,169,170,64,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 44674850 44945090 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 40232988 41755978 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 40232988 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,84,85,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 40232988 41276870 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,84,85,32,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 41276870 42422466 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,169,170,64,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 42422466 44674850 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,169,170,64,68,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 44674850 44945090 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,85,86,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 40232988 41755978 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,32,34,2,3⟩ State.av001 41276870 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,168,169,64,68,3,4⟩ State.av002 42422466 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,169,170,64,68,6,7⟩ State.av003 44674850 := L002.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,169,170,64,68,7,8⟩ State.av004 44945090 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,169,170,64,68,7,8⟩ State.av003 44674850 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,169,170,64,68,3,4⟩ State.av003 44674850 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,169,170,64,68,3,4⟩ State.av002 42422466 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,32,34,3,4⟩ State.av002 42422466 := PieceTen.cutX 2 (by decide) 169 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,84,85,32,34,3,4⟩ State.av001 41276870 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,32,34,1,2⟩ State.av001 41276870 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,32,34,1,2⟩ State.av000 40232988 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,32,34,2,3⟩ State.av005 41755978 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,170,171,64,68,6,7⟩ State.av005 41755978 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,171,172,64,68,6,7⟩ State.av005 41755978 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,32,34,6,7⟩ State.av005 41755978 := PieceTen.cutX 2 (by decide) 171 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,128,132,7,8⟩ State.av005 41755978 := L007.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,340,342,132,136,7,8⟩ State.av005 41755978 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,170,171,64,68,7,8⟩ State.av005 41755978 := PieceTen.cutY 2 (by decide) 132 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,171,172,64,68,7,8⟩ State.av005 41755978 := L009.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,32,34,7,8⟩ State.av005 41755978 := PieceTen.cutX 2 (by decide) 171 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,85,86,32,34,3,4⟩ State.av005 41755978 := PieceTen.cutT 2 (by decide) 7 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,1,2⟩ State.av005 41755978 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,32,34,1,2⟩ State.av000 40232988 := PieceTen.fee F005.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,16,17,1,2⟩ State.av000 40232988 := PieceTen.cutX 2 (by decide) 85 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,5,9,47,28,20,8,27,5,29,16,4,42,11,35,9,10,17,24,27,18,6,23,16,19,21,1,4,70,13,58,11,11,44,5,38,2,34,45,6,25,40,13,25,13,35,0,26,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,2,0,2,1,1,2,2,1,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,8,44,45,15,16,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,491520),(1,2087936),(1,1072693248),(1,1071644672),(1,66977792),(1,33521664),(1,264110080),(1,561854738860055),(1,251658240),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(76,1024),(1,64),(1,261893),(1,124),(1,4080),(1,16383),(1,32758),(1,8166),(1,65510),(1,262114),(1,4072),(1,240),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19817712 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,44,45,15,16,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,57344),(1,31744),(1,229376),(1,2096128),(1,5365563392),(1,7514619904),(1,66977792),(1,33488896),(1,264110080),(1,561854738860055),(1,251658240),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(76,1536),(1,24),(1,261893),(1,124),(1,4080),(1,16379),(1,32767),(1,131046),(1,65508),(1,262114),(1,4072),(1,240),(1,261143),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18424974 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,44,45,15,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2785017856),(1,1123709477720111),(1,61440),(1,31744),(1,229376),(1,2096128),(1,1072693248),(1,2146172928),(1,66977792),(1,33488896),(1,532545536),(1,561854738860055),(1,251658240),(1,3670016),(1,26911703040)]
noncomputable def ver := R19Ten.Physical.table [(76,320),(1,44),(1,261893),(1,124),(1,4084),(1,32762),(1,65535),(1,131063),(1,65510),(1,262114),(1,8168),(1,496),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12062408 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12062408 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12062408 18424974 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18424974 19817712 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12062408 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12062408 18424974 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,44,45,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18424974 19817712 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,15,16,4,5⟩ State.av002 19817712 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,15,16,4,5⟩ State.av001 18424974 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,15,16,5,6⟩ State.av001 18424974 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,15,16,2,3⟩ State.av001 18424974 := PieceTen.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,15,16,2,3⟩ State.av000 12062408 := PieceTen.fee F001.valid n0003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,15,16,3,4⟩ State.av000 12062408 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,15,16,1,2⟩ State.av000 12062408 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,51,23,16,21,7,11,37,14,7,32,6,20,9,49,7,28,23,0,35,25,2,13,31,4,2,55,14,30,44,12,6,7,8,6,17,8,15,7,10,7,33,24,44,3,6,49,8,18,25,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,16,17,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,448),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(22,20480),(1,16128),(1,31744),(1,523776),(1,268173312),(1,268173312),(1,33488896),(1,33533952),(1,134086656),(1,562674003871767),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29901414 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29901414 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 29901414 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,40,41,1,2⟩ State.av000 29901414 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_10_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,48,49,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16176),(1,11264)]
noncomputable def ver := R19Ten.Physical.table [(38,2),(1,131071),(1,15),(1,5),(1,127),(1,31),(1,63),(1,15),(1,63),(1,31),(1,15),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,98,99,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16176),(1,11264)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,15),(1,63),(1,31),(1,15),(1,49)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,198,199,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16176),(1,11264)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,796,798,320,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,254),(1,16128),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,131071),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,796,798,336,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,11264)]
noncomputable def ver := R19Ten.Physical.table [(40,130807),(1,31),(1,7),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,399,400,160,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,1008),(1,254),(1,16304),(1,11264)]
noncomputable def ver := R19Ten.Physical.table [(40,130583),(1,31),(1,7),(1,127),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,1535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,198,199,80,88,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,16,796,798,320,336,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,796,798,336,352,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,398,399,160,176,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 336 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,399,400,160,176,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,199,200,80,88,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 399 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,40,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 199 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 49 n0001 n0002
def key : Key := ⟨24,10,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_10_1
namespace SqPack.T2.Karakus75.R19TenMore.B178
def keys := (List.append (List.append [K_06_34_1.key] [K_42_16_2.key]) (List.append [K_44_15_4.key] (List.append [K_16_40_0.key] [K_24_10_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_34_1.key K_06_34_1.paid) (TenAtlas.singleton K_42_16_2.key K_42_16_2.paid)) (TenAtlas.join (TenAtlas.singleton K_44_15_4.key K_44_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_16_40_0.key K_16_40_0.paid) (TenAtlas.singleton K_24_10_1.key K_24_10_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B178
