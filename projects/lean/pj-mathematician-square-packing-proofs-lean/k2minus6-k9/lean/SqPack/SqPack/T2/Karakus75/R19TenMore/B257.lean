import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_06_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,10,10,21,17,10,20,23,26,3,3,26,17,0,7,13,7,0,7,31,2,2,4,2,3,8,7,24,7,2,20,1,12,18,1,12,4,0,10,3,29,9,0,3,8,42,11,14,27,4,20,19,13,12,32,4,0,2,1,5,45,8,1,9,12,20,26,2,14,49,3,4,10,8,7,4,5,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,0,2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,3,1,0,1,0,1,0,1,4,0,0,0,0,0,2,1,0,2,0,3,0,0,1,0,1,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,6,1,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,20,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,10,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,6,3,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,7,4,4,2]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2,4,5,5]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0,1,0,0,1,1,1,3,2,2,2,1,1,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [8,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,1,3,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,1]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [0,0,0,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,1]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨20,32,12,14,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21048748 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,12,14,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21048748 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,48,56,196,197,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22656930 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,394,395,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076160 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,128,1536,1664,6304,6318,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,34)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076160 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,1536,1664,6318,6320,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,75)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145916975),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076160 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,384,416,1576,1578,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146054191),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076160 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,768,800,3156,3160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076160 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,800,832,3156,3160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,79)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076160 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,208,224,788,790,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1547)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076160 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,384,416,1580,1582,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,137)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145521711),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,768,800,3160,3164,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,91)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,800,832,3160,3164,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,384,416,1582,1584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,43)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,1536,1600,6328,6332,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,1536,1600,6332,6336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,800,832,3164,3168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,768,800,3164,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,271)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146971695),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,800,832,3164,3168,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,203)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,800,832,3164,3168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934414 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,512,208,224,790,792,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146439215),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25224780 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,512,208,224,790,792,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146187311),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25224780 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,768,800,3160,3164,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092040 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,800,832,3160,3164,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092040 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,384,416,1580,1582,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1867)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092040 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,384,416,1582,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,416,448,1580,1582,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1551)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092040 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,416,448,1580,1582,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1627)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092040 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,832,864,3164,3168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147364911),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092040 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,864,896,3164,3168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092040 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,864,896,3164,3168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25092040 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,192,224,784,787,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23220066 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,768,800,3148,3152,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,27)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23220066 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,768,800,3148,3152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23220066 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,800,896,3148,3152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,139)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145652783),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23220066 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,768,784,3136,3144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,75)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24692780 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,784,896,3136,3144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,139)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799924 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,384,400,1572,1576,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799924 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,400,416,1572,1576,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,75)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799924 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,192,208,786,788,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,283)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799924 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,208,224,786,788,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,11)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799924 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,208,224,786,788,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,587)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145916975),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23799924 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,384,400,1576,1580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,463)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,800,816,3152,3160,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,267)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,816,832,3152,3160,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,79)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,400,416,1576,1580,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,271)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147233839),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,416,448,1576,1578,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,47)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145398831),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,416,448,1578,1580,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,416,448,1578,1580,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,192,208,788,790,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24975824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,208,224,788,790,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1931)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24975824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,192,208,790,792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,192,208,790,792,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,208,224,790,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2011)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24641772 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,768,800,3168,3172,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,283)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146054191),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810714 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,1600,1664,6336,6340,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,539)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147233839),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810714 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,1600,1664,6336,6340,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810714 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,1600,1664,6340,6344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810714 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,384,416,1586,1588,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810714 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,256,192,208,792,794,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810714 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,384,416,1584,1586,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810714 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,256,384,416,1586,1588,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25810714 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,512,416,448,1584,1586,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1563)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27093722 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,512,416,448,1584,1586,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1643)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145392687),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27093722 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,832,864,3168,3172,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1803)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27093722 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,864,896,3168,3172,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1627)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147235887),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27093722 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,832,864,3172,3176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1883)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26657906 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,864,896,3172,3176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1627)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26657906 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,864,896,3172,3176,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,1931)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146045999),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26657906 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,768,832,3168,3170,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590896 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,768,832,3170,3176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590896 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,208,224,792,794,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2043)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146177071),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590896 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,208,224,792,794,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590896 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,1536,1648,6352,6368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26359252 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,3296,3328,12704,12720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26359252 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,512,3296,3328,12720,12736,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26359252 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,512,192,208,794,796,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26359252 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,416,448,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27485392 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,416,448,1590,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28683964 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,416,448,1590,1592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28683964 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,64,96,112,397,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26359252 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,512,96,104,396,398,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26290132 := PieceTen.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,512,104,112,396,398,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891864 := PieceTen.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,512,48,56,198,199,49,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26290132 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,16,96,112,398,399,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25409048 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,16,96,112,399,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25409048 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L085
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21048748 = true) ∧ (PieceTen.feeOK ⟨20,16,12,14,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21048748 21312348 = true) ∧ (PieceTen.feeOK ⟨40,16,24,28,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21312348 21526750 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21526750 22656930 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22656930 24076160 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,395,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24076160 25092040 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 25092040 25224780 = true) ∧ (PieceTen.feeOK ⟨320,64,192,208,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25224780 25934414 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av002 21526750 22784250 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 22784250 23220066 = true) ∧ (PieceTen.feeOK ⟨80,64,48,56,196,197,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 23220066 23799924 = true) ∧ (PieceTen.feeOK ⟨1280,64,768,784,3136,3144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 23799924 24692780 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av008 22784250 24641772 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,394,395,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 24641772 24975824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21048748 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,12,14,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21048748 21312348 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,24,28,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21312348 21526750 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,24,28,98,99,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21526750 22656930 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,48,56,197,198,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 22656930 24076160 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,96,112,395,396,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 24076160 25092040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,96,112,395,396,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 25092040 25224780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,192,208,790,792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 25224780 25934414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,24,28,98,99,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av002 21526750 22784250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,48,56,196,197,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 22784250 23220066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,48,56,196,197,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p010 State.av009 23220066 23799924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,768,784,3136,3144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p011 State.av010 23799924 24692780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,48,56,197,198,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av008 22784250 24641772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,96,112,394,395,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p013 State.av012 24641772 24975824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,24,28,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av001 21312348 25409048 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 25409048 25478168 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,396,397,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 25478168 25590896 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 25590896 25810714 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,792,794,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 25810714 26657906 = true) ∧ (PieceTen.feeOK ⟨640,64,416,448,1584,1586,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 26657906 27093722 = true) ∧ (PieceTen.feeOK ⟨160,32,96,112,397,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av015 25478168 26359252 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,794,796,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 26359252 27485392 = true) ∧ (PieceTen.feeOK ⟨640,64,416,448,1590,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 27485392 28683964 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,198,199,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av014 25409048 26290132 = true) ∧ (PieceTen.feeOK ⟨160,512,104,112,396,398,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 26290132 26891864 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,24,28,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av001 21312348 25409048 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,48,56,198,199,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 25409048 25478168 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,96,112,396,397,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 25478168 25590896 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,96,112,396,397,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 25590896 25810714 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,208,224,792,794,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 25810714 26657906 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,416,448,1584,1586,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 26657906 27093722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,96,112,397,398,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av015 25478168 26359252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,208,224,794,796,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 26359252 27485392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,416,448,1590,1592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 27485392 28683964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,48,56,198,199,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av014 25409048 26290132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,512,104,112,396,398,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 26290132 26891864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,48,49,2,3⟩ State.av000 21048748 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,48,49,3,4⟩ State.av000 21048748 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,48,49,1,2⟩ State.av000 21048748 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,196,197,2,3⟩ State.av003 22656930 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,394,395,4,5⟩ State.av004 24076160 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,6304,6318,10,11⟩ State.av004 24076160 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1664,6318,6320,10,11⟩ State.av004 24076160 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,788,790,10,11⟩ State.av004 24076160 := PieceTen.cutY 8 (by decide) 6318 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1576,1578,11,12⟩ State.av004 24076160 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,3156,3160,11,12⟩ State.av004 24076160 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,3156,3160,11,12⟩ State.av004 24076160 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1578,1580,11,12⟩ State.av004 24076160 := PieceTen.cutX 2 (by decide) 800 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,788,790,11,12⟩ State.av004 24076160 := PieceTen.cutY 2 (by decide) 1578 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,788,790,5,6⟩ State.av004 24076160 := PieceTen.cutT 2 (by decide) 11 n0018 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,788,790,5,6⟩ State.av004 24076160 := L009.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,394,395,5,6⟩ State.av004 24076160 := PieceTen.cutX 2 (by decide) 208 n0017 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,394,395,2,3⟩ State.av004 24076160 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1580,1582,16,19⟩ State.av007 25934414 := L010.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,3160,3164,19,20⟩ State.av007 25934414 := L011.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3160,3164,19,20⟩ State.av007 25934414 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1580,1582,19,20⟩ State.av007 25934414 := PieceTen.cutX 2 (by decide) 800 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,1580,1582,4,5⟩ State.av007 25934414 := PieceTen.cutT 4 (by decide) 19 n0034 n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1582,1584,16,17⟩ State.av007 25934414 := L013.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6328,6332,17,18⟩ State.av007 25934414 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,6332,6336,17,18⟩ State.av007 25934414 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,3164,3168,17,18⟩ State.av007 25934414 := PieceTen.cutY 2 (by decide) 6332 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3164,3168,17,18⟩ State.av007 25934414 := L016.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1582,1584,17,18⟩ State.av007 25934414 := PieceTen.cutX 2 (by decide) 800 n0042 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1582,1584,8,9⟩ State.av007 25934414 := PieceTen.cutT 2 (by decide) 17 n0040 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,3164,3168,9,10⟩ State.av007 25934414 := L017.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3164,3168,18,19⟩ State.av007 25934414 := L018.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3164,3168,19,20⟩ State.av007 25934414 := L019.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,3164,3168,9,10⟩ State.av007 25934414 := PieceTen.cutT 2 (by decide) 19 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1582,1584,9,10⟩ State.av007 25934414 := PieceTen.cutX 2 (by decide) 800 n0047 n0048
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,1582,1584,4,5⟩ State.av007 25934414 := PieceTen.cutT 2 (by decide) 9 n0039 n0046
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,790,792,4,5⟩ State.av007 25934414 := PieceTen.cutY 2 (by decide) 1582 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,790,792,4,5⟩ State.av006 25224780 := PieceTen.fee F007.valid n0032
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,512,208,224,790,792,32,39⟩ State.av006 25224780 := L020.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,512,208,224,790,792,39,40⟩ State.av006 25224780 := L021.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,790,792,4,5⟩ State.av006 25224780 := PieceTen.cutT 8 (by decide) 39 n0052 n0053
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,395,396,4,5⟩ State.av006 25224780 := PieceTen.cutX 2 (by decide) 208 n0031 n0051
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,395,396,4,5⟩ State.av005 25092040 := PieceTen.fee F006.valid n0030
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,3160,3164,20,21⟩ State.av005 25092040 := L022.paid State.av005
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,3160,3164,20,21⟩ State.av005 25092040 := L023.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1580,1582,20,21⟩ State.av005 25092040 := PieceTen.cutX 2 (by decide) 800 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1580,1582,21,24⟩ State.av005 25092040 := L024.paid State.av005
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,1580,1582,5,6⟩ State.av005 25092040 := PieceTen.cutT 4 (by decide) 21 n0057 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,1582,1584,5,6⟩ State.av005 25092040 := L025.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,790,792,5,6⟩ State.av005 25092040 := PieceTen.cutY 2 (by decide) 1582 n0056 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1580,1582,10,11⟩ State.av005 25092040 := L026.paid State.av005
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1580,1582,11,12⟩ State.av005 25092040 := L027.paid State.av005
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1580,1582,5,6⟩ State.av005 25092040 := PieceTen.cutT 2 (by decide) 11 n0064 n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,832,864,3164,3168,5,6⟩ State.av005 25092040 := L028.paid State.av005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,3164,3168,10,11⟩ State.av005 25092040 := L029.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,3164,3168,11,12⟩ State.av005 25092040 := L030.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,864,896,3164,3168,5,6⟩ State.av005 25092040 := PieceTen.cutT 2 (by decide) 11 n0069 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1582,1584,5,6⟩ State.av005 25092040 := PieceTen.cutX 2 (by decide) 864 n0067 n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,790,792,5,6⟩ State.av005 25092040 := PieceTen.cutY 2 (by decide) 1582 n0063 n0066
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,395,396,5,6⟩ State.av005 25092040 := PieceTen.cutX 2 (by decide) 208 n0055 n0062
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,395,396,2,3⟩ State.av005 25092040 := PieceTen.cutT 2 (by decide) 5 n0029 n0054
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,395,396,2,3⟩ State.av004 24076160 := PieceTen.fee F005.valid n0028
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,197,198,2,3⟩ State.av004 24076160 := PieceTen.cutY 2 (by decide) 395 n0014 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,197,198,2,3⟩ State.av003 22656930 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,98,99,2,3⟩ State.av003 22656930 := PieceTen.cutY 2 (by decide) 197 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,98,99,2,3⟩ State.av002 21526750 := PieceTen.fee F003.valid n0010
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,784,787,6,7⟩ State.av009 23220066 := L031.paid State.av009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,3148,3152,12,13⟩ State.av009 23220066 := L032.paid State.av009
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,3148,3152,13,14⟩ State.av009 23220066 := L033.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,768,800,3148,3152,6,7⟩ State.av009 23220066 := PieceTen.cutT 2 (by decide) 13 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,800,896,3148,3152,6,7⟩ State.av009 23220066 := L034.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,787,788,6,7⟩ State.av009 23220066 := PieceTen.cutX 4 (by decide) 800 n0078 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,196,197,6,7⟩ State.av009 23220066 := PieceTen.cutY 4 (by decide) 787 n0076 n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,768,784,3136,3144,7,8⟩ State.av011 24692780 := L035.paid State.av011
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,768,784,3136,3144,7,8⟩ State.av010 23799924 := PieceTen.fee F011.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,784,896,3136,3144,7,8⟩ State.av010 23799924 := L036.paid State.av010
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,392,393,7,8⟩ State.av010 23799924 := PieceTen.cutX 8 (by decide) 784 n0085 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,256,384,400,1572,1576,28,29⟩ State.av010 23799924 := L037.paid State.av010
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,400,416,1572,1576,28,29⟩ State.av010 23799924 := L038.paid State.av010
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,256,192,208,786,788,28,29⟩ State.av010 23799924 := PieceTen.cutX 2 (by decide) 400 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,256,192,208,786,788,29,32⟩ State.av010 23799924 := L039.paid State.av010
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,786,788,7,8⟩ State.av010 23799924 := PieceTen.cutT 4 (by decide) 29 n0090 n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,786,788,14,15⟩ State.av010 23799924 := L040.paid State.av010
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,786,788,15,16⟩ State.av010 23799924 := L041.paid State.av010
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,786,788,7,8⟩ State.av010 23799924 := PieceTen.cutT 2 (by decide) 15 n0095 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,393,394,7,8⟩ State.av010 23799924 := PieceTen.cutX 2 (by decide) 208 n0089 n0094
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,196,197,7,8⟩ State.av010 23799924 := PieceTen.cutY 2 (by decide) 393 n0084 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,196,197,7,8⟩ State.av009 23220066 := PieceTen.fee F010.valid n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,196,197,3,4⟩ State.av009 23220066 := PieceTen.cutT 2 (by decide) 7 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,196,197,3,4⟩ State.av008 22784250 := PieceTen.fee F009.valid n0074
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,384,400,1576,1580,6,7⟩ State.av012 24641772 := L042.paid State.av012
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,800,816,3152,3160,24,25⟩ State.av012 24641772 := L043.paid State.av012
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,816,832,3152,3160,24,25⟩ State.av012 24641772 := L044.paid State.av012
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,256,400,416,1576,1580,24,25⟩ State.av012 24641772 := PieceTen.cutX 2 (by decide) 816 n0105 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,256,400,416,1576,1580,25,28⟩ State.av012 24641772 := L045.paid State.av012
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,400,416,1576,1580,6,7⟩ State.av012 24641772 := PieceTen.cutT 4 (by decide) 25 n0104 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,788,790,6,7⟩ State.av012 24641772 := PieceTen.cutX 2 (by decide) 400 n0102 n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1576,1578,6,7⟩ State.av012 24641772 := L046.paid State.av012
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1578,1580,12,13⟩ State.av012 24641772 := L047.paid State.av012
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1578,1580,13,14⟩ State.av012 24641772 := L048.paid State.av012
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1578,1580,6,7⟩ State.av012 24641772 := PieceTen.cutT 2 (by decide) 13 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,788,790,6,7⟩ State.av012 24641772 := PieceTen.cutY 2 (by decide) 1578 n0109 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,394,395,6,7⟩ State.av012 24641772 := PieceTen.cutX 2 (by decide) 208 n0101 n0108
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,788,790,7,8⟩ State.av013 24975824 := L049.paid State.av013
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,788,790,7,8⟩ State.av013 24975824 := L050.paid State.av013
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,394,395,7,8⟩ State.av013 24975824 := PieceTen.cutX 2 (by decide) 208 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,394,395,7,8⟩ State.av012 24641772 := PieceTen.fee F013.valid n0114
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,394,395,3,4⟩ State.av012 24641772 := PieceTen.cutT 2 (by decide) 7 n0100 n0113
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,790,792,12,13⟩ State.av012 24641772 := L051.paid State.av012
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,790,792,13,16⟩ State.av012 24641772 := L052.paid State.av012
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,192,208,790,792,3,4⟩ State.av012 24641772 := PieceTen.cutT 4 (by decide) 13 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,208,224,790,792,3,4⟩ State.av012 24641772 := L053.paid State.av012
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,395,396,3,4⟩ State.av012 24641772 := PieceTen.cutX 2 (by decide) 208 n0118 n0121
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,197,198,3,4⟩ State.av012 24641772 := PieceTen.cutY 2 (by decide) 395 n0099 n0117
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,197,198,3,4⟩ State.av008 22784250 := PieceTen.fee F012.valid n0098
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,98,99,3,4⟩ State.av008 22784250 := PieceTen.cutY 2 (by decide) 197 n0073 n0097
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,98,99,3,4⟩ State.av002 21526750 := PieceTen.fee F008.valid n0072
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,98,99,1,2⟩ State.av002 21526750 := PieceTen.cutT 2 (by decide) 3 n0009 n0071
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,98,99,1,2⟩ State.av001 21312348 := PieceTen.fee F002.valid n0008
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,3168,3172,8,9⟩ State.av017 25810714 := L054.paid State.av017
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6336,6340,16,17⟩ State.av017 25810714 := L055.paid State.av017
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,6336,6340,17,18⟩ State.av017 25810714 := L056.paid State.av017
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,1600,1664,6336,6340,8,9⟩ State.av017 25810714 := PieceTen.cutT 2 (by decide) 17 n0137 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,1600,1664,6340,6344,8,9⟩ State.av017 25810714 := L057.paid State.av017
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,3168,3172,8,9⟩ State.av017 25810714 := PieceTen.cutY 2 (by decide) 6340 n0136 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1584,1586,8,9⟩ State.av017 25810714 := PieceTen.cutX 2 (by decide) 800 n0134 n0135
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,1586,1588,8,9⟩ State.av017 25810714 := L058.paid State.av017
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,792,794,8,9⟩ State.av017 25810714 := PieceTen.cutY 2 (by decide) 1586 n0133 n0140
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,256,192,208,792,794,18,19⟩ State.av017 25810714 := L059.paid State.av017
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1584,1586,19,20⟩ State.av017 25810714 := L060.paid State.av017
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,1586,1588,19,20⟩ State.av017 25810714 := L061.paid State.av017
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,256,192,208,792,794,19,20⟩ State.av017 25810714 := PieceTen.cutY 2 (by decide) 1586 n0144 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,792,794,9,10⟩ State.av017 25810714 := PieceTen.cutT 2 (by decide) 19 n0142 n0143
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,792,794,4,5⟩ State.av017 25810714 := PieceTen.cutT 2 (by decide) 9 n0132 n0141
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,1584,1586,32,35⟩ State.av019 27093722 := L062.paid State.av019
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,1584,1586,35,36⟩ State.av019 27093722 := L063.paid State.av019
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1584,1586,8,9⟩ State.av019 27093722 := PieceTen.cutT 4 (by decide) 35 n0151 n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,3168,3172,9,10⟩ State.av019 27093722 := L064.paid State.av019
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,3168,3172,9,10⟩ State.av019 27093722 := L065.paid State.av019
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1584,1586,9,10⟩ State.av019 27093722 := PieceTen.cutX 2 (by decide) 864 n0154 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1584,1586,4,5⟩ State.av019 27093722 := PieceTen.cutT 2 (by decide) 9 n0150 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1584,1586,4,5⟩ State.av018 26657906 := PieceTen.fee F019.valid n0149
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,832,864,3172,3176,4,5⟩ State.av018 26657906 := L066.paid State.av018
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,3172,3176,16,17⟩ State.av018 26657906 := L067.paid State.av018
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,3172,3176,17,20⟩ State.av018 26657906 := L068.paid State.av018
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,864,896,3172,3176,4,5⟩ State.av018 26657906 := PieceTen.cutT 4 (by decide) 17 n0159 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1586,1588,4,5⟩ State.av018 26657906 := PieceTen.cutX 2 (by decide) 864 n0157 n0158
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,792,794,4,5⟩ State.av018 26657906 := PieceTen.cutY 2 (by decide) 1586 n0148 n0156
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,792,794,4,5⟩ State.av017 25810714 := PieceTen.fee F018.valid n0147
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,396,397,4,5⟩ State.av017 25810714 := PieceTen.cutX 2 (by decide) 208 n0131 n0146
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,396,397,4,5⟩ State.av016 25590896 := PieceTen.fee F017.valid n0130
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,3168,3170,5,6⟩ State.av016 25590896 := L069.paid State.av016
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,768,832,3170,3176,5,6⟩ State.av016 25590896 := L070.paid State.av016
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,792,794,5,6⟩ State.av016 25590896 := PieceTen.cutY 4 (by decide) 3170 n0163 n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,792,794,10,11⟩ State.av016 25590896 := L071.paid State.av016
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,792,794,11,12⟩ State.av016 25590896 := L072.paid State.av016
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,792,794,5,6⟩ State.av016 25590896 := PieceTen.cutT 2 (by decide) 11 n0166 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,396,397,5,6⟩ State.av016 25590896 := PieceTen.cutX 2 (by decide) 208 n0162 n0165
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,396,397,2,3⟩ State.av016 25590896 := PieceTen.cutT 2 (by decide) 5 n0129 n0161
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,396,397,2,3⟩ State.av015 25478168 := PieceTen.fee F016.valid n0128
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1648,6352,6368,32,33⟩ State.av020 26359252 := L073.paid State.av020
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,512,3296,3328,12704,12720,32,33⟩ State.av020 26359252 := L074.paid State.av020
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,512,3296,3328,12720,12736,32,33⟩ State.av020 26359252 := L075.paid State.av020
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,512,1648,1664,6352,6368,32,33⟩ State.av020 26359252 := PieceTen.cutY 2 (by decide) 12720 n0175 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,512,192,208,794,796,32,33⟩ State.av020 26359252 := PieceTen.cutX 8 (by decide) 1648 n0173 n0174
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,512,192,208,794,796,33,40⟩ State.av020 26359252 := L076.paid State.av020
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,794,796,4,5⟩ State.av020 26359252 := PieceTen.cutT 8 (by decide) 33 n0172 n0177
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1588,1590,4,5⟩ State.av021 27485392 := L077.paid State.av021
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1590,1592,8,9⟩ State.av022 28683964 := L078.paid State.av022
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,1590,1592,9,10⟩ State.av022 28683964 := L079.paid State.av022
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1590,1592,4,5⟩ State.av022 28683964 := PieceTen.cutT 2 (by decide) 9 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,1590,1592,4,5⟩ State.av021 27485392 := PieceTen.fee F022.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,794,796,4,5⟩ State.av021 27485392 := PieceTen.cutY 2 (by decide) 1590 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,794,796,4,5⟩ State.av020 26359252 := PieceTen.fee F021.valid n0179
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,397,398,4,5⟩ State.av020 26359252 := PieceTen.cutX 2 (by decide) 208 n0171 n0178
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,397,398,5,6⟩ State.av020 26359252 := L080.paid State.av020
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,397,398,2,3⟩ State.av020 26359252 := PieceTen.cutT 2 (by decide) 5 n0170 n0185
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,397,398,2,3⟩ State.av015 25478168 := PieceTen.fee F020.valid n0169
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,198,199,2,3⟩ State.av015 25478168 := PieceTen.cutY 2 (by decide) 397 n0127 n0168
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,198,199,2,3⟩ State.av014 25409048 := PieceTen.fee F015.valid n0126
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,512,96,104,396,398,48,49⟩ State.av023 26290132 := L081.paid State.av023
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,512,104,112,396,398,48,49⟩ State.av024 26891864 := L082.paid State.av024
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,512,104,112,396,398,48,49⟩ State.av023 26290132 := PieceTen.fee F024.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,198,199,48,49⟩ State.av023 26290132 := PieceTen.cutX 2 (by decide) 104 n0189 n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,512,48,56,198,199,49,64⟩ State.av023 26290132 := L083.paid State.av023
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,198,199,3,4⟩ State.av023 26290132 := PieceTen.cutT 16 (by decide) 49 n0188 n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,198,199,3,4⟩ State.av014 25409048 := PieceTen.fee F023.valid n0187
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,198,199,1,2⟩ State.av014 25409048 := PieceTen.cutT 2 (by decide) 3 n0125 n0186
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,398,399,1,2⟩ State.av014 25409048 := L084.paid State.av014
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,96,112,399,400,1,2⟩ State.av014 25409048 := L085.paid State.av014
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,48,56,199,200,1,2⟩ State.av014 25409048 := PieceTen.cutY 2 (by decide) 399 n0194 n0195
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,99,100,1,2⟩ State.av014 25409048 := PieceTen.cutY 2 (by decide) 199 n0124 n0193
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,16,24,28,99,100,1,2⟩ State.av001 21312348 := PieceTen.fee F014.valid n0123
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,49,50,1,2⟩ State.av001 21312348 := PieceTen.cutY 2 (by decide) 99 n0007 n0122
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,12,14,49,50,1,2⟩ State.av000 21048748 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,24,25,1,2⟩ State.av000 21048748 := PieceTen.cutY 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_33_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,30,12,29,3,5,18,0,3,8,8,10,1,19,3,42,12,4,32,0,4,11,25,0,11,2,53,57,18,1,13,16,10,14,3,0,16,14,12,14,5,1,12,19,28,5,8,2,16,1,8,1,31,3,26,0,38,11,6,8,12,7,19,32,9,1,29,2,24,3,0,4,13,28,13,14,14,0,23,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,1,0,3,0,0,2,0,0,0,2,2,1,1,2,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,6,5,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,7,2,7]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [6,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,5,1,0,0,0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,0,0,0,0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,66,67,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,137180742149),(1,8364416),(1,201080832),(1,8589837824),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,268279808),(1,4063232),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,14965276672),(1,2130706432),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272730423296),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16092380 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,66,67,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,491520),(1,137171304965),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,134062080),(1,1966080),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,4831838208),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1069547520),(1,66584576),(1,548803706880),(1,4389512151040),(1,2196909326336),(1,1095766114304),(1,271145148416),(1,272730423296),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17039802 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,268,272,352,354,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,192937984),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672912 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,268,272,354,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,491520),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,2097152000),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,272747200512),(1,260046848),(1,2148008453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672912 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,134,136,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,77824),(1,4161536),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,3932160),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,1023410176),(1,280931664397323),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,260046848),(1,826781729285)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22672912 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,134,136,178,180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,229376),(1,205890519557),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2147057728),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,1098439985175),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,2097152000),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,1095766114304),(1,1095778869248),(1,272747200512),(1,251658240),(1,2147483652)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19077792 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,134,135,176,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,491520),(1,137180742149),(1,8364416),(1,268189696),(1,17179772416),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4063232),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,14965276672),(1,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,548803706880),(1,4389512151040),(1,2193688100864),(1,1097913597952),(1,1095778869248),(1,272747200512),(1,117440512),(1,2147484161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16027322 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,135,136,176,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,491520),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8587747936),(1,549755289858),(1,267755520),(1,3932160),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,10133438464),(1,1023410176),(1,280929516913675),(1,532676608),(1,33030144),(1,549474795520),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1095778869248),(1,272747200512),(1,260046848),(1,277025915397)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16027322 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,67,68,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,491520),(1,137171042821),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,1073315904),(1,8589845088),(1,137438429442),(1,267460608),(1,1966080),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,524288),(1,14965276672),(1,1056964608),(1,280929516913675),(1,532676608),(1,33032192),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,272730423296),(1,251658240),(1,2148008449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15369986 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14065266 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,88,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14065266 16092380 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 16092380 17039802 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,88,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 14065266 15369986 = true) ∧ (PieceTen.feeOK ⟨20,8,67,68,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15369986 16027322 = true) ∧ (PieceTen.feeOK ⟨20,16,67,68,88,90,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16027322 19077792 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19077792 22672912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14065266 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,66,67,88,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14065266 16092380 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,66,67,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 16092380 17039802 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,67,68,88,90,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 14065266 15369986 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,67,68,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15369986 16027322 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,67,68,88,90,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16027322 19077792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,134,136,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19077792 22672912 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,88,90,2,3⟩ State.av001 16092380 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,88,90,3,4⟩ State.av002 17039802 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,88,90,3,4⟩ State.av001 16092380 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,88,90,1,2⟩ State.av001 16092380 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,88,90,1,2⟩ State.av000 14065266 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,352,354,8,9⟩ State.av006 22672912 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,354,356,8,9⟩ State.av006 22672912 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,176,178,8,9⟩ State.av006 22672912 := PieceTen.cutY 2 (by decide) 354 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,176,178,9,10⟩ State.av006 22672912 := L004.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,176,178,4,5⟩ State.av006 22672912 := PieceTen.cutT 2 (by decide) 9 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,176,178,4,5⟩ State.av005 19077792 := PieceTen.fee F006.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,178,180,4,5⟩ State.av005 19077792 := L005.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,88,90,4,5⟩ State.av005 19077792 := PieceTen.cutY 2 (by decide) 178 n0013 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,88,90,4,5⟩ State.av004 16027322 := PieceTen.fee F005.valid n0012
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,134,135,176,180,5,6⟩ State.av004 16027322 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,135,136,176,180,5,6⟩ State.av004 16027322 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,88,90,5,6⟩ State.av004 16027322 := PieceTen.cutX 2 (by decide) 135 n0021 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,88,90,2,3⟩ State.av004 16027322 := PieceTen.cutT 2 (by decide) 5 n0011 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,88,90,2,3⟩ State.av003 15369986 := PieceTen.fee F004.valid n0010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,88,90,3,4⟩ State.av003 15369986 := L008.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,88,90,1,2⟩ State.av003 15369986 := PieceTen.cutT 2 (by decide) 3 n0009 n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,88,90,1,2⟩ State.av000 14065266 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,44,45,1,2⟩ State.av000 14065266 := PieceTen.cutX 2 (by decide) 67 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_30_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,25,10,7,24,4,8,4,38,42,19,32,0,4,37,0,11,10,32,12,4,24,11,15,18,32,25,4,16,27,1,6,11,1,34,12,36,22,1,4,30,27,4,33,4,6,28,7,8,0,9,11,18,11,9,3,17,19,1,5,4,4,13,36,20,11,2,0,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,60,62,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,198144),(1,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,268402752),(1,4294877792),(1,137438429442),(1,16769024),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(50,142606336),(1,4261421056),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,273837719552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24112292 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,60,62,88,89,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,12800),(1,68719215109),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,495616),(1,17179869185)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,34310193152),(1,17163091968),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,548715626496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24112292 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,240,248,356,357,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,68719215109),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,1562624),(1,55834574867)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,548715626496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24112292 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,240,248,357,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,50323456),(1,1562624),(1,92343894037)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,547641884672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24112292 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,120,124,178,179,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34359476741),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,50323456),(1,1562624),(1,273806264341)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24112292 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,120,124,179,180,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542462981),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,16769024),(1,1038336),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4261421056),(1,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,543346917376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24112292 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,30,31,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24112292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,30,31,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24112292 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,88,89,2,3⟩ State.av000 24112292 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,60,62,88,89,3,4⟩ State.av000 24112292 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,88,89,1,2⟩ State.av000 24112292 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,356,357,2,3⟩ State.av000 24112292 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,240,248,357,358,2,3⟩ State.av000 24112292 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,178,179,2,3⟩ State.av000 24112292 := PieceTen.cutY 2 (by decide) 357 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,120,124,178,179,3,4⟩ State.av000 24112292 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,178,179,1,2⟩ State.av000 24112292 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,120,124,179,180,1,2⟩ State.av000 24112292 := L005.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,60,62,89,90,1,2⟩ State.av000 24112292 := PieceTen.cutY 2 (by decide) 179 n0006 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,44,45,1,2⟩ State.av000 24112292 := PieceTen.cutY 2 (by decide) 89 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,30,31,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,30,31,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_30_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_19_32_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,15,9,5,16,19,6,7,13,3,0,22,18,16,83,21,7,19,8,21,3,4,10,26,13,13,8,9,19,28,12,48,5,17,57,5,2,12,14,8,41,13,14,37,33,0,26,13,8,14,38,14,10,15,37,6,10,1,4,2,10,10,9,0,0,16,6,29,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,19,20,32,33,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(52,4),(1,512),(1,1532),(1,16368),(1,134204939),(1,4092),(1,252),(1,16320),(1,261888),(1,1048064),(1,524032),(1,15936),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,1792),(1,2091008),(1,1040384),(1,261952),(1,32512),(1,2096896),(1,1098470393879),(1,16718592),(1,261632),(1,134010880),(1,260096),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31443338 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,19,20,32,33,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,64),(1,252),(1,8176),(1,134213131),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524224),(1,16192),(1,15680)]
noncomputable def ver := R19Ten.Physical.table [(26,1024),(1,1792),(1,2091008),(1,1040384),(1,260928),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,261120),(1,133732352),(1,522240),(1,59392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31443338 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,19,20,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31443338 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,19,20,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31443338 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,32,33,2,3⟩ State.av000 31443338 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,32,33,3,4⟩ State.av000 31443338 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,32,33,1,2⟩ State.av000 31443338 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,19,20,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,32,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,19,20,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_32_3
namespace SqPack.T2.Karakus75.R19TenMore.K_41_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,112,15,30,3,63,37,27,41,38,5,36,26,104,68,45,21,25,33,17,26,27,57,7,39,28,53]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,164,165,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,48),(1,480),(1,1047040),(1,17169317888),(1,1125897763557423),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(72,28),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15473900 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,165,166,24,28,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,48),(1,480),(1,1047040),(1,17171415040),(1,1125897763557423),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(72,8),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15473900 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,83,84,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,112),(1,480),(1,1047040),(1,17169317888),(1,1124523374022703),(1,61440)]
noncomputable def ver := R19Ten.Physical.table [(74,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15473900 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15473900 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15473900 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,164,165,24,28,1,2⟩ State.av000 15473900 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,165,166,24,28,1,2⟩ State.av000 15473900 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,12,14,1,2⟩ State.av000 15473900 := PieceTen.cutX 2 (by decide) 165 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,12,14,1,2⟩ State.av000 15473900 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,6,7,1,2⟩ State.av000 15473900 := PieceTen.cutX 2 (by decide) 83 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_14_12_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,28,29,24,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,15),(1,31),(1,255),(1,254),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,260207),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,24,26,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,252),(1,12),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,260143),(3,7),(1,7),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,28,30,24,25,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,31),(1,15),(1,255),(1,250),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,260847),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,28,30,25,26,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,1),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,1),(1,62),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,3),(1,7319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,24,26,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,24,26,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,12,13,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,24,25,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,25,26,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,12,13,3,4⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 25 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,12,13,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨14,12,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_12_3
namespace SqPack.T2.Karakus75.R19TenMore.B257
def keys := (List.append (List.append [K_06_24_1.key] (List.append [K_33_44_3.key] [K_30_44_1.key])) (List.append [K_19_32_3.key] (List.append [K_41_06_1.key] [K_14_12_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_24_1.key K_06_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_33_44_3.key K_33_44_3.paid) (TenAtlas.singleton K_30_44_1.key K_30_44_1.paid))) (TenAtlas.join (TenAtlas.singleton K_19_32_3.key K_19_32_3.paid) (TenAtlas.join (TenAtlas.singleton K_41_06_1.key K_41_06_1.paid) (TenAtlas.singleton K_14_12_3.key K_14_12_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B257
