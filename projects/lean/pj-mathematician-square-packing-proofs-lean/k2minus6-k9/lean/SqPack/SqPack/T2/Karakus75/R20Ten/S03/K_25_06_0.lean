import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,14,16,2,7,2,3,8,7,24,5,4,20,1,12,20,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,4,20,19,13,12,32,4,0,2,1,5,54,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,1,4,1,0,0,0,1,0,1,0,1,1,0,0,2,0,0,1,0,0,0,3,0,3,0,3,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,17,1,4,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,7,1,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,5,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,7,5,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,2,0,0,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,1,3]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [0,9,6,0,0]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [6,1,0,0,2,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5,6]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [6,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,3,6]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [1,7,1]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1,2,1,0,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av022
end State
namespace L000
def region : Geom := ⟨640,64,1600,1602,384,416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25952330 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1600,1602,384,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3071),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25952330 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1600,1602,416,448,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25952330 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,801,802,192,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25952330 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,512,3208,3212,768,800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,512,12832,12844,3200,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,512,12844,12848,3200,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,512,1604,1606,384,416,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,512,6416,6420,1664,1728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,512,6416,6420,1728,1792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,3208,3210,832,896,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,3210,3212,832,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,12840,12844,3328,3456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,12840,12844,3456,3584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,6422,6424,1664,1792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,802,803,192,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,2048,3212,3214,768,832,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044778 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,4096,3212,3214,768,832,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044778 := PieceTen.leaf _ _ _ _ 1000000000 999395375 34769004 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,4096,51392,51394,12288,13312,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044778 := PieceTen.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,4096,51394,51424,12288,13312,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044778 := PieceTen.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,4096,12848,12852,3072,3200,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044778 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,4096,12852,12856,3072,3200,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044778 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,4096,6424,6428,1536,1600,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044778 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,6424,6428,1600,1664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28044778 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,512,25712,25720,6144,6528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,512,51424,51432,13056,13312,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,512,51432,51440,13056,13312,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3519),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,512,25720,25728,6144,6272,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,543),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,512,51440,51448,12544,12800,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,1024,51448,51456,12544,12800,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,55),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,1024,51448,51456,12544,12800,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,512,51440,51444,12800,13312,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3263),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649092 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20480,512,51444,51456,12800,13312,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649092 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,12856,12864,3072,3264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,663),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,1024,25712,25720,6528,6656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,1024,25720,25728,6528,6656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,1024,12856,12864,3264,3328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145916975),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,3214,3216,768,832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28289476 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20480,256,51392,51408,13312,14208,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20480,4096,51392,51408,14208,14336,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3103),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,4096,51392,51408,14208,14336,129,144⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20480,256,51408,51424,13312,13696,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3871),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨20480,2048,51408,51424,13696,13824,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,2048,51408,51424,13696,13824,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,512,12852,12856,3456,3584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3231),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,25704,25708,6912,7168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,25708,25712,6912,7168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,31),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(40,3319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,3212,3214,832,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28790514 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,512,12856,12860,3328,3456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146054191),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3487),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,512,25712,25720,6656,6784,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,1024,25712,25720,6784,6912,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,1024,25712,25720,6784,6912,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,12856,12860,3456,3584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145923119),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,6430,6432,1664,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(40,3127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,256,12856,12864,3328,3392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,1024,25712,25720,6784,6912,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,1024,25720,25728,6784,6912,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145923119),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,1024,12856,12864,3392,3456,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,25712,25720,6912,7040,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,25712,25720,7040,7168,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147233839),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3231),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,512,25712,25720,7040,7168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,12860,12864,3456,3584,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146054191),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,12860,12864,3456,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,31),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,3511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28927514 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3212,3214,768,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,12856,12864,3072,3136,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,12856,12864,3136,3328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3214,3216,768,832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426088 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,3212,3214,832,896,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28210314 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,512,3212,3214,832,896,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28210314 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,3214,3216,832,896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,3775),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28210314 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,1604,1608,384,432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,3208,3212,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,3212,3216,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,256,401,402,96,112,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,1024,51456,51464,12288,12544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,151),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,1024,51456,51464,12288,12544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,512,51464,51488,12288,12544,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,287),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,512,25728,25736,6144,6272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,1024,25736,25744,6144,6272,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,1024,51472,51480,12288,12544,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,1024,51480,51488,12288,12544,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,55),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,12864,12872,3136,3200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2335),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,1024,25728,25736,6272,6400,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,1024,25728,25736,6272,6400,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,512,25736,25744,6272,6400,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2079),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,6436,6440,1536,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,12864,12872,3072,3136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,663),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,1024,25728,25736,6272,6400,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,1024,25736,25744,6272,6400,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,1024,12864,12872,3136,3200,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,512,51488,51496,12288,12544,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146177071),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,191),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,512,51496,51520,12288,12544,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,31),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,25744,25752,6144,6272,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,1024,25752,25760,6144,6272,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,31),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,1024,25752,25760,6144,6272,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,183),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,12872,12880,3136,3200,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,512,51488,51496,12544,12800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,512,51496,51520,12544,12800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145923119),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,311),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,1024,3216,3220,800,832,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146185263),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,1024,51456,51460,12800,13312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3519),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,1024,51460,51520,12800,13312,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3359),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,25728,25736,6400,6528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3615),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,512,25728,25736,6528,6656,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,512,25728,25736,6528,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,12868,12872,3200,3328,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,512,25736,25744,6400,6528,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,512,25736,25744,6528,6656,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,6436,6440,1600,1664,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,6436,6440,1600,1664,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,512,1608,1610,416,448,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
noncomputable def ver := R19Ten.Physical.table [(40,3100),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,512,102912,102928,26624,26880,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40960,512,102912,102928,26880,28672,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,12866,12868,3328,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145923119),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3479),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,6434,6440,1664,1792,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146185263),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,805,806,192,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,122)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28102408 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,12864,12876,3072,3200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,1024,25752,25756,6144,6400,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,1024,25756,25760,6144,6400,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146177071),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,215),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,1024,12876,12880,3072,3200,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,567),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,6432,6436,1600,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3735),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,256,25744,25752,6400,6528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,512,25744,25752,6528,6656,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,512,25744,25752,6528,6656,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,512,25752,25760,6400,6528,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,512,25752,25760,6400,6528,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,25752,25760,6528,6656,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146316335),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,3216,3220,800,832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,12864,12868,3328,3456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,12868,12872,3328,3456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3263),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,6432,6436,1664,1728,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3863),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,512,25728,25732,6912,7168,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,512,25728,25732,6912,7168,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,256,25732,25744,6912,7168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,31),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,3487),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,256,51456,51488,13312,14272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨20480,512,51456,51488,14272,14336,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145923119),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,512,51456,51488,14272,14336,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,2048,3218,3220,832,896,80,87⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146963503),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(40,3415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,2048,3218,3220,832,896,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,3479),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,12872,12876,3328,3456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,512,12876,12880,3328,3456,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3479),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,512,12876,12880,3328,3456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,6436,6440,1728,1792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146177071),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3479),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28462024 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,512,51520,51524,12288,12800,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,512,51524,51552,12288,12800,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2135),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,512,25760,25768,6144,6272,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,512,25760,25768,6272,6400,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,439),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,1024,12884,12888,3072,3200,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,1024,12884,12888,3072,3200,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,407),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,6440,6444,1600,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145923119),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,256,3222,3224,768,832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,256,12880,12888,3072,3136,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,599),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,1024,25760,25768,6272,6400,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,1024,25768,25776,6272,6400,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145923119),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,1024,12880,12888,3136,3200,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,512,12880,12884,3200,3328,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3519),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,512,12880,12884,3200,3328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,512,12884,12888,3200,3328,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,512,12884,12888,3200,3328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,512,12888,12892,3072,3200,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,311),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,512,25776,25784,6144,6272,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,512,25776,25784,6272,6400,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,12892,12896,3072,3200,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146177071),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,6444,6448,1600,1664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,256,1610,1612,416,448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,256,1610,1612,416,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146185263),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3359),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27857710 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,128,403,404,96,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27649352 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,128,403,404,96,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27649352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,128,12864,12872,3072,3264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,128,12864,12872,3264,3328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,3218,3220,768,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,3218,3220,768,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,128,1608,1610,384,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,3220,3222,768,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,951),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27536362 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,256,25776,25792,6144,6336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27536362 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,1024,25776,25792,6336,6400,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27536362 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,1024,25776,25792,6336,6400,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27536362 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,512,12888,12892,3200,3328,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27536362 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,512,12888,12892,3200,3328,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27536362 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,12892,12896,3200,3328,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27536362 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,3222,3224,768,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27536362 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,1024,1610,1612,384,416,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,2048,1610,1612,384,416,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,2048,1610,1612,384,416,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27293348 := PieceTen.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,6432,6440,1664,1760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,3775),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,1024,12864,12872,3520,3584,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,1024,12872,12880,3520,3584,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,1024,6432,6440,1760,1792,49,56⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨81920,256,206080,206144,53248,55168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨81920,256,206080,206144,55168,55296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,12884,12888,3328,3456,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,256,6440,6444,1728,1792,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(40,3159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,256,12880,12888,3328,3520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,12880,12888,3520,3584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨1280,256,3222,3224,832,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,512,12888,12896,3328,3392,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,512,12888,12896,3328,3392,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,256,12888,12896,3392,3584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3135),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,1608,1610,416,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨1280,128,3220,3224,832,864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3743),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,6440,6444,1728,1792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,6444,6448,1728,1792,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,256,3220,3224,864,896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145392687),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915678 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨10240,512,25792,25800,6144,6272,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,55),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,512,25792,25800,6144,6272,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,256,25792,25800,6272,6656,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,256,6450,6456,1536,1664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147233839),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,31),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,256,25792,25808,6144,6336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,512,25792,25808,6336,6400,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,183),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,512,25792,25808,6336,6400,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,512,6448,6452,1600,1664,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1079),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,512,12896,12900,3200,3328,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,512,12900,12904,3200,3328,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145923119),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,1024,25808,25824,6144,6208,52,55⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146316335),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,151),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,1024,25808,25824,6144,6208,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,256,25808,25824,6208,6272,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,151),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28429274 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,256,12904,12912,3136,3328,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146316335),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,128,1612,1614,416,448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069658 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,128,807,808,192,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,122)]
noncomputable def ver := R19Ten.Physical.table [(40,20),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28037104 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨1280,256,3224,3226,768,832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2591),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,256,25808,25824,6144,6336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨10240,512,25808,25824,6336,6400,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨10240,512,25808,25824,6336,6400,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,512,6452,6456,1600,1664,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,512,6452,6456,1600,1664,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨1280,256,3224,3226,768,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,256,3226,3228,768,832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1559),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,256,6448,6452,1664,1728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨2560,256,6448,6452,1664,1728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨2560,128,6452,6456,1664,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,128,3224,3228,864,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨10240,256,25824,25832,6144,6272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,183),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨10240,256,25832,25856,6144,6272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨5120,256,12912,12920,3072,3136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨5120,256,12920,12928,3072,3136,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,407),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,256,6456,6464,1568,1600,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨5120,512,12912,12920,3136,3200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,215),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,512,12912,12920,3136,3200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,256,12920,12928,3136,3200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,1024,3228,3232,800,832,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,126)]
noncomputable def ver := R19Ten.Physical.table [(40,287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨1280,1024,3228,3232,800,832,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145392687),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2359),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,128,1614,1616,416,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27821018 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨40,64,101,102,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,122)]
noncomputable def ver := R19Ten.Physical.table [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25146464 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨40,64,101,102,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,2),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25146464 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨20,32,51,52,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,122)]
noncomputable def ver := R19Ten.Physical.table [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22485680 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L243
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22485680 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22485680 25146464 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25146464 25624340 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25624340 25952330 = true) ∧ (PieceTen.feeOK ⟨160,32,401,402,96,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25952330 27293348 = true) ∧ (PieceTen.feeOK ⟨160,64,401,402,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27293348 27426088 = true) ∧ (PieceTen.feeOK ⟨320,128,803,804,192,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27426088 28044778 = true) ∧ (PieceTen.feeOK ⟨1280,128,3214,3216,768,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 28044778 28289476 = true) ∧ (PieceTen.feeOK ⟨5120,512,12860,12864,3200,3328,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28289476 28649092 = true) ∧ (PieceTen.feeOK ⟨640,128,1606,1608,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 28044778 28790514 = true) ∧ (PieceTen.feeOK ⟨1280,128,3214,3216,832,896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 28790514 28927514 = true) ∧ (PieceTen.feeOK ⟨640,128,1606,1608,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av005 27426088 28210314 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 25624340 26965358 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22485680 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,12,14,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22485680 25146464 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,24,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25146464 25624340 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 25624340 25952330 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,401,402,96,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 25952330 27293348 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,401,402,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 27293348 27426088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,803,804,192,224,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 27426088 28044778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,128,3214,3216,768,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 28044778 28289476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,512,12860,12864,3200,3328,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28289476 28649092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,1606,1608,416,448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 28044778 28790514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,3214,3216,832,896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 28790514 28927514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1606,1608,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av005 27426088 28210314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,201,202,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 25624340 26965358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,201,202,48,56,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 26965358 27649352 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27649352 27857710 = true) ∧ (PieceTen.feeOK ⟨160,128,402,403,96,112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 27857710 28102408 = true) ∧ (PieceTen.feeOK ⟨5120,256,12864,12872,3136,3200,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 28102408 28462024 = true) ∧ (PieceTen.feeOK ⟨640,128,1608,1610,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 27857710 28462024 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,48,56,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av012 26965358 27173716 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 27173716 27293348 = true) ∧ (PieceTen.feeOK ⟨640,128,1610,1612,384,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 27293348 27536362 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 27293348 27915678 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 27173716 27461402 = true) ∧ (PieceTen.feeOK ⟨160,128,403,404,96,112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 27461402 28037104 = true) ∧ (PieceTen.feeOK ⟨320,128,806,807,192,224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 28037104 28069658 = true) ∧ (PieceTen.feeOK ⟨10240,256,25808,25824,6208,6272,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p025 State.av024 28069658 28429274 = true) ∧ (PieceTen.feeOK ⟨160,128,403,404,96,112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av022 27461402 27821018 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,201,202,48,56,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 26965358 27649352 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,402,403,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 27649352 27857710 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,402,403,96,112,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 27857710 28102408 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,256,12864,12872,3136,3200,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 28102408 28462024 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1608,1610,416,448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av014 27857710 28462024 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,201,202,48,56,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av012 26965358 27173716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,402,403,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 27173716 27293348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,1610,1612,384,416,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 27293348 27536362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,804,806,208,224,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av019 27293348 27915678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,403,404,96,112,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av018 27173716 27461402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,128,403,404,96,112,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 27461402 28037104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,806,807,192,224,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 28037104 28069658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,256,25808,25824,6208,6272,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p025 State.av024 28069658 28429274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,128,403,404,96,112,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av022 27461402 27821018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1602,384,416,2,3⟩ State.av003 25952330 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1602,384,416,3,4⟩ State.av003 25952330 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1602,384,416,1,2⟩ State.av003 25952330 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1602,416,448,1,2⟩ State.av003 25952330 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,800,801,192,224,1,2⟩ State.av003 25952330 := PieceTen.cutY 2 (by decide) 416 n0010 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,801,802,192,224,1,2⟩ State.av003 25952330 := L003.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,96,112,1,2⟩ State.av003 25952330 := PieceTen.cutX 2 (by decide) 801 n0009 n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,512,3208,3212,768,800,16,17⟩ State.av005 27426088 := L004.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,512,12832,12844,3200,3328,16,17⟩ State.av005 27426088 := L005.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,512,12844,12848,3200,3328,16,17⟩ State.av005 27426088 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,512,3208,3212,800,832,16,17⟩ State.av005 27426088 := PieceTen.cutX 4 (by decide) 12844 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,512,1604,1606,384,416,16,17⟩ State.av005 27426088 := PieceTen.cutY 2 (by decide) 800 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,512,1604,1606,384,416,17,20⟩ State.av005 27426088 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,384,416,4,5⟩ State.av005 27426088 := PieceTen.cutT 4 (by decide) 17 n0022 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,512,6416,6420,1664,1728,16,17⟩ State.av005 27426088 := L008.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,512,6416,6420,1728,1792,16,17⟩ State.av005 27426088 := L009.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,512,3208,3210,832,896,16,17⟩ State.av005 27426088 := PieceTen.cutY 2 (by decide) 1728 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,512,3208,3210,832,896,17,20⟩ State.av005 27426088 := L010.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3210,832,896,4,5⟩ State.av005 27426088 := PieceTen.cutT 4 (by decide) 17 n0030 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,256,3210,3212,832,896,8,9⟩ State.av005 27426088 := L011.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,256,12840,12844,3328,3456,9,10⟩ State.av005 27426088 := L012.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,256,12840,12844,3456,3584,9,10⟩ State.av005 27426088 := L013.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,256,6420,6422,1664,1792,9,10⟩ State.av005 27426088 := PieceTen.cutY 2 (by decide) 3456 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,6422,6424,1664,1792,9,10⟩ State.av005 27426088 := L014.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,256,3210,3212,832,896,9,10⟩ State.av005 27426088 := PieceTen.cutX 2 (by decide) 6422 n0037 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,3210,3212,832,896,4,5⟩ State.av005 27426088 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,416,448,4,5⟩ State.av005 27426088 := PieceTen.cutX 2 (by decide) 3210 n0029 n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,802,803,192,224,4,5⟩ State.av005 27426088 := PieceTen.cutY 2 (by decide) 416 n0021 n0028
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,802,803,192,224,5,6⟩ State.av005 27426088 := L015.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,802,803,192,224,2,3⟩ State.av005 27426088 := PieceTen.cutT 2 (by decide) 5 n0020 n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,2048,3212,3214,768,832,64,71⟩ State.av006 28044778 := L016.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,4096,3212,3214,768,832,142,143⟩ State.av006 28044778 := L017.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20480,4096,51392,51394,12288,13312,143,144⟩ State.av006 28044778 := L018.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20480,4096,51394,51424,12288,13312,143,144⟩ State.av006 28044778 := L019.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,4096,3212,3214,768,832,143,144⟩ State.av006 28044778 := PieceTen.cutX 16 (by decide) 51394 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,2048,3212,3214,768,832,71,72⟩ State.av006 28044778 := PieceTen.cutT 2 (by decide) 143 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,768,832,8,9⟩ State.av006 28044778 := PieceTen.cutT 8 (by decide) 71 n0048 n0049
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,4096,12848,12852,3072,3200,144,145⟩ State.av006 28044778 := L020.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,4096,12852,12856,3072,3200,144,145⟩ State.av006 28044778 := L021.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,4096,6424,6428,1536,1600,144,145⟩ State.av006 28044778 := PieceTen.cutX 2 (by decide) 12852 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,4096,6424,6428,1536,1600,145,160⟩ State.av006 28044778 := L022.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6428,1536,1600,9,10⟩ State.av006 28044778 := PieceTen.cutT 16 (by decide) 145 n0056 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6428,1600,1664,9,10⟩ State.av006 28044778 := L023.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,768,832,9,10⟩ State.av006 28044778 := PieceTen.cutY 2 (by decide) 1600 n0055 n0060
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3214,768,832,4,5⟩ State.av006 28044778 := PieceTen.cutT 2 (by decide) 9 n0047 n0054
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,512,25712,25720,6144,6528,16,17⟩ State.av007 28289476 := L024.paid State.av007
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,512,51424,51432,13056,13312,16,17⟩ State.av007 28289476 := L025.paid State.av007
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,512,51432,51440,13056,13312,16,17⟩ State.av007 28289476 := L026.paid State.av007
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,512,25712,25720,6528,6656,16,17⟩ State.av007 28289476 := PieceTen.cutX 2 (by decide) 51432 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,512,6428,6430,1536,1664,16,17⟩ State.av007 28289476 := PieceTen.cutY 4 (by decide) 6528 n0066 n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,512,25720,25728,6144,6272,16,17⟩ State.av007 28289476 := L027.paid State.av007
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20480,512,51440,51448,12544,12800,16,17⟩ State.av007 28289476 := L028.paid State.av007
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20480,1024,51448,51456,12544,12800,32,33⟩ State.av007 28289476 := L029.paid State.av007
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,1024,51448,51456,12544,12800,33,34⟩ State.av007 28289476 := L030.paid State.av007
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20480,512,51448,51456,12544,12800,16,17⟩ State.av007 28289476 := PieceTen.cutT 2 (by decide) 33 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,512,25720,25728,6272,6400,16,17⟩ State.av007 28289476 := PieceTen.cutX 2 (by decide) 51448 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,512,12860,12864,3072,3200,16,17⟩ State.av007 28289476 := PieceTen.cutY 2 (by decide) 6272 n0072 n0073
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20480,512,51440,51444,12800,13312,16,17⟩ State.av008 28649092 := L031.paid State.av008
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20480,512,51444,51456,12800,13312,16,17⟩ State.av008 28649092 := L032.paid State.av008
theorem n0079 : PieceTen.Good Runs10.All.table ⟨5120,512,12860,12864,3200,3328,16,17⟩ State.av008 28649092 := PieceTen.cutX 4 (by decide) 51444 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,512,12860,12864,3200,3328,16,17⟩ State.av007 28289476 := PieceTen.fee F008.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,512,6430,6432,1536,1664,16,17⟩ State.av007 28289476 := PieceTen.cutY 2 (by decide) 3200 n0071 n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,512,3214,3216,768,832,16,17⟩ State.av007 28289476 := PieceTen.cutX 2 (by decide) 6430 n0065 n0070
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,512,12856,12864,3072,3264,17,18⟩ State.av007 28289476 := L033.paid State.av007
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,1024,25712,25720,6528,6656,34,35⟩ State.av007 28289476 := L034.paid State.av007
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,1024,25720,25728,6528,6656,34,35⟩ State.av007 28289476 := L035.paid State.av007
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,1024,12856,12864,3264,3328,34,35⟩ State.av007 28289476 := PieceTen.cutX 2 (by decide) 25720 n0086 n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,1024,12856,12864,3264,3328,35,36⟩ State.av007 28289476 := L036.paid State.av007
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,512,12856,12864,3264,3328,17,18⟩ State.av007 28289476 := PieceTen.cutT 2 (by decide) 35 n0085 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,512,3214,3216,768,832,17,18⟩ State.av007 28289476 := PieceTen.cutY 4 (by decide) 3264 n0083 n0084
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,768,832,8,9⟩ State.av007 28289476 := PieceTen.cutT 2 (by decide) 17 n0064 n0082
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,768,832,9,10⟩ State.av007 28289476 := L037.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,3214,3216,768,832,4,5⟩ State.av007 28289476 := PieceTen.cutT 2 (by decide) 9 n0063 n0089
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,3214,3216,768,832,4,5⟩ State.av006 28044778 := PieceTen.fee F007.valid n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,384,416,4,5⟩ State.av006 28044778 := PieceTen.cutX 2 (by decide) 3214 n0046 n0061
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20480,256,51392,51408,13312,14208,8,9⟩ State.av009 28790514 := L038.paid State.av009
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,4096,51392,51408,14208,14336,128,129⟩ State.av009 28790514 := L039.paid State.av009
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,4096,51392,51408,14208,14336,129,144⟩ State.av009 28790514 := L040.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20480,256,51392,51408,14208,14336,8,9⟩ State.av009 28790514 := PieceTen.cutT 16 (by decide) 129 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6426,1664,1792,8,9⟩ State.av009 28790514 := PieceTen.cutY 8 (by decide) 14208 n0095 n0096
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,256,51408,51424,13312,13696,8,9⟩ State.av009 28790514 := L041.paid State.av009
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,2048,51408,51424,13696,13824,64,65⟩ State.av009 28790514 := L042.paid State.av009
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20480,2048,51408,51424,13696,13824,65,72⟩ State.av009 28790514 := L043.paid State.av009
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,256,51408,51424,13696,13824,8,9⟩ State.av009 28790514 := PieceTen.cutT 8 (by decide) 65 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,256,12852,12856,3328,3456,8,9⟩ State.av009 28790514 := PieceTen.cutY 4 (by decide) 13696 n0101 n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,512,12852,12856,3456,3584,16,17⟩ State.av009 28790514 := L044.paid State.av009
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,512,25704,25708,6912,7168,17,18⟩ State.av009 28790514 := L045.paid State.av009
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,512,25708,25712,6912,7168,17,18⟩ State.av009 28790514 := L046.paid State.av009
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,512,12852,12856,3456,3584,17,18⟩ State.av009 28790514 := PieceTen.cutX 2 (by decide) 25708 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,256,12852,12856,3456,3584,8,9⟩ State.av009 28790514 := PieceTen.cutT 2 (by decide) 17 n0106 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,6426,6428,1664,1792,8,9⟩ State.av009 28790514 := PieceTen.cutY 2 (by decide) 3456 n0100 n0105
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,832,896,8,9⟩ State.av009 28790514 := PieceTen.cutX 2 (by decide) 6426 n0094 n0099
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,832,896,9,10⟩ State.av009 28790514 := L047.paid State.av009
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3214,832,896,4,5⟩ State.av009 28790514 := PieceTen.cutT 2 (by decide) 9 n0093 n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,512,12856,12860,3328,3456,16,17⟩ State.av010 28927514 := L048.paid State.av010
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,512,25712,25720,6656,6784,17,18⟩ State.av010 28927514 := L049.paid State.av010
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,1024,25712,25720,6784,6912,34,35⟩ State.av010 28927514 := L050.paid State.av010
theorem n0121 : PieceTen.Good Runs10.All.table ⟨10240,1024,25712,25720,6784,6912,35,36⟩ State.av010 28927514 := L051.paid State.av010
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,512,25712,25720,6784,6912,17,18⟩ State.av010 28927514 := PieceTen.cutT 2 (by decide) 35 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,512,12856,12860,3328,3456,17,18⟩ State.av010 28927514 := PieceTen.cutY 2 (by decide) 6784 n0118 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12860,3328,3456,8,9⟩ State.av010 28927514 := PieceTen.cutT 2 (by decide) 17 n0116 n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12860,3456,3584,8,9⟩ State.av010 28927514 := L052.paid State.av010
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,6428,6430,1664,1792,8,9⟩ State.av010 28927514 := PieceTen.cutY 2 (by decide) 3456 n0115 n0122
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,6430,6432,1664,1792,8,9⟩ State.av010 28927514 := L053.paid State.av010
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,832,896,8,9⟩ State.av010 28927514 := PieceTen.cutX 2 (by decide) 6430 n0114 n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12864,3328,3392,9,10⟩ State.av010 28927514 := L054.paid State.av010
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,1024,25712,25720,6784,6912,36,37⟩ State.av010 28927514 := L055.paid State.av010
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,1024,25720,25728,6784,6912,36,37⟩ State.av010 28927514 := L056.paid State.av010
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,1024,12856,12864,3392,3456,36,37⟩ State.av010 28927514 := PieceTen.cutX 2 (by decide) 25720 n0129 n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,1024,12856,12864,3392,3456,37,40⟩ State.av010 28927514 := L057.paid State.av010
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12864,3392,3456,9,10⟩ State.av010 28927514 := PieceTen.cutT 4 (by decide) 37 n0128 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,6428,6432,1664,1728,9,10⟩ State.av010 28927514 := PieceTen.cutY 2 (by decide) 3392 n0126 n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,256,25712,25720,6912,7040,9,10⟩ State.av010 28927514 := L058.paid State.av010
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,512,25712,25720,7040,7168,18,19⟩ State.av010 28927514 := L059.paid State.av010
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,512,25712,25720,7040,7168,19,20⟩ State.av010 28927514 := L060.paid State.av010
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,256,25712,25720,7040,7168,9,10⟩ State.av010 28927514 := PieceTen.cutT 2 (by decide) 19 n0136 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12860,3456,3584,9,10⟩ State.av010 28927514 := PieceTen.cutY 2 (by decide) 7040 n0134 n0135
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,512,12860,12864,3456,3584,18,19⟩ State.av010 28927514 := L061.paid State.av010
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,512,12860,12864,3456,3584,19,20⟩ State.av010 28927514 := L062.paid State.av010
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,12860,12864,3456,3584,9,10⟩ State.av010 28927514 := PieceTen.cutT 2 (by decide) 19 n0139 n0140
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,6428,6432,1728,1792,9,10⟩ State.av010 28927514 := PieceTen.cutX 2 (by decide) 12860 n0133 n0138
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,832,896,9,10⟩ State.av010 28927514 := PieceTen.cutY 2 (by decide) 1728 n0125 n0132
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,3214,3216,832,896,4,5⟩ State.av010 28927514 := PieceTen.cutT 2 (by decide) 9 n0113 n0124
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3214,3216,832,896,4,5⟩ State.av009 28790514 := PieceTen.fee F010.valid n0112
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,416,448,4,5⟩ State.av009 28790514 := PieceTen.cutX 2 (by decide) 3214 n0092 n0111
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,416,448,4,5⟩ State.av006 28044778 := PieceTen.fee F009.valid n0091
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,803,804,192,224,4,5⟩ State.av006 28044778 := PieceTen.cutY 2 (by decide) 416 n0045 n0090
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,803,804,192,224,4,5⟩ State.av005 27426088 := PieceTen.fee F006.valid n0044
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3214,768,832,5,6⟩ State.av005 27426088 := L063.paid State.av005
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12864,3072,3136,10,11⟩ State.av005 27426088 := L064.paid State.av005
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12864,3136,3328,10,11⟩ State.av005 27426088 := L065.paid State.av005
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,768,832,10,11⟩ State.av005 27426088 := PieceTen.cutY 4 (by decide) 3136 n0146 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,768,832,11,12⟩ State.av005 27426088 := L066.paid State.av005
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,3214,3216,768,832,5,6⟩ State.av005 27426088 := PieceTen.cutT 2 (by decide) 11 n0145 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,384,416,5,6⟩ State.av005 27426088 := PieceTen.cutX 2 (by decide) 3214 n0143 n0144
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,512,3212,3214,832,896,20,23⟩ State.av011 28210314 := L067.paid State.av011
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,512,3212,3214,832,896,23,24⟩ State.av011 28210314 := L068.paid State.av011
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3214,832,896,5,6⟩ State.av011 28210314 := PieceTen.cutT 4 (by decide) 23 n0152 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,3214,3216,832,896,5,6⟩ State.av011 28210314 := L069.paid State.av011
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,416,448,5,6⟩ State.av011 28210314 := PieceTen.cutX 2 (by decide) 3214 n0151 n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,416,448,5,6⟩ State.av005 27426088 := PieceTen.fee F011.valid n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,128,803,804,192,224,5,6⟩ State.av005 27426088 := PieceTen.cutY 2 (by decide) 416 n0142 n0149
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,803,804,192,224,2,3⟩ State.av005 27426088 := PieceTen.cutT 2 (by decide) 5 n0043 n0141
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,96,112,2,3⟩ State.av005 27426088 := PieceTen.cutX 2 (by decide) 803 n0019 n0042
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,96,112,2,3⟩ State.av004 27293348 := PieceTen.fee F005.valid n0018
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,256,1604,1608,384,432,12,13⟩ State.av004 27293348 := L070.paid State.av004
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,256,3208,3212,864,896,12,13⟩ State.av004 27293348 := L071.paid State.av004
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3216,864,896,12,13⟩ State.av004 27293348 := L072.paid State.av004
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,256,1604,1608,432,448,12,13⟩ State.av004 27293348 := PieceTen.cutX 2 (by decide) 3212 n0159 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,256,401,402,96,112,12,13⟩ State.av004 27293348 := PieceTen.cutY 4 (by decide) 432 n0157 n0158
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,256,401,402,96,112,13,16⟩ State.av004 27293348 := L073.paid State.av004
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,401,402,96,112,3,4⟩ State.av004 27293348 := PieceTen.cutT 4 (by decide) 13 n0156 n0161
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,96,112,1,2⟩ State.av004 27293348 := PieceTen.cutT 2 (by decide) 3 n0017 n0155
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,96,112,1,2⟩ State.av003 25952330 := PieceTen.fee F004.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,48,56,1,2⟩ State.av003 25952330 := PieceTen.cutX 2 (by decide) 401 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,48,56,1,2⟩ State.av002 25624340 := PieceTen.fee F003.valid n0007
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,1024,51456,51464,12288,12544,32,33⟩ State.av015 28102408 := L074.paid State.av015
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,1024,51456,51464,12288,12544,33,34⟩ State.av015 28102408 := L075.paid State.av015
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,512,51456,51464,12288,12544,16,17⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 33 n0178 n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,512,51464,51488,12288,12544,16,17⟩ State.av015 28102408 := L076.paid State.av015
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,512,12864,12872,3072,3136,16,17⟩ State.av015 28102408 := PieceTen.cutX 4 (by decide) 51464 n0177 n0180
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,512,25728,25736,6144,6272,17,18⟩ State.av015 28102408 := L077.paid State.av015
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,1024,25736,25744,6144,6272,34,35⟩ State.av015 28102408 := L078.paid State.av015
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,1024,51472,51480,12288,12544,35,36⟩ State.av015 28102408 := L079.paid State.av015
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,1024,51480,51488,12288,12544,35,36⟩ State.av015 28102408 := L080.paid State.av015
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,1024,25736,25744,6144,6272,35,36⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 51480 n0186 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,512,25736,25744,6144,6272,17,18⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 35 n0184 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,512,12864,12872,3072,3136,17,18⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 25736 n0182 n0183
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12872,3072,3136,8,9⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 17 n0176 n0181
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,512,12864,12872,3136,3200,16,17⟩ State.av016 28462024 := L081.paid State.av016
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,1024,25728,25736,6272,6400,34,35⟩ State.av016 28462024 := L082.paid State.av016
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,1024,25728,25736,6272,6400,35,36⟩ State.av016 28462024 := L083.paid State.av016
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,512,25728,25736,6272,6400,17,18⟩ State.av016 28462024 := PieceTen.cutT 2 (by decide) 35 n0193 n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,512,25736,25744,6272,6400,17,18⟩ State.av016 28462024 := L084.paid State.av016
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,512,12864,12872,3136,3200,17,18⟩ State.av016 28462024 := PieceTen.cutX 2 (by decide) 25736 n0192 n0195
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12872,3136,3200,8,9⟩ State.av016 28462024 := PieceTen.cutT 2 (by decide) 17 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12872,3136,3200,8,9⟩ State.av015 28102408 := PieceTen.fee F016.valid n0189
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,1536,1600,8,9⟩ State.av015 28102408 := PieceTen.cutY 2 (by decide) 3136 n0175 n0188
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,256,6436,6440,1536,1600,8,9⟩ State.av015 28102408 := L085.paid State.av015
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,768,800,8,9⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 6436 n0174 n0196
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12872,3072,3136,9,10⟩ State.av015 28102408 := L086.paid State.av015
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,1024,25728,25736,6272,6400,36,37⟩ State.av015 28102408 := L087.paid State.av015
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,1024,25736,25744,6272,6400,36,37⟩ State.av015 28102408 := L088.paid State.av015
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,1024,12864,12872,3136,3200,36,37⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 25736 n0202 n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,1024,12864,12872,3136,3200,37,40⟩ State.av015 28102408 := L089.paid State.av015
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12872,3136,3200,9,10⟩ State.av015 28102408 := PieceTen.cutT 4 (by decide) 37 n0201 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,1536,1600,9,10⟩ State.av015 28102408 := PieceTen.cutY 2 (by decide) 3136 n0199 n0200
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20480,512,51488,51496,12288,12544,18,19⟩ State.av015 28102408 := L090.paid State.av015
theorem n0209 : PieceTen.Good Runs10.All.table ⟨20480,512,51496,51520,12288,12544,18,19⟩ State.av015 28102408 := L091.paid State.av015
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,512,12872,12880,3072,3136,18,19⟩ State.av015 28102408 := PieceTen.cutX 4 (by decide) 51496 n0208 n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,512,25744,25752,6144,6272,19,20⟩ State.av015 28102408 := L092.paid State.av015
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,1024,25752,25760,6144,6272,38,39⟩ State.av015 28102408 := L093.paid State.av015
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,1024,25752,25760,6144,6272,39,40⟩ State.av015 28102408 := L094.paid State.av015
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,512,25752,25760,6144,6272,19,20⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 39 n0213 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,512,12872,12880,3072,3136,19,20⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 25752 n0211 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,256,12872,12880,3072,3136,9,10⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 19 n0207 n0210
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,512,12872,12880,3136,3200,18,19⟩ State.av015 28102408 := L095.paid State.av015
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,512,51488,51496,12544,12800,19,20⟩ State.av015 28102408 := L096.paid State.av015
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,512,51496,51520,12544,12800,19,20⟩ State.av015 28102408 := L097.paid State.av015
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,512,12872,12880,3136,3200,19,20⟩ State.av015 28102408 := PieceTen.cutX 4 (by decide) 51496 n0218 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,256,12872,12880,3136,3200,9,10⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 19 n0216 n0217
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,256,6436,6440,1536,1600,9,10⟩ State.av015 28102408 := PieceTen.cutY 2 (by decide) 3136 n0206 n0215
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,768,800,9,10⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 6436 n0198 n0205
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,768,800,4,5⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 9 n0173 n0197
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,1024,3216,3220,800,832,32,35⟩ State.av015 28102408 := L098.paid State.av015
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,1024,51456,51460,12800,13312,35,36⟩ State.av015 28102408 := L099.paid State.av015
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20480,1024,51460,51520,12800,13312,35,36⟩ State.av015 28102408 := L100.paid State.av015
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,1024,3216,3220,800,832,35,36⟩ State.av015 28102408 := PieceTen.cutX 16 (by decide) 51460 n0224 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,800,832,8,9⟩ State.av015 28102408 := PieceTen.cutT 4 (by decide) 35 n0222 n0223
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,256,25728,25736,6400,6528,9,10⟩ State.av015 28102408 := L101.paid State.av015
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,512,25728,25736,6528,6656,18,19⟩ State.av015 28102408 := L102.paid State.av015
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,512,25728,25736,6528,6656,19,20⟩ State.av015 28102408 := L103.paid State.av015
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,256,25728,25736,6528,6656,9,10⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 19 n0231 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,256,12864,12868,3200,3328,9,10⟩ State.av015 28102408 := PieceTen.cutY 2 (by decide) 6528 n0229 n0230
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,512,12868,12872,3200,3328,18,19⟩ State.av015 28102408 := L104.paid State.av015
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,512,25736,25744,6400,6528,19,20⟩ State.av015 28102408 := L105.paid State.av015
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,512,25736,25744,6528,6656,19,20⟩ State.av015 28102408 := L106.paid State.av015
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,512,12868,12872,3200,3328,19,20⟩ State.av015 28102408 := PieceTen.cutY 2 (by decide) 6528 n0236 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,256,12868,12872,3200,3328,9,10⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 19 n0234 n0235
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,1600,1664,9,10⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 12868 n0228 n0233
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,512,6436,6440,1600,1664,18,19⟩ State.av015 28102408 := L107.paid State.av015
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,512,6436,6440,1600,1664,19,20⟩ State.av015 28102408 := L108.paid State.av015
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,256,6436,6440,1600,1664,9,10⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 19 n0239 n0240
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,800,832,9,10⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 6436 n0227 n0238
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,800,832,4,5⟩ State.av015 28102408 := PieceTen.cutT 2 (by decide) 9 n0221 n0226
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,384,416,4,5⟩ State.av015 28102408 := PieceTen.cutY 2 (by decide) 800 n0172 n0220
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,512,1608,1610,416,448,16,19⟩ State.av015 28102408 := L109.paid State.av015
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40960,512,102912,102928,26624,26880,19,20⟩ State.av015 28102408 := L110.paid State.av015
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40960,512,102912,102928,26880,28672,19,20⟩ State.av015 28102408 := L111.paid State.av015
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,512,12864,12866,3328,3584,19,20⟩ State.av015 28102408 := PieceTen.cutY 8 (by decide) 26880 n0246 n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,512,12866,12868,3328,3584,19,20⟩ State.av015 28102408 := L112.paid State.av015
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6434,1664,1792,19,20⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 12866 n0245 n0248
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,512,6434,6440,1664,1792,19,20⟩ State.av015 28102408 := L113.paid State.av015
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,512,1608,1610,416,448,19,20⟩ State.av015 28102408 := PieceTen.cutX 4 (by decide) 6434 n0244 n0249
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,416,448,4,5⟩ State.av015 28102408 := PieceTen.cutT 4 (by decide) 19 n0242 n0243
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,128,804,805,192,224,4,5⟩ State.av015 28102408 := PieceTen.cutY 2 (by decide) 416 n0171 n0241
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,192,224,4,5⟩ State.av015 28102408 := L114.paid State.av015
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,96,112,4,5⟩ State.av015 28102408 := PieceTen.cutX 2 (by decide) 805 n0170 n0250
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,96,112,4,5⟩ State.av014 27857710 := PieceTen.fee F015.valid n0169
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12876,3072,3200,5,6⟩ State.av014 27857710 := L115.paid State.av014
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,1024,25752,25756,6144,6400,40,41⟩ State.av014 27857710 := L116.paid State.av014
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,1024,25756,25760,6144,6400,40,41⟩ State.av014 27857710 := L117.paid State.av014
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,1024,12876,12880,3072,3200,40,41⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 25756 n0258 n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,1024,12876,12880,3072,3200,41,48⟩ State.av014 27857710 := L118.paid State.av014
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,128,12876,12880,3072,3200,5,6⟩ State.av014 27857710 := PieceTen.cutT 8 (by decide) 41 n0257 n0260
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,768,800,5,6⟩ State.av014 27857710 := PieceTen.cutX 4 (by decide) 12876 n0255 n0256
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,1600,1664,10,11⟩ State.av014 27857710 := L119.paid State.av014
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,256,25744,25752,6400,6528,10,11⟩ State.av014 27857710 := L120.paid State.av014
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,512,25744,25752,6528,6656,20,21⟩ State.av014 27857710 := L121.paid State.av014
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,512,25744,25752,6528,6656,21,22⟩ State.av014 27857710 := L122.paid State.av014
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,256,25744,25752,6528,6656,10,11⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 21 n0268 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,12872,12876,3200,3328,10,11⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 6528 n0266 n0267
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,512,25752,25760,6400,6528,20,21⟩ State.av014 27857710 := L123.paid State.av014
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,512,25752,25760,6400,6528,21,22⟩ State.av014 27857710 := L124.paid State.av014
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,256,25752,25760,6400,6528,10,11⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 21 n0272 n0273
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,25752,25760,6528,6656,10,11⟩ State.av014 27857710 := L125.paid State.av014
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,12876,12880,3200,3328,10,11⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 6528 n0271 n0274
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,6436,6440,1600,1664,10,11⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 12876 n0265 n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,800,832,10,11⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 6436 n0263 n0264
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3220,800,832,11,12⟩ State.av014 27857710 := L126.paid State.av014
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,800,832,5,6⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 11 n0262 n0275
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,384,416,5,6⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 800 n0254 n0261
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,512,12864,12868,3328,3456,20,21⟩ State.av017 28462024 := L127.paid State.av017
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,512,12868,12872,3328,3456,20,21⟩ State.av017 28462024 := L128.paid State.av017
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6436,1664,1728,20,21⟩ State.av017 28462024 := PieceTen.cutX 2 (by decide) 12868 n0282 n0283
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,512,6432,6436,1664,1728,21,22⟩ State.av017 28462024 := L129.paid State.av017
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,1664,1728,10,11⟩ State.av017 28462024 := PieceTen.cutT 2 (by decide) 21 n0281 n0284
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,512,25728,25732,6912,7168,20,21⟩ State.av017 28462024 := L130.paid State.av017
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,512,25728,25732,6912,7168,21,22⟩ State.av017 28462024 := L131.paid State.av017
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,256,25728,25732,6912,7168,10,11⟩ State.av017 28462024 := PieceTen.cutT 2 (by decide) 21 n0287 n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,256,25732,25744,6912,7168,10,11⟩ State.av017 28462024 := L132.paid State.av017
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6436,1728,1792,10,11⟩ State.av017 28462024 := PieceTen.cutX 4 (by decide) 25732 n0286 n0289
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3218,832,896,10,11⟩ State.av017 28462024 := PieceTen.cutY 2 (by decide) 1728 n0280 n0285
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,256,51456,51488,13312,14272,11,12⟩ State.av017 28462024 := L133.paid State.av017
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,512,51456,51488,14272,14336,22,23⟩ State.av017 28462024 := L134.paid State.av017
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,512,51456,51488,14272,14336,23,24⟩ State.av017 28462024 := L135.paid State.av017
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,256,51456,51488,14272,14336,11,12⟩ State.av017 28462024 := PieceTen.cutT 2 (by decide) 23 n0293 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3218,832,896,11,12⟩ State.av017 28462024 := PieceTen.cutY 16 (by decide) 14272 n0291 n0292
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3218,832,896,5,6⟩ State.av017 28462024 := PieceTen.cutT 2 (by decide) 11 n0279 n0290
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,2048,3218,3220,832,896,80,87⟩ State.av017 28462024 := L136.paid State.av017
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,2048,3218,3220,832,896,87,88⟩ State.av017 28462024 := L137.paid State.av017
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,832,896,10,11⟩ State.av017 28462024 := PieceTen.cutT 8 (by decide) 87 n0297 n0298
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,12872,12876,3328,3456,11,12⟩ State.av017 28462024 := L138.paid State.av017
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,512,12876,12880,3328,3456,22,23⟩ State.av017 28462024 := L139.paid State.av017
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,512,12876,12880,3328,3456,23,24⟩ State.av017 28462024 := L140.paid State.av017
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,256,12876,12880,3328,3456,11,12⟩ State.av017 28462024 := PieceTen.cutT 2 (by decide) 23 n0303 n0304
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,256,6436,6440,1664,1728,11,12⟩ State.av017 28462024 := PieceTen.cutX 2 (by decide) 12876 n0301 n0302
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,256,6436,6440,1728,1792,11,12⟩ State.av017 28462024 := L141.paid State.av017
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,832,896,11,12⟩ State.av017 28462024 := PieceTen.cutY 2 (by decide) 1728 n0300 n0305
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,128,3218,3220,832,896,5,6⟩ State.av017 28462024 := PieceTen.cutT 2 (by decide) 11 n0296 n0299
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,416,448,5,6⟩ State.av017 28462024 := PieceTen.cutX 2 (by decide) 3218 n0278 n0295
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,416,448,5,6⟩ State.av014 27857710 := PieceTen.fee F017.valid n0277
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,128,804,805,192,224,5,6⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 416 n0253 n0276
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,512,51520,51524,12288,12800,20,21⟩ State.av014 27857710 := L142.paid State.av014
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,512,51524,51552,12288,12800,20,21⟩ State.av014 27857710 := L143.paid State.av014
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,512,6440,6444,1536,1600,20,21⟩ State.av014 27857710 := PieceTen.cutX 8 (by decide) 51524 n0312 n0313
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,512,25760,25768,6144,6272,21,22⟩ State.av014 27857710 := L144.paid State.av014
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,512,25760,25768,6272,6400,21,22⟩ State.av014 27857710 := L145.paid State.av014
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,512,12880,12884,3072,3200,21,22⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 6272 n0316 n0317
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,1024,12884,12888,3072,3200,42,43⟩ State.av014 27857710 := L146.paid State.av014
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,1024,12884,12888,3072,3200,43,44⟩ State.av014 27857710 := L147.paid State.av014
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,512,12884,12888,3072,3200,21,22⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 43 n0319 n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,512,6440,6444,1536,1600,21,22⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 12884 n0315 n0318
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,1536,1600,10,11⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 21 n0311 n0314
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,1600,1664,10,11⟩ State.av014 27857710 := L148.paid State.av014
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,768,832,10,11⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 1600 n0310 n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,768,832,10,11⟩ State.av014 27857710 := L149.paid State.av014
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,384,416,10,11⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 3222 n0309 n0322
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12888,3072,3136,11,12⟩ State.av014 27857710 := L150.paid State.av014
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,1024,25760,25768,6272,6400,44,45⟩ State.av014 27857710 := L151.paid State.av014
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,1024,25768,25776,6272,6400,44,45⟩ State.av014 27857710 := L152.paid State.av014
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,1024,12880,12888,3136,3200,44,45⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 25768 n0329 n0330
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,1024,12880,12888,3136,3200,45,48⟩ State.av014 27857710 := L153.paid State.av014
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12888,3136,3200,11,12⟩ State.av014 27857710 := PieceTen.cutT 4 (by decide) 45 n0328 n0331
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,1536,1600,11,12⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 3136 n0326 n0327
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,512,12880,12884,3200,3328,22,23⟩ State.av014 27857710 := L154.paid State.av014
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,512,12880,12884,3200,3328,23,24⟩ State.av014 27857710 := L155.paid State.av014
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12884,3200,3328,11,12⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 23 n0334 n0335
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,512,12884,12888,3200,3328,22,23⟩ State.av014 27857710 := L156.paid State.av014
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,512,12884,12888,3200,3328,23,24⟩ State.av014 27857710 := L157.paid State.av014
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,12884,12888,3200,3328,11,12⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 23 n0337 n0338
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,1600,1664,11,12⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 12884 n0333 n0336
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,768,832,11,12⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 1600 n0325 n0332
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,512,12888,12892,3072,3200,22,23⟩ State.av014 27857710 := L158.paid State.av014
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,512,25776,25784,6144,6272,23,24⟩ State.av014 27857710 := L159.paid State.av014
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,512,25776,25784,6272,6400,23,24⟩ State.av014 27857710 := L160.paid State.av014
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,512,12888,12892,3072,3200,23,24⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 6272 n0344 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,256,12888,12892,3072,3200,11,12⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 23 n0342 n0343
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,256,12892,12896,3072,3200,11,12⟩ State.av014 27857710 := L161.paid State.av014
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,256,6444,6448,1536,1600,11,12⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 12892 n0341 n0346
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,256,6444,6448,1600,1664,11,12⟩ State.av014 27857710 := L162.paid State.av014
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,768,832,11,12⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 1600 n0340 n0347
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,384,416,11,12⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 3222 n0324 n0339
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,384,416,5,6⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 11 n0308 n0323
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,416,448,10,11⟩ State.av014 27857710 := L163.paid State.av014
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,416,448,11,12⟩ State.av014 27857710 := L164.paid State.av014
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,416,448,5,6⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 11 n0349 n0350
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,128,805,806,192,224,5,6⟩ State.av014 27857710 := PieceTen.cutY 2 (by decide) 416 n0307 n0348
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,128,402,403,96,112,5,6⟩ State.av014 27857710 := PieceTen.cutX 2 (by decide) 805 n0252 n0306
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,96,112,2,3⟩ State.av014 27857710 := PieceTen.cutT 2 (by decide) 5 n0168 n0251
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,96,112,2,3⟩ State.av013 27649352 := PieceTen.fee F014.valid n0167
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,96,112,4,5⟩ State.av013 27649352 := L165.paid State.av013
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,96,112,5,6⟩ State.av013 27649352 := L166.paid State.av013
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,96,112,2,3⟩ State.av013 27649352 := PieceTen.cutT 2 (by decide) 5 n0352 n0353
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,48,56,2,3⟩ State.av013 27649352 := PieceTen.cutX 2 (by decide) 403 n0166 n0351
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,48,56,2,3⟩ State.av012 26965358 := PieceTen.fee F013.valid n0165
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12872,3072,3264,6,7⟩ State.av019 27293348 := L167.paid State.av019
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,12864,12872,3264,3328,6,7⟩ State.av019 27293348 := L168.paid State.av019
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3218,768,832,6,7⟩ State.av019 27293348 := PieceTen.cutY 4 (by decide) 3264 n0362 n0363
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,768,832,12,13⟩ State.av019 27293348 := L169.paid State.av019
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,768,832,13,14⟩ State.av019 27293348 := L170.paid State.av019
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,128,3218,3220,768,832,6,7⟩ State.av019 27293348 := PieceTen.cutT 2 (by decide) 13 n0365 n0366
theorem n0360 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,384,416,6,7⟩ State.av019 27293348 := PieceTen.cutX 2 (by decide) 3218 n0361 n0364
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,384,416,7,8⟩ State.av019 27293348 := L171.paid State.av019
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1610,384,416,3,4⟩ State.av019 27293348 := PieceTen.cutT 2 (by decide) 7 n0360 n0367
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3222,768,832,6,7⟩ State.av020 27536362 := L172.paid State.av020
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,256,25776,25792,6144,6336,12,13⟩ State.av020 27536362 := L173.paid State.av020
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,1024,25776,25792,6336,6400,48,49⟩ State.av020 27536362 := L174.paid State.av020
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,1024,25776,25792,6336,6400,49,52⟩ State.av020 27536362 := L175.paid State.av020
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,256,25776,25792,6336,6400,12,13⟩ State.av020 27536362 := PieceTen.cutT 4 (by decide) 49 n0377 n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,256,6444,6448,1536,1600,12,13⟩ State.av020 27536362 := PieceTen.cutY 4 (by decide) 6336 n0375 n0376
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,512,12888,12892,3200,3328,24,25⟩ State.av020 27536362 := L176.paid State.av020
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,512,12888,12892,3200,3328,25,26⟩ State.av020 27536362 := L177.paid State.av020
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,12888,12892,3200,3328,12,13⟩ State.av020 27536362 := PieceTen.cutT 2 (by decide) 25 n0381 n0382
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,256,12892,12896,3200,3328,12,13⟩ State.av020 27536362 := L178.paid State.av020
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,6444,6448,1600,1664,12,13⟩ State.av020 27536362 := PieceTen.cutX 2 (by decide) 12892 n0380 n0383
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,768,832,12,13⟩ State.av020 27536362 := PieceTen.cutY 2 (by decide) 1600 n0374 n0379
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,768,832,13,14⟩ State.av020 27536362 := L179.paid State.av020
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,3222,3224,768,832,6,7⟩ State.av020 27536362 := PieceTen.cutT 2 (by decide) 13 n0373 n0384
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,384,416,6,7⟩ State.av020 27536362 := PieceTen.cutX 2 (by decide) 3222 n0371 n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,384,416,6,7⟩ State.av019 27293348 := PieceTen.fee F020.valid n0370
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,1024,1610,1612,384,416,56,63⟩ State.av019 27293348 := L180.paid State.av019
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,2048,1610,1612,384,416,126,127⟩ State.av019 27293348 := L181.paid State.av019
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,2048,1610,1612,384,416,127,128⟩ State.av019 27293348 := L182.paid State.av019
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,1024,1610,1612,384,416,63,64⟩ State.av019 27293348 := PieceTen.cutT 2 (by decide) 127 n0388 n0389
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,384,416,7,8⟩ State.av019 27293348 := PieceTen.cutT 8 (by decide) 63 n0386 n0387
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,1610,1612,384,416,3,4⟩ State.av019 27293348 := PieceTen.cutT 2 (by decide) 7 n0369 n0385
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,192,208,3,4⟩ State.av019 27293348 := PieceTen.cutX 2 (by decide) 1610 n0359 n0368
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,1664,1760,6,7⟩ State.av021 27915678 := L183.paid State.av021
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,1024,12864,12872,3520,3584,48,49⟩ State.av021 27915678 := L184.paid State.av021
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,1024,12872,12880,3520,3584,48,49⟩ State.av021 27915678 := L185.paid State.av021
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,1024,6432,6440,1760,1792,48,49⟩ State.av021 27915678 := PieceTen.cutX 2 (by decide) 12872 n0397 n0398
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,1024,6432,6440,1760,1792,49,56⟩ State.av021 27915678 := L186.paid State.av021
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,1760,1792,6,7⟩ State.av021 27915678 := PieceTen.cutT 8 (by decide) 49 n0396 n0399
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,416,448,6,7⟩ State.av021 27915678 := PieceTen.cutY 4 (by decide) 1760 n0394 n0395
theorem n0405 : PieceTen.Good Runs10.All.table ⟨81920,256,206080,206144,53248,55168,12,13⟩ State.av021 27915678 := L187.paid State.av021
theorem n0406 : PieceTen.Good Runs10.All.table ⟨81920,256,206080,206144,55168,55296,12,13⟩ State.av021 27915678 := L188.paid State.av021
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12884,3328,3456,12,13⟩ State.av021 27915678 := PieceTen.cutY 16 (by decide) 55168 n0405 n0406
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,256,12884,12888,3328,3456,12,13⟩ State.av021 27915678 := L189.paid State.av021
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,1664,1728,12,13⟩ State.av021 27915678 := PieceTen.cutX 2 (by decide) 12884 n0404 n0407
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,1728,1792,12,13⟩ State.av021 27915678 := L190.paid State.av021
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,832,896,12,13⟩ State.av021 27915678 := PieceTen.cutY 2 (by decide) 1728 n0403 n0408
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12888,3328,3520,13,14⟩ State.av021 27915678 := L191.paid State.av021
theorem n0411 : PieceTen.Good Runs10.All.table ⟨5120,256,12880,12888,3520,3584,13,14⟩ State.av021 27915678 := L192.paid State.av021
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,832,896,13,14⟩ State.av021 27915678 := PieceTen.cutY 4 (by decide) 3520 n0410 n0411
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3222,832,896,6,7⟩ State.av021 27915678 := PieceTen.cutT 2 (by decide) 13 n0402 n0409
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,832,896,12,13⟩ State.av021 27915678 := L193.paid State.av021
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,512,12888,12896,3328,3392,26,27⟩ State.av021 27915678 := L194.paid State.av021
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,512,12888,12896,3328,3392,27,28⟩ State.av021 27915678 := L195.paid State.av021
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,256,12888,12896,3328,3392,13,14⟩ State.av021 27915678 := PieceTen.cutT 2 (by decide) 27 n0416 n0417
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,256,12888,12896,3392,3584,13,14⟩ State.av021 27915678 := L196.paid State.av021
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,256,3222,3224,832,896,13,14⟩ State.av021 27915678 := PieceTen.cutY 4 (by decide) 3392 n0415 n0418
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,128,3222,3224,832,896,6,7⟩ State.av021 27915678 := PieceTen.cutT 2 (by decide) 13 n0413 n0414
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,416,448,6,7⟩ State.av021 27915678 := PieceTen.cutX 2 (by decide) 3222 n0401 n0412
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,208,224,6,7⟩ State.av021 27915678 := PieceTen.cutX 2 (by decide) 1610 n0393 n0400
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,416,448,7,8⟩ State.av021 27915678 := L197.paid State.av021
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,832,864,7,8⟩ State.av021 27915678 := L198.paid State.av021
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6444,1728,1792,14,15⟩ State.av021 27915678 := L199.paid State.av021
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,256,6444,6448,1728,1792,14,15⟩ State.av021 27915678 := L200.paid State.av021
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,864,896,14,15⟩ State.av021 27915678 := PieceTen.cutX 2 (by decide) 6444 n0425 n0426
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3224,864,896,15,16⟩ State.av021 27915678 := L201.paid State.av021
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,864,896,7,8⟩ State.av021 27915678 := PieceTen.cutT 2 (by decide) 15 n0424 n0427
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,416,448,7,8⟩ State.av021 27915678 := PieceTen.cutY 2 (by decide) 864 n0422 n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,208,224,7,8⟩ State.av021 27915678 := PieceTen.cutX 2 (by decide) 1610 n0420 n0421
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,208,224,3,4⟩ State.av021 27915678 := PieceTen.cutT 2 (by decide) 7 n0392 n0419
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,208,224,3,4⟩ State.av019 27293348 := PieceTen.fee F021.valid n0391
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,96,112,3,4⟩ State.av019 27293348 := PieceTen.cutY 2 (by decide) 208 n0358 n0390
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,96,112,3,4⟩ State.av018 27173716 := PieceTen.fee F019.valid n0357
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,512,25792,25800,6144,6272,24,25⟩ State.av024 28069658 := L202.paid State.av024
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,512,25792,25800,6144,6272,25,26⟩ State.av024 28069658 := L203.paid State.av024
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,256,25792,25800,6144,6272,12,13⟩ State.av024 28069658 := PieceTen.cutT 2 (by decide) 25 n0438 n0439
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,256,25792,25800,6272,6656,12,13⟩ State.av024 28069658 := L204.paid State.av024
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6450,1536,1664,12,13⟩ State.av024 28069658 := PieceTen.cutY 4 (by decide) 6272 n0437 n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨2560,256,6450,6456,1536,1664,12,13⟩ State.av024 28069658 := L205.paid State.av024
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,384,416,12,13⟩ State.av024 28069658 := PieceTen.cutX 4 (by decide) 6450 n0436 n0441
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,256,25792,25808,6144,6336,13,14⟩ State.av024 28069658 := L206.paid State.av024
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,512,25792,25808,6336,6400,26,27⟩ State.av024 28069658 := L207.paid State.av024
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,512,25792,25808,6336,6400,27,28⟩ State.av024 28069658 := L208.paid State.av024
theorem n0446 : PieceTen.Good Runs10.All.table ⟨10240,256,25792,25808,6336,6400,13,14⟩ State.av024 28069658 := PieceTen.cutT 2 (by decide) 27 n0447 n0448
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6452,1536,1600,13,14⟩ State.av024 28069658 := PieceTen.cutY 4 (by decide) 6336 n0445 n0446
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,512,6448,6452,1600,1664,26,27⟩ State.av024 28069658 := L209.paid State.av024
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,512,12896,12900,3200,3328,27,28⟩ State.av024 28069658 := L210.paid State.av024
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,512,12900,12904,3200,3328,27,28⟩ State.av024 28069658 := L211.paid State.av024
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,512,6448,6452,1600,1664,27,28⟩ State.av024 28069658 := PieceTen.cutX 2 (by decide) 12900 n0452 n0453
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6452,1600,1664,13,14⟩ State.av024 28069658 := PieceTen.cutT 2 (by decide) 27 n0450 n0451
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3226,768,832,13,14⟩ State.av024 28069658 := PieceTen.cutY 2 (by decide) 1600 n0444 n0449
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,1024,25808,25824,6144,6208,52,55⟩ State.av024 28069658 := L212.paid State.av024
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,1024,25808,25824,6144,6208,55,56⟩ State.av024 28069658 := L213.paid State.av024
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,256,25808,25824,6144,6208,13,14⟩ State.av024 28069658 := PieceTen.cutT 4 (by decide) 55 n0457 n0458
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,256,25808,25824,6208,6272,13,14⟩ State.av025 28429274 := L214.paid State.av025
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,256,25808,25824,6208,6272,13,14⟩ State.av024 28069658 := PieceTen.fee F025.valid n0460
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,256,12904,12912,3072,3136,13,14⟩ State.av024 28069658 := PieceTen.cutY 2 (by decide) 6208 n0456 n0459
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,256,12904,12912,3136,3328,13,14⟩ State.av024 28069658 := L215.paid State.av024
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,256,3226,3228,768,832,13,14⟩ State.av024 28069658 := PieceTen.cutY 4 (by decide) 3136 n0455 n0461
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,384,416,13,14⟩ State.av024 28069658 := PieceTen.cutX 2 (by decide) 3226 n0443 n0454
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,384,416,6,7⟩ State.av024 28069658 := PieceTen.cutT 2 (by decide) 13 n0435 n0442
theorem n0462 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,416,448,6,7⟩ State.av024 28069658 := L216.paid State.av024
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,128,806,807,192,224,6,7⟩ State.av024 28069658 := PieceTen.cutY 2 (by decide) 416 n0434 n0462
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,128,806,807,192,224,6,7⟩ State.av023 28037104 := PieceTen.fee F024.valid n0433
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,128,807,808,192,224,6,7⟩ State.av023 28037104 := L217.paid State.av023
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,96,112,6,7⟩ State.av023 28037104 := PieceTen.cutX 2 (by decide) 807 n0432 n0463
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,96,112,6,7⟩ State.av022 27461402 := PieceTen.fee F023.valid n0431
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3226,768,832,14,15⟩ State.av026 27821018 := L218.paid State.av026
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,256,25808,25824,6144,6336,14,15⟩ State.av026 27821018 := L219.paid State.av026
theorem n0474 : PieceTen.Good Runs10.All.table ⟨10240,512,25808,25824,6336,6400,28,29⟩ State.av026 27821018 := L220.paid State.av026
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,512,25808,25824,6336,6400,29,30⟩ State.av026 27821018 := L221.paid State.av026
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,256,25808,25824,6336,6400,14,15⟩ State.av026 27821018 := PieceTen.cutT 2 (by decide) 29 n0474 n0475
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,256,6452,6456,1536,1600,14,15⟩ State.av026 27821018 := PieceTen.cutY 4 (by decide) 6336 n0472 n0473
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,512,6452,6456,1600,1664,28,29⟩ State.av026 27821018 := L222.paid State.av026
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,512,6452,6456,1600,1664,29,30⟩ State.av026 27821018 := L223.paid State.av026
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,256,6452,6456,1600,1664,14,15⟩ State.av026 27821018 := PieceTen.cutT 2 (by decide) 29 n0477 n0478
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,256,3226,3228,768,832,14,15⟩ State.av026 27821018 := PieceTen.cutY 2 (by decide) 1600 n0471 n0476
theorem n0468 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,384,416,14,15⟩ State.av026 27821018 := PieceTen.cutX 2 (by decide) 3226 n0469 n0470
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3226,768,832,15,16⟩ State.av026 27821018 := L224.paid State.av026
theorem n0481 : PieceTen.Good Runs10.All.table ⟨1280,256,3226,3228,768,832,15,16⟩ State.av026 27821018 := L225.paid State.av026
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1614,384,416,15,16⟩ State.av026 27821018 := PieceTen.cutX 2 (by decide) 3226 n0480 n0481
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,384,416,7,8⟩ State.av026 27821018 := PieceTen.cutT 2 (by decide) 15 n0468 n0479
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6452,1664,1728,14,15⟩ State.av026 27821018 := L226.paid State.av026
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,256,6448,6452,1664,1728,15,16⟩ State.av026 27821018 := L227.paid State.av026
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6452,1664,1728,7,8⟩ State.av026 27821018 := PieceTen.cutT 2 (by decide) 15 n0485 n0486
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,128,6452,6456,1664,1728,7,8⟩ State.av026 27821018 := L228.paid State.av026
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,832,864,7,8⟩ State.av026 27821018 := PieceTen.cutX 2 (by decide) 6452 n0484 n0487
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,864,896,7,8⟩ State.av026 27821018 := L229.paid State.av026
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,416,448,7,8⟩ State.av026 27821018 := PieceTen.cutY 2 (by decide) 864 n0483 n0488
theorem n0466 : PieceTen.Good Runs10.All.table ⟨320,128,806,807,192,224,7,8⟩ State.av026 27821018 := PieceTen.cutY 2 (by decide) 416 n0467 n0482
theorem n0494 : PieceTen.Good Runs10.All.table ⟨10240,256,25824,25832,6144,6272,14,15⟩ State.av026 27821018 := L230.paid State.av026
theorem n0495 : PieceTen.Good Runs10.All.table ⟨10240,256,25832,25856,6144,6272,14,15⟩ State.av026 27821018 := L231.paid State.av026
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,256,6456,6464,1536,1568,14,15⟩ State.av026 27821018 := PieceTen.cutX 4 (by decide) 25832 n0494 n0495
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12920,3072,3136,15,16⟩ State.av026 27821018 := L232.paid State.av026
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,256,12920,12928,3072,3136,15,16⟩ State.av026 27821018 := L233.paid State.av026
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,256,6456,6464,1536,1568,15,16⟩ State.av026 27821018 := PieceTen.cutX 2 (by decide) 12920 n0497 n0498
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,1536,1568,7,8⟩ State.av026 27821018 := PieceTen.cutT 2 (by decide) 15 n0493 n0496
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,256,6456,6464,1568,1600,14,15⟩ State.av026 27821018 := L234.paid State.av026
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,512,12912,12920,3136,3200,30,31⟩ State.av026 27821018 := L235.paid State.av026
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,512,12912,12920,3136,3200,31,32⟩ State.av026 27821018 := L236.paid State.av026
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,256,12912,12920,3136,3200,15,16⟩ State.av026 27821018 := PieceTen.cutT 2 (by decide) 31 n0503 n0504
theorem n0505 : PieceTen.Good Runs10.All.table ⟨5120,256,12920,12928,3136,3200,15,16⟩ State.av026 27821018 := L237.paid State.av026
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,256,6456,6464,1568,1600,15,16⟩ State.av026 27821018 := PieceTen.cutX 2 (by decide) 12920 n0502 n0505
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,128,6456,6464,1568,1600,7,8⟩ State.av026 27821018 := PieceTen.cutT 2 (by decide) 15 n0500 n0501
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,768,800,7,8⟩ State.av026 27821018 := PieceTen.cutY 2 (by decide) 1568 n0492 n0499
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,1024,3228,3232,800,832,56,63⟩ State.av026 27821018 := L238.paid State.av026
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,1024,3228,3232,800,832,63,64⟩ State.av026 27821018 := L239.paid State.av026
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,800,832,7,8⟩ State.av026 27821018 := PieceTen.cutT 8 (by decide) 63 n0507 n0508
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,384,416,7,8⟩ State.av026 27821018 := PieceTen.cutY 2 (by decide) 800 n0491 n0506
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,416,448,7,8⟩ State.av026 27821018 := L240.paid State.av026
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,128,807,808,192,224,7,8⟩ State.av026 27821018 := PieceTen.cutY 2 (by decide) 416 n0490 n0509
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,96,112,7,8⟩ State.av026 27821018 := PieceTen.cutX 2 (by decide) 807 n0466 n0489
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,96,112,7,8⟩ State.av022 27461402 := PieceTen.fee F026.valid n0465
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,96,112,3,4⟩ State.av022 27461402 := PieceTen.cutT 2 (by decide) 7 n0430 n0464
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,96,112,3,4⟩ State.av018 27173716 := PieceTen.fee F022.valid n0429
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,48,56,3,4⟩ State.av018 27173716 := PieceTen.cutX 2 (by decide) 403 n0356 n0428
theorem n0354 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,48,56,3,4⟩ State.av012 26965358 := PieceTen.fee F018.valid n0355
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,48,56,1,2⟩ State.av012 26965358 := PieceTen.cutT 2 (by decide) 3 n0164 n0354
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,48,56,1,2⟩ State.av002 25624340 := PieceTen.fee F012.valid n0163
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,24,28,1,2⟩ State.av002 25624340 := PieceTen.cutX 2 (by decide) 201 n0006 n0162
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,24,28,1,2⟩ State.av001 25146464 := PieceTen.fee F002.valid n0005
theorem n0511 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,24,28,2,3⟩ State.av001 25146464 := L241.paid State.av001
theorem n0512 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,24,28,3,4⟩ State.av001 25146464 := L242.paid State.av001
theorem n0510 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,24,28,1,2⟩ State.av001 25146464 := PieceTen.cutT 2 (by decide) 3 n0511 n0512
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,12,14,1,2⟩ State.av001 25146464 := PieceTen.cutX 2 (by decide) 101 n0004 n0510
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,12,14,1,2⟩ State.av000 22485680 := PieceTen.fee F001.valid n0003
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,12,14,1,2⟩ State.av000 22485680 := L243.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,6,7,1,2⟩ State.av000 22485680 := PieceTen.cutX 2 (by decide) 51 n0002 n0513
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_06_0
