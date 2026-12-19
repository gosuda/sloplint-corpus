import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,18,7,17,0,7,13,8,7,31,2,7,2,12,7,24,5,0,3,20,1,12,20,12,4,11,3,29,9,0,3,8,7,34,11,14,27,4,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,3,2,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,0,0,0,3,0,4,0,2,0,0,0,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,15,1,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,0,3,0,1,6,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,4,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,5,3,9,0]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [15,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,4,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,2,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [5,2,3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,3,4]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,4,9]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [4,0,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,8,4]
noncomputable def av025 := keep p025 av024
end State
namespace L000
def region : Geom := ⟨80,128,200,201,48,56,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,3),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25425570 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,128,200,201,48,56,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,3),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25425570 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,804,805,192,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603708 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1610,1612,384,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603708 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1610,1612,384,416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603708 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1610,1612,416,448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603708 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,402,403,96,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603708 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1612,1614,384,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3224,3228,832,864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,6448,6452,1728,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,6452,6456,1728,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146179119),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,3228,3230,768,832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27900356 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,3228,3230,768,832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,2048,12920,12924,3072,3200,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,2048,12924,12928,3072,3200,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,2048,6460,6464,1536,1600,129,144⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,6460,6464,1600,1664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,256,12920,12928,3200,3264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,12920,12928,3264,3328,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,3228,3230,832,896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,512,3228,3230,832,896,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,3487),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,3228,3230,832,896,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,31),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,3519),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,3230,3232,832,896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27655658 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,1024,806,808,192,208,72,79⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27664802 := PieceTen.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,1024,1612,1614,384,416,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27664802 := PieceTen.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,1024,1614,1616,384,416,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27664802 := PieceTen.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1612,1614,416,448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27927516 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,128,51648,51712,13312,13792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28459900 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,256,51648,51712,13792,13824,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28459900 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20480,256,51648,51712,13792,13824,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28459900 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,128,51648,51652,13824,14336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29713682 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,128,51652,51712,13824,14336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3255),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29713682 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3224,3230,768,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603708 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3230,3232,768,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603708 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,806,808,208,224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603708 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,806,808,208,224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27603708 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,201,202,48,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186664 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,6464,6468,1536,1600,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146308143),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,55),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156528 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40960,256,103424,103488,24576,25536,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156528 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40960,256,103424,103488,25536,25600,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156528 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6468,6472,1536,1600,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156528 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3232,3236,800,832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,126)]
noncomputable def ver := R19Ten.Physical.table [(40,31),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156528 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1618,1620,384,416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156528 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3232,3236,768,800,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27861892 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3232,3236,768,800,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617194 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,2048,6464,6468,1600,1664,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1079),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617194 := PieceTen.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,2048,6464,6468,1600,1664,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617194 := PieceTen.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,12936,12940,3200,3328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1239),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617194 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,12940,12944,3200,3328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146177071),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617194 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1618,1620,384,416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,287),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617194 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,512,6472,6480,1536,1568,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,215),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617194 := PieceTen.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,512,6472,6480,1536,1568,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617194 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6472,6480,1568,1664,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146177071),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27617194 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,512,808,810,208,224,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,1055),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156528 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,512,808,810,208,224,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,127),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,3415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156528 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1616,1618,384,416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,3236,3240,768,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,6472,6476,1600,1664,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,6472,6476,1600,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,6476,6480,1600,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,55),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1618,1620,384,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,12928,12944,3328,3424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,12928,12944,3424,3456,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,12928,12944,3424,3456,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3232,3236,864,896,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1616,1618,416,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,1618,1620,416,448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,3103),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,6472,6480,1664,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,6472,6480,1696,1792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3479),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528706 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,64,405,406,96,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,122)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27320348 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,256,810,812,192,208,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,21),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27545170 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,6480,6482,1536,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,2263),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27545170 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,6482,6496,1536,1664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146316335),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,287),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27545170 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,3240,3244,768,800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27876946 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,6480,6488,1600,1632,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,215),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27876946 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,6480,6488,1632,1664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27876946 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,256,1622,1624,384,416,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28119960 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,1622,1624,384,416,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146048047),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,55),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28119960 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,810,812,208,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27432442 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨80,32,203,204,48,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,19),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26849792 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,808,810,192,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,808,810,192,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,808,810,208,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147358767),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3991),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,808,810,208,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1620,1622,384,416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,3244,3248,768,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,3244,3248,800,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1175),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,810,812,192,208,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,1620,1622,416,448,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27772024 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,1620,1622,416,448,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,2463),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27772024 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1620,1622,416,448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27772024 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1622,1624,416,448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27772024 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,3240,3248,768,880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,3240,3248,880,896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,3240,3248,880,896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27365792 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,3248,3252,768,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,87),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,3248,3252,768,800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,3248,3252,800,896,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,287),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,813,816,192,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,122)]
noncomputable def ver := R19Ten.Physical.table [(40,12),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1624,1628,384,400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1624,1628,400,416,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,159),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,1624,1628,400,416,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,812,814,192,208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,3248,3250,832,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145392687),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,3250,3256,832,896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1111),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,128,407,408,96,112,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,3256,3264,768,784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,151),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,3256,3264,768,784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(40,1023),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,3256,3264,784,896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146045999),(1,126),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27124880 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20,32,51,52,12,14,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,122)]
noncomputable def ver := R19Ten.Physical.table [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22675836 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20,32,51,52,12,14,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,26)]
noncomputable def ver := R19Ten.Physical.table [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22675836 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L110
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22675836 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22675836 24619704 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24619704 25425570 = true) ∧ (PieceTen.feeOK ⟨80,16,201,202,48,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25425570 26186664 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26186664 27603708 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,96,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27603708 27655658 = true) ∧ (PieceTen.feeOK ⟨1280,256,3228,3230,768,832,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27655658 27900356 = true) ∧ (PieceTen.feeOK ⟨160,128,403,404,96,112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p007 State.av005 27655658 27664802 = true) ∧ (PieceTen.feeOK ⟨320,128,806,808,208,224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 27664802 27927516 = true) ∧ (PieceTen.feeOK ⟨640,128,1614,1616,416,448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 27927516 28459900 = true) ∧ (PieceTen.feeOK ⟨1280,128,3228,3232,864,896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 28459900 29713682 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 24619704 26654324 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,24,28,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 26654324 26849792 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,25,26,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22675836 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,50,51,12,14,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22675836 24619704 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,100,101,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 24619704 25425570 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,201,202,48,56,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 25425570 26186664 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,201,202,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 26186664 27603708 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,403,404,96,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 27603708 27655658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,256,3228,3230,768,832,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27655658 27900356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,128,403,404,96,112,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p007 State.av005 27655658 27664802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,806,808,208,224,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p008 State.av007 27664802 27927516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,1614,1616,416,448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p009 State.av008 27927516 28459900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,128,3228,3232,864,896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 28459900 29713682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,101,102,24,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 24619704 26654324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,101,102,24,28,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 26654324 26849792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,202,203,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 26849792 27320348 = true) ∧ (PieceTen.feeOK ⟨160,32,404,405,96,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 27320348 27528706 = true) ∧ (PieceTen.feeOK ⟨160,64,404,405,96,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 27528706 27617194 = true) ∧ (PieceTen.feeOK ⟨320,128,808,810,192,208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 27617194 28156528 = true) ∧ (PieceTen.feeOK ⟨1280,256,3232,3236,768,800,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av015 27617194 27861892 = true) ∧ (PieceTen.feeOK ⟨320,64,808,810,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av015 27617194 28156528 = true) ∧ (PieceTen.feeOK ⟨160,64,405,406,96,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av013 27320348 27432442 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,192,208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 27432442 27545170 = true) ∧ (PieceTen.feeOK ⟨320,128,810,812,192,208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 27545170 27876946 = true) ∧ (PieceTen.feeOK ⟨640,128,1622,1624,384,416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av021 27876946 28119960 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,24,28,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av011 26654324 27124880 = true) ∧ (PieceTen.feeOK ⟨80,32,202,203,48,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 27124880 27365792 = true) ∧ (PieceTen.feeOK ⟨320,64,810,812,208,224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 27365792 27772024 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,202,203,48,56,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 26849792 27320348 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,404,405,96,112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 27320348 27528706 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,404,405,96,112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 27528706 27617194 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,808,810,192,208,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 27617194 28156528 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,256,3232,3236,768,800,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p017 State.av015 27617194 27861892 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,808,810,208,224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av015 27617194 28156528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,405,406,96,112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av013 27320348 27432442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,810,812,192,208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 27432442 27545170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,810,812,192,208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 27545170 27876946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,1622,1624,384,416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av021 27876946 28119960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,101,102,24,28,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av011 26654324 27124880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,202,203,48,56,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 27124880 27365792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,64,810,812,208,224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 27365792 27772024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,128,200,201,48,56,8,9⟩ State.av002 25425570 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,200,201,48,56,9,16⟩ State.av002 25425570 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,200,201,48,56,1,2⟩ State.av002 25425570 := PieceTen.cutT 8 (by decide) 9 n0007 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,804,805,192,224,4,5⟩ State.av004 27603708 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,384,416,8,9⟩ State.av004 27603708 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,384,416,9,10⟩ State.av004 27603708 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1610,1612,384,416,4,5⟩ State.av004 27603708 := PieceTen.cutT 2 (by decide) 9 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1610,1612,416,448,4,5⟩ State.av004 27603708 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,805,806,192,224,4,5⟩ State.av004 27603708 := PieceTen.cutY 2 (by decide) 416 n0017 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,96,112,4,5⟩ State.av004 27603708 := PieceTen.cutX 2 (by decide) 805 n0015 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,96,112,5,6⟩ State.av004 27603708 := L006.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,402,403,96,112,2,3⟩ State.av004 27603708 := PieceTen.cutT 2 (by decide) 5 n0014 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,384,416,8,9⟩ State.av005 27655658 := L007.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,832,864,8,9⟩ State.av005 27655658 := L008.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,128,6448,6452,1728,1792,8,9⟩ State.av005 27655658 := L009.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,128,6452,6456,1728,1792,8,9⟩ State.av005 27655658 := L010.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3228,864,896,8,9⟩ State.av005 27655658 := PieceTen.cutX 2 (by decide) 6452 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,416,448,8,9⟩ State.av005 27655658 := PieceTen.cutY 2 (by decide) 864 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,806,807,192,224,8,9⟩ State.av005 27655658 := PieceTen.cutY 2 (by decide) 416 n0027 n0028
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3230,768,832,16,17⟩ State.av006 27900356 := L011.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3230,768,832,16,17⟩ State.av005 27655658 := PieceTen.fee F006.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3230,768,832,17,18⟩ State.av005 27655658 := L012.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3230,768,832,8,9⟩ State.av005 27655658 := PieceTen.cutT 2 (by decide) 17 n0036 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,2048,12920,12924,3072,3200,128,129⟩ State.av005 27655658 := L013.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,2048,12924,12928,3072,3200,128,129⟩ State.av005 27655658 := L014.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,2048,6460,6464,1536,1600,128,129⟩ State.av005 27655658 := PieceTen.cutX 2 (by decide) 12924 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,2048,6460,6464,1536,1600,129,144⟩ State.av005 27655658 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,128,6460,6464,1536,1600,8,9⟩ State.av005 27655658 := PieceTen.cutT 16 (by decide) 129 n0041 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,6460,6464,1600,1664,16,17⟩ State.av005 27655658 := L016.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,256,12920,12928,3200,3264,17,18⟩ State.av005 27655658 := L017.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,256,12920,12928,3264,3328,17,18⟩ State.av005 27655658 := L018.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,6460,6464,1600,1664,17,18⟩ State.av005 27655658 := PieceTen.cutY 2 (by decide) 3264 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,6460,6464,1600,1664,8,9⟩ State.av005 27655658 := PieceTen.cutT 2 (by decide) 17 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,3230,3232,768,832,8,9⟩ State.av005 27655658 := PieceTen.cutY 2 (by decide) 1600 n0040 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,384,416,8,9⟩ State.av005 27655658 := PieceTen.cutX 2 (by decide) 3230 n0035 n0039
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3230,832,896,16,17⟩ State.av005 27655658 := L019.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,512,3228,3230,832,896,34,35⟩ State.av005 27655658 := L020.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,512,3228,3230,832,896,35,36⟩ State.av005 27655658 := L021.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,3228,3230,832,896,17,18⟩ State.av005 27655658 := PieceTen.cutT 2 (by decide) 35 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3230,832,896,8,9⟩ State.av005 27655658 := PieceTen.cutT 2 (by decide) 17 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,3230,3232,832,896,8,9⟩ State.av005 27655658 := L022.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,416,448,8,9⟩ State.av005 27655658 := PieceTen.cutX 2 (by decide) 3230 n0051 n0056
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,807,808,192,224,8,9⟩ State.av005 27655658 := PieceTen.cutY 2 (by decide) 416 n0034 n0050
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,96,112,8,9⟩ State.av005 27655658 := PieceTen.cutX 2 (by decide) 807 n0026 n0033
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,1024,806,808,192,208,72,79⟩ State.av007 27664802 := L023.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,1024,1612,1614,384,416,79,80⟩ State.av007 27664802 := L024.paid State.av007
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,1024,1614,1616,384,416,79,80⟩ State.av007 27664802 := L025.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,1024,806,808,192,208,79,80⟩ State.av007 27664802 := PieceTen.cutX 2 (by decide) 1614 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,192,208,9,10⟩ State.av007 27664802 := PieceTen.cutT 8 (by decide) 79 n0060 n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1614,416,448,9,10⟩ State.av008 27927516 := L026.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20480,128,51648,51712,13312,13792,9,10⟩ State.av009 28459900 := L027.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20480,256,51648,51712,13792,13824,18,19⟩ State.av009 28459900 := L028.paid State.av009
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20480,256,51648,51712,13792,13824,19,20⟩ State.av009 28459900 := L029.paid State.av009
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,128,51648,51712,13792,13824,9,10⟩ State.av009 28459900 := PieceTen.cutT 2 (by decide) 19 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,832,864,9,10⟩ State.av009 28459900 := PieceTen.cutY 16 (by decide) 13792 n0070 n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20480,128,51648,51652,13824,14336,9,10⟩ State.av010 29713682 := L030.paid State.av010
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,128,51652,51712,13824,14336,9,10⟩ State.av010 29713682 := L031.paid State.av010
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,864,896,9,10⟩ State.av010 29713682 := PieceTen.cutX 16 (by decide) 51652 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,3228,3232,864,896,9,10⟩ State.av009 28459900 := PieceTen.fee F010.valid n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,416,448,9,10⟩ State.av009 28459900 := PieceTen.cutY 2 (by decide) 864 n0069 n0074
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,1614,1616,416,448,9,10⟩ State.av008 27927516 := PieceTen.fee F009.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,208,224,9,10⟩ State.av008 27927516 := PieceTen.cutX 2 (by decide) 1614 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,208,224,9,10⟩ State.av007 27664802 := PieceTen.fee F008.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,96,112,9,10⟩ State.av007 27664802 := PieceTen.cutY 2 (by decide) 208 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,96,112,9,10⟩ State.av005 27655658 := PieceTen.fee F007.valid n0058
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,96,112,4,5⟩ State.av005 27655658 := PieceTen.cutT 2 (by decide) 9 n0025 n0057
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,96,112,4,5⟩ State.av004 27603708 := PieceTen.fee F005.valid n0024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3224,3230,768,832,5,6⟩ State.av004 27603708 := L032.paid State.av004
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,3230,3232,768,832,5,6⟩ State.av004 27603708 := L033.paid State.av004
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,192,208,5,6⟩ State.av004 27603708 := PieceTen.cutX 4 (by decide) 3230 n0080 n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,208,224,10,11⟩ State.av004 27603708 := L034.paid State.av004
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,208,224,11,12⟩ State.av004 27603708 := L035.paid State.av004
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,208,224,5,6⟩ State.av004 27603708 := PieceTen.cutT 2 (by decide) 11 n0083 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,96,112,5,6⟩ State.av004 27603708 := PieceTen.cutY 2 (by decide) 208 n0079 n0082
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,403,404,96,112,2,3⟩ State.av004 27603708 := PieceTen.cutT 2 (by decide) 5 n0023 n0078
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,48,56,2,3⟩ State.av004 27603708 := PieceTen.cutX 2 (by decide) 403 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,48,56,2,3⟩ State.av003 26186664 := PieceTen.fee F004.valid n0012
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,48,56,3,4⟩ State.av003 26186664 := L036.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,48,56,1,2⟩ State.av003 26186664 := PieceTen.cutT 2 (by decide) 3 n0011 n0085
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,201,202,48,56,1,2⟩ State.av002 25425570 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,24,28,1,2⟩ State.av002 25425570 := PieceTen.cutX 2 (by decide) 201 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,24,28,1,2⟩ State.av001 24619704 := PieceTen.fee F002.valid n0005
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6468,1536,1600,16,17⟩ State.av016 28156528 := L037.paid State.av016
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40960,256,103424,103488,24576,25536,17,18⟩ State.av016 28156528 := L038.paid State.av016
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40960,256,103424,103488,25536,25600,17,18⟩ State.av016 28156528 := L039.paid State.av016
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,6464,6468,1536,1600,17,18⟩ State.av016 28156528 := PieceTen.cutY 16 (by decide) 25536 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6468,1536,1600,8,9⟩ State.av016 28156528 := PieceTen.cutT 2 (by decide) 17 n0102 n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,6468,6472,1536,1600,8,9⟩ State.av016 28156528 := L040.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,768,800,8,9⟩ State.av016 28156528 := PieceTen.cutX 2 (by decide) 6468 n0101 n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,800,832,8,9⟩ State.av016 28156528 := L041.paid State.av016
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,384,416,8,9⟩ State.av016 28156528 := PieceTen.cutY 2 (by decide) 800 n0100 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,384,416,8,9⟩ State.av016 28156528 := L042.paid State.av016
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,192,208,8,9⟩ State.av016 28156528 := PieceTen.cutX 2 (by decide) 1618 n0099 n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,192,208,8,9⟩ State.av015 27617194 := PieceTen.fee F016.valid n0098
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3236,768,800,18,19⟩ State.av017 27861892 := L043.paid State.av017
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3236,768,800,18,19⟩ State.av015 27617194 := PieceTen.fee F017.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,3232,3236,768,800,19,20⟩ State.av015 27617194 := L044.paid State.av015
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,768,800,9,10⟩ State.av015 27617194 := PieceTen.cutT 2 (by decide) 19 n0112 n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,2048,6464,6468,1600,1664,144,145⟩ State.av015 27617194 := L045.paid State.av015
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,2048,6464,6468,1600,1664,145,160⟩ State.av015 27617194 := L046.paid State.av015
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,6464,6468,1600,1664,9,10⟩ State.av015 27617194 := PieceTen.cutT 16 (by decide) 145 n0117 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,12936,12940,3200,3328,9,10⟩ State.av015 27617194 := L047.paid State.av015
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,12940,12944,3200,3328,9,10⟩ State.av015 27617194 := L048.paid State.av015
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,6468,6472,1600,1664,9,10⟩ State.av015 27617194 := PieceTen.cutX 2 (by decide) 12940 n0120 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,800,832,9,10⟩ State.av015 27617194 := PieceTen.cutX 2 (by decide) 6468 n0116 n0119
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,384,416,9,10⟩ State.av015 27617194 := PieceTen.cutY 2 (by decide) 800 n0111 n0115
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,256,1618,1620,384,416,18,19⟩ State.av015 27617194 := L049.paid State.av015
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,512,6472,6480,1536,1568,38,39⟩ State.av015 27617194 := L050.paid State.av015
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,512,6472,6480,1536,1568,39,40⟩ State.av015 27617194 := L051.paid State.av015
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,6472,6480,1536,1568,19,20⟩ State.av015 27617194 := PieceTen.cutT 2 (by decide) 39 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,256,6472,6480,1568,1664,19,20⟩ State.av015 27617194 := L052.paid State.av015
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,256,1618,1620,384,416,19,20⟩ State.av015 27617194 := PieceTen.cutY 4 (by decide) 1568 n0125 n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,384,416,9,10⟩ State.av015 27617194 := PieceTen.cutT 2 (by decide) 19 n0123 n0124
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,192,208,9,10⟩ State.av015 27617194 := PieceTen.cutX 2 (by decide) 1618 n0110 n0122
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,192,208,4,5⟩ State.av015 27617194 := PieceTen.cutT 2 (by decide) 9 n0097 n0109
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,512,808,810,208,224,32,39⟩ State.av018 28156528 := L053.paid State.av018
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,512,808,810,208,224,39,40⟩ State.av018 28156528 := L054.paid State.av018
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,208,224,4,5⟩ State.av018 28156528 := PieceTen.cutT 8 (by decide) 39 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,208,224,4,5⟩ State.av015 27617194 := PieceTen.fee F018.valid n0130
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,96,112,4,5⟩ State.av015 27617194 := PieceTen.cutY 2 (by decide) 208 n0096 n0129
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,96,112,4,5⟩ State.av014 27528706 := PieceTen.fee F015.valid n0095
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1618,384,416,5,6⟩ State.av014 27528706 := L055.paid State.av014
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,3236,3240,768,800,10,11⟩ State.av014 27528706 := L056.paid State.av014
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,6472,6476,1600,1664,20,21⟩ State.av014 27528706 := L057.paid State.av014
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,6472,6476,1600,1664,21,22⟩ State.av014 27528706 := L058.paid State.av014
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6476,1600,1664,10,11⟩ State.av014 27528706 := PieceTen.cutT 2 (by decide) 21 n0141 n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,6476,6480,1600,1664,10,11⟩ State.av014 27528706 := L059.paid State.av014
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,3236,3240,800,832,10,11⟩ State.av014 27528706 := PieceTen.cutX 2 (by decide) 6476 n0140 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,384,416,10,11⟩ State.av014 27528706 := PieceTen.cutY 2 (by decide) 800 n0138 n0139
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,384,416,11,12⟩ State.av014 27528706 := L060.paid State.av014
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1618,1620,384,416,5,6⟩ State.av014 27528706 := PieceTen.cutT 2 (by decide) 11 n0137 n0144
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,192,208,5,6⟩ State.av014 27528706 := PieceTen.cutX 2 (by decide) 1618 n0135 n0136
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,3328,3424,10,11⟩ State.av014 27528706 := L061.paid State.av014
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,3424,3456,20,21⟩ State.av014 27528706 := L062.paid State.av014
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,256,12928,12944,3424,3456,21,22⟩ State.av014 27528706 := L063.paid State.av014
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,12928,12944,3424,3456,10,11⟩ State.av014 27528706 := PieceTen.cutT 2 (by decide) 21 n0151 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,832,864,10,11⟩ State.av014 27528706 := PieceTen.cutY 4 (by decide) 3424 n0149 n0150
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,3232,3236,864,896,10,11⟩ State.av014 27528706 := L064.paid State.av014
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,416,448,10,11⟩ State.av014 27528706 := PieceTen.cutY 2 (by decide) 864 n0148 n0153
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1618,416,448,11,12⟩ State.av014 27528706 := L065.paid State.av014
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1618,416,448,5,6⟩ State.av014 27528706 := PieceTen.cutT 2 (by decide) 11 n0147 n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,416,448,10,11⟩ State.av014 27528706 := L066.paid State.av014
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6480,1664,1696,11,12⟩ State.av014 27528706 := L067.paid State.av014
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,6472,6480,1696,1792,11,12⟩ State.av014 27528706 := L068.paid State.av014
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,1618,1620,416,448,11,12⟩ State.av014 27528706 := PieceTen.cutY 4 (by decide) 1696 n0158 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,1618,1620,416,448,5,6⟩ State.av014 27528706 := PieceTen.cutT 2 (by decide) 11 n0156 n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,208,224,5,6⟩ State.av014 27528706 := PieceTen.cutX 2 (by decide) 1618 n0146 n0155
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,404,405,96,112,5,6⟩ State.av014 27528706 := PieceTen.cutY 2 (by decide) 208 n0134 n0145
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,404,405,96,112,2,3⟩ State.av014 27528706 := PieceTen.cutT 2 (by decide) 5 n0094 n0133
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,404,405,96,112,2,3⟩ State.av013 27320348 := PieceTen.fee F014.valid n0093
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,96,112,4,5⟩ State.av013 27320348 := L069.paid State.av013
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,256,810,812,192,208,20,21⟩ State.av020 27545170 := L070.paid State.av020
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,256,6480,6482,1536,1664,21,22⟩ State.av020 27545170 := L071.paid State.av020
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,256,6482,6496,1536,1664,21,22⟩ State.av020 27545170 := L072.paid State.av020
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,256,810,812,192,208,21,22⟩ State.av020 27545170 := PieceTen.cutX 8 (by decide) 6482 n0169 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,192,208,10,11⟩ State.av020 27545170 := PieceTen.cutT 2 (by decide) 21 n0167 n0168
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3244,768,800,11,12⟩ State.av021 27876946 := L073.paid State.av021
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6488,1600,1632,11,12⟩ State.av021 27876946 := L074.paid State.av021
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,6480,6488,1632,1664,11,12⟩ State.av021 27876946 := L075.paid State.av021
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3244,800,832,11,12⟩ State.av021 27876946 := PieceTen.cutY 2 (by decide) 1632 n0176 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1622,384,416,11,12⟩ State.av021 27876946 := PieceTen.cutY 2 (by decide) 800 n0174 n0175
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,256,1622,1624,384,416,22,23⟩ State.av022 28119960 := L076.paid State.av022
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,256,1622,1624,384,416,23,24⟩ State.av022 28119960 := L077.paid State.av022
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,1622,1624,384,416,11,12⟩ State.av022 28119960 := PieceTen.cutT 2 (by decide) 23 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,1622,1624,384,416,11,12⟩ State.av021 27876946 := PieceTen.fee F022.valid n0179
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,192,208,11,12⟩ State.av021 27876946 := PieceTen.cutX 2 (by decide) 1622 n0173 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,192,208,11,12⟩ State.av020 27545170 := PieceTen.fee F021.valid n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,192,208,5,6⟩ State.av020 27545170 := PieceTen.cutT 2 (by decide) 11 n0166 n0171
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,192,208,5,6⟩ State.av019 27432442 := PieceTen.fee F020.valid n0165
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,208,224,5,6⟩ State.av019 27432442 := L078.paid State.av019
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,96,112,5,6⟩ State.av019 27432442 := PieceTen.cutY 2 (by decide) 208 n0164 n0182
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,96,112,5,6⟩ State.av013 27320348 := PieceTen.fee F019.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,405,406,96,112,2,3⟩ State.av013 27320348 := PieceTen.cutT 2 (by decide) 5 n0161 n0162
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,48,56,2,3⟩ State.av013 27320348 := PieceTen.cutX 2 (by decide) 405 n0092 n0160
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,48,56,2,3⟩ State.av012 26849792 := PieceTen.fee F013.valid n0091
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,48,56,2,3⟩ State.av012 26849792 := L079.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,24,28,2,3⟩ State.av012 26849792 := PieceTen.cutX 2 (by decide) 203 n0090 n0183
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,24,28,2,3⟩ State.av011 26654324 := PieceTen.fee F012.valid n0089
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,192,208,6,7⟩ State.av024 27365792 := L080.paid State.av024
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,192,208,7,8⟩ State.av024 27365792 := L081.paid State.av024
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,192,208,3,4⟩ State.av024 27365792 := PieceTen.cutT 2 (by decide) 7 n0190 n0191
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,208,224,6,7⟩ State.av024 27365792 := L082.paid State.av024
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,208,224,7,8⟩ State.av024 27365792 := L083.paid State.av024
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,808,810,208,224,3,4⟩ State.av024 27365792 := PieceTen.cutT 2 (by decide) 7 n0193 n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,404,405,96,112,3,4⟩ State.av024 27365792 := PieceTen.cutY 2 (by decide) 208 n0189 n0192
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1622,384,416,12,13⟩ State.av024 27365792 := L084.paid State.av024
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,3244,3248,768,800,12,13⟩ State.av024 27365792 := L085.paid State.av024
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,128,3244,3248,800,832,12,13⟩ State.av024 27365792 := L086.paid State.av024
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,1622,1624,384,416,12,13⟩ State.av024 27365792 := PieceTen.cutY 2 (by decide) 800 n0201 n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,192,208,12,13⟩ State.av024 27365792 := PieceTen.cutX 2 (by decide) 1622 n0199 n0200
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,192,208,13,14⟩ State.av024 27365792 := L087.paid State.av024
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,192,208,6,7⟩ State.av024 27365792 := PieceTen.cutT 2 (by decide) 13 n0198 n0203
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1622,416,448,24,25⟩ State.av025 27772024 := L088.paid State.av025
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,256,1620,1622,416,448,25,26⟩ State.av025 27772024 := L089.paid State.av025
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1622,416,448,12,13⟩ State.av025 27772024 := PieceTen.cutT 2 (by decide) 25 n0208 n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,1620,1622,416,448,13,14⟩ State.av025 27772024 := L090.paid State.av025
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,1620,1622,416,448,6,7⟩ State.av025 27772024 := PieceTen.cutT 2 (by decide) 13 n0207 n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,1622,1624,416,448,6,7⟩ State.av025 27772024 := L091.paid State.av025
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,208,224,6,7⟩ State.av025 27772024 := PieceTen.cutX 2 (by decide) 1622 n0206 n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,208,224,6,7⟩ State.av024 27365792 := PieceTen.fee F025.valid n0205
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,96,112,6,7⟩ State.av024 27365792 := PieceTen.cutY 2 (by decide) 208 n0197 n0204
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,768,880,7,8⟩ State.av024 27365792 := L092.paid State.av024
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,880,896,14,15⟩ State.av024 27365792 := L093.paid State.av024
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,128,3240,3248,880,896,15,16⟩ State.av024 27365792 := L094.paid State.av024
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,3240,3248,880,896,7,8⟩ State.av024 27365792 := PieceTen.cutT 2 (by decide) 15 n0215 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,64,405,406,96,112,7,8⟩ State.av024 27365792 := PieceTen.cutY 8 (by decide) 880 n0213 n0214
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,405,406,96,112,3,4⟩ State.av024 27365792 := PieceTen.cutT 2 (by decide) 7 n0196 n0212
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,48,56,3,4⟩ State.av024 27365792 := PieceTen.cutX 2 (by decide) 405 n0188 n0195
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,202,203,48,56,3,4⟩ State.av023 27124880 := PieceTen.fee F024.valid n0187
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3252,768,800,12,13⟩ State.av023 27124880 := L095.paid State.av023
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3252,768,800,13,14⟩ State.av023 27124880 := L096.paid State.av023
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3252,768,800,6,7⟩ State.av023 27124880 := PieceTen.cutT 2 (by decide) 13 n0221 n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3252,800,896,6,7⟩ State.av023 27124880 := L097.paid State.av023
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,812,813,192,224,6,7⟩ State.av023 27124880 := PieceTen.cutY 4 (by decide) 800 n0220 n0223
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,813,816,192,224,6,7⟩ State.av023 27124880 := L098.paid State.av023
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,48,56,6,7⟩ State.av023 27124880 := PieceTen.cutX 4 (by decide) 813 n0219 n0224
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,384,400,14,15⟩ State.av023 27124880 := L099.paid State.av023
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1628,400,416,28,29⟩ State.av023 27124880 := L100.paid State.av023
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,256,1624,1628,400,416,29,30⟩ State.av023 27124880 := L101.paid State.av023
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1628,400,416,14,15⟩ State.av023 27124880 := PieceTen.cutT 2 (by decide) 29 n0231 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,128,812,814,192,208,14,15⟩ State.av023 27124880 := PieceTen.cutY 2 (by decide) 400 n0229 n0230
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,128,812,814,192,208,15,16⟩ State.av023 27124880 := L102.paid State.av023
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,192,208,7,8⟩ State.av023 27124880 := PieceTen.cutT 2 (by decide) 15 n0228 n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,3248,3250,832,896,7,8⟩ State.av023 27124880 := L103.paid State.av023
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,3250,3256,832,896,7,8⟩ State.av023 27124880 := L104.paid State.av023
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,812,814,208,224,7,8⟩ State.av023 27124880 := PieceTen.cutX 4 (by decide) 3250 n0235 n0236
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,64,406,407,96,112,7,8⟩ State.av023 27124880 := PieceTen.cutY 2 (by decide) 208 n0227 n0234
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,128,407,408,96,112,14,15⟩ State.av023 27124880 := L105.paid State.av023
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3264,768,784,30,31⟩ State.av023 27124880 := L106.paid State.av023
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,256,3256,3264,768,784,31,32⟩ State.av023 27124880 := L107.paid State.av023
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,768,784,15,16⟩ State.av023 27124880 := PieceTen.cutT 2 (by decide) 31 n0241 n0242
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,3256,3264,784,896,15,16⟩ State.av023 27124880 := L108.paid State.av023
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,128,407,408,96,112,15,16⟩ State.av023 27124880 := PieceTen.cutY 8 (by decide) 784 n0240 n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,64,407,408,96,112,7,8⟩ State.av023 27124880 := PieceTen.cutT 2 (by decide) 15 n0238 n0239
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,48,56,7,8⟩ State.av023 27124880 := PieceTen.cutX 2 (by decide) 407 n0226 n0237
theorem n0217 : PieceTen.Good Runs10.All.table ⟨80,32,203,204,48,56,3,4⟩ State.av023 27124880 := PieceTen.cutT 2 (by decide) 7 n0218 n0225
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,24,28,3,4⟩ State.av023 27124880 := PieceTen.cutX 2 (by decide) 203 n0186 n0217
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,24,28,3,4⟩ State.av011 26654324 := PieceTen.fee F023.valid n0185
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,24,28,1,2⟩ State.av011 26654324 := PieceTen.cutT 2 (by decide) 3 n0088 n0184
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,24,28,1,2⟩ State.av001 24619704 := PieceTen.fee F011.valid n0087
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,12,14,1,2⟩ State.av001 24619704 := PieceTen.cutX 2 (by decide) 101 n0004 n0086
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,12,14,1,2⟩ State.av000 22675836 := PieceTen.fee F001.valid n0003
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,12,14,2,3⟩ State.av000 22675836 := L109.paid State.av000
theorem n0246 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,12,14,3,4⟩ State.av000 22675836 := L110.paid State.av000
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,12,14,1,2⟩ State.av000 22675836 := PieceTen.cutT 2 (by decide) 3 n0245 n0246
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,6,7,1,2⟩ State.av000 22675836 := PieceTen.cutX 2 (by decide) 51 n0002 n0244
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,25,26,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_06_1
namespace SqPack.T2.Karakus75.R19TenMore.K_20_34_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,0,10,3,16,11,7,8,5,12,4,0,5,11,4,2,15,16,0,9,9,0,19,6,6,10,16,3,7,5,3,1,5,16,2,18,3,4,3,7,10,26,27,1,6,9,1,2,18,22,11,2,15,38,0,20,0,5,7,4,33,5,7,3,1,16,5,14,15,8,5,1,15,1,4,5,0,1,25,8,8,3,1,7,7,0,2,23,10,11,8,5,17,20,16,8,0,7,5,1,6,0,31,3,7,2,9,2,28,1,11,4,8,7,8,1,8,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨80,32,160,162,272,276,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,268422667),(1,8188),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8128)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2088960),(1,520768),(1,65280),(1,16776960),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36555760 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,320,324,552,556,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,33541643),(1,8188),(1,252),(1,131008),(1,261632),(1,1047552),(1,524032),(1,65504),(1,131008),(1,8188),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497190 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,640,648,1112,1116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4181515),(1,8188),(1,252),(1,131008),(1,261632),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,1310720)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,911360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497190 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,640,648,1112,1116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,20958731),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,8188),(1,17564165)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,518144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497190 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,640,648,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2084363),(1,8188),(1,252),(1,131008),(1,261632),(1,2096640),(1,524032),(1,65504),(1,131008),(1,8188),(1,66847237)]
noncomputable def ver := R19Ten.Physical.table [(30,5767168),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37497190 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,162,164,272,276,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,1936),(1,268422667),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8000)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36555760 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,324,328,552,556,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,33541643),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8188),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(32,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36555760 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,648,656,1112,1116,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,20958731),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8140),(1,262149)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36555760 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,648,656,1116,1120,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,10472971),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(32,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16748544),(1,4188160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36555760 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,82,84,136,138,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,268422667),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8000)]
noncomputable def ver := R19Ten.Physical.table [(32,2064384),(1,520192),(1,65280),(1,8388352),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36255948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,164,168,276,278,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,134204939),(1,8188),(1,244),(1,130944),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(32,2064384),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36255948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,328,336,556,558,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,8375819),(1,8188),(1,240),(1,130944),(1,1310208),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,262149)]
noncomputable def ver := R19Ten.Physical.table [(32,1900544),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36255948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,328,336,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,4181515),(1,8188),(1,252),(1,131008),(1,261632),(1,2096128),(1,524032),(1,65472),(1,524224),(1,8136),(1,133956101)]
noncomputable def ver := R19Ten.Physical.table [(32,1933312),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936),(1,518144),(1,536385536),(1,16748544),(1,4188160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36255948 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,20,21,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36255948 = true) ∧ (PieceTen.feeOK ⟨20,32,40,41,68,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36255948 36555760 = true) ∧ (PieceTen.feeOK ⟨80,32,160,162,276,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36555760 37497190 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,20,21,34,35,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36255948 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,40,41,68,70,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 36255948 36555760 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,160,162,276,280,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36555760 37497190 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,160,162,272,276,1,2⟩ State.av001 36555760 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,552,556,1,2⟩ State.av002 37497190 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,1112,1116,2,3⟩ State.av002 37497190 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,640,648,1112,1116,3,4⟩ State.av002 37497190 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1112,1116,1,2⟩ State.av002 37497190 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,640,648,1116,1120,1,2⟩ State.av002 37497190 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,320,324,556,560,1,2⟩ State.av002 37497190 := PieceTen.cutY 2 (by decide) 1116 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,160,162,276,280,1,2⟩ State.av002 37497190 := PieceTen.cutY 2 (by decide) 556 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,160,162,276,280,1,2⟩ State.av001 36555760 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,80,81,136,140,1,2⟩ State.av001 36555760 := PieceTen.cutY 2 (by decide) 276 n0005 n0006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,162,164,272,276,1,2⟩ State.av001 36555760 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,552,556,1,2⟩ State.av001 36555760 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,1112,1116,1,2⟩ State.av001 36555760 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,648,656,1116,1120,1,2⟩ State.av001 36555760 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,324,328,556,560,1,2⟩ State.av001 36555760 := PieceTen.cutY 2 (by decide) 1116 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,162,164,276,280,1,2⟩ State.av001 36555760 := PieceTen.cutY 2 (by decide) 556 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,81,82,136,140,1,2⟩ State.av001 36555760 := PieceTen.cutY 2 (by decide) 276 n0015 n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,40,41,68,70,1,2⟩ State.av001 36555760 := PieceTen.cutX 2 (by decide) 81 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,40,41,68,70,1,2⟩ State.av000 36255948 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,136,138,1,2⟩ State.av000 36255948 := L009.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,276,278,1,2⟩ State.av000 36255948 := L010.paid State.av000
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,328,336,556,558,1,2⟩ State.av000 36255948 := L011.paid State.av000
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,328,336,558,560,1,2⟩ State.av000 36255948 := L012.paid State.av000
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,164,168,278,280,1,2⟩ State.av000 36255948 := PieceTen.cutY 2 (by decide) 558 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,82,84,138,140,1,2⟩ State.av000 36255948 := PieceTen.cutY 2 (by decide) 278 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,32,41,42,68,70,1,2⟩ State.av000 36255948 := PieceTen.cutY 2 (by decide) 138 n0022 n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,34,35,1,2⟩ State.av000 36255948 := PieceTen.cutX 2 (by decide) 41 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,20,21,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,34,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,20,21,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_34_0
namespace SqPack.T2.Karakus75.R19TenMore.K_46_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,93,44,32,45,18,29,40,12,10,137,26,14,43,115,0,27,69,24,95,7,20,42,80,14]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,7,1,5,7,9,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,92,94,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,251658240),(1,1071644672),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8556380160),(1,2088763392),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(80,1310720),(1,16288),(1,32544),(1,262080),(1,262128),(1,262112),(1,1048416),(1,2097090),(1,131048),(1,16320),(1,66952215),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197428 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,92,94,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,234881024),(1,1071644672),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8556380160),(1,2088763392),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,384),(1,32288),(1,131008),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,66952215),(1,960),(1,3240),(1,16576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197428 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,92,94,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,201326592),(1,1071644672),(1,670040064),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2092957696),(1,1577058304),(1,537395200)]
noncomputable def ver := R19Ten.Physical.table [(80,262657),(1,16256),(1,32288),(1,262080),(1,524272),(1,2097120),(1,1048416),(1,2097090),(1,130216),(1,16320),(1,268278807),(1,960),(1,3240),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197428 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,92,94,41,42,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,196608),(1,234881024),(1,1071644672),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2122317824),(1,2113929216),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16256),(1,32544),(1,262080),(1,262112),(1,2097120),(1,1048416),(1,4194242),(1,130216),(1,16320),(1,268246039),(1,960),(1,3240),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20197428 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20197428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20197428 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,40,41,2,3⟩ State.av000 20197428 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,40,41,3,4⟩ State.av000 20197428 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,40,41,1,2⟩ State.av000 20197428 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,41,42,2,3⟩ State.av000 20197428 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,41,42,3,4⟩ State.av000 20197428 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,41,42,1,2⟩ State.av000 20197428 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,20,21,1,2⟩ State.av000 20197428 := PieceTen.cutY 2 (by decide) 41 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,20,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_20_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,81,28,9,42,5,93,20,32,42,11,67,30,16,29,18,49,20,53,25,42,20,58,21,40,84,62,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,40960),(1,2093056),(1,261888),(1,34359476741),(1,65408),(1,2093056),(1,16746240),(1,33525216),(1,12574784),(1,67084896),(1,66584834)]
noncomputable def ver := R19Ten.Physical.table [(44,3670016),(1,33891024896),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280933275010059),(1,532676608),(1,5769216),(1,2805989376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13430702 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,253952),(1,2093056),(1,261888),(1,17179607557),(1,262016),(1,8384512),(1,16762624),(1,33533408),(1,4190560),(1,67101280),(1,33030402),(1,1024000),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(42,251658240),(1,3670016),(1,34193014784),(1,8589479936),(1,2147221504),(1,4293861376),(1,34318581760),(1,17165647872),(1,2143289344),(1,280932738139147),(1,532676608),(1,7864320),(1,16210984960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13430702 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13430702 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,42,43,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13430702 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,42,43,2,3⟩ State.av000 13430702 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,42,43,3,4⟩ State.av000 13430702 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,42,43,1,2⟩ State.av000 13430702 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_42_3
namespace SqPack.T2.Karakus75.R19TenMore.K_06_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,17,71,22,15,30,3,89,11,6,37,24,3,34,5,5,30,26,7,96,36,20,10,45,21,59,17,54,57,7,3,35,16,11,53,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,6,7,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,3),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,112),(1,992),(1,1040384),(1,17147166720),(1,1123887718862895),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18400288 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,6,7,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18400288 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,6,7,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18400288 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,42,43,1,2⟩ State.av000 18400288 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,6,7,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,6,7,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_42_1
namespace SqPack.T2.Karakus75.R19TenMore.B153
def keys := (List.append (List.append [K_25_06_1.key] [K_20_34_0.key]) (List.append [K_46_20_3.key] (List.append [K_27_42_3.key] [K_06_42_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_06_1.key K_25_06_1.paid) (TenAtlas.singleton K_20_34_0.key K_20_34_0.paid)) (TenAtlas.join (TenAtlas.singleton K_46_20_3.key K_46_20_3.paid) (TenAtlas.join (TenAtlas.singleton K_27_42_3.key K_27_42_3.paid) (TenAtlas.singleton K_06_42_1.key K_06_42_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B153
