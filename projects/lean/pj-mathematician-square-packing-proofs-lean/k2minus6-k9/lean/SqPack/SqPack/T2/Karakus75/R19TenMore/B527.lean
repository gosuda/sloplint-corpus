import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,30,3,18,7,17,0,7,13,8,7,14,16,2,7,2,12,7,24,6,0,2,20,1,12,20,12,4,0,10,3,29,9,0,3,8,7,34,11,14,19,7,4,20,19,13,12,3,28,4,0,2,1,5,24,29,1,9,12,2,17,26,2,14,22,26,3,4,10,2,13,4,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,3,1,0,0,0,0,1,0,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,3,0,0,0,0,1,0,3,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,5,1,1,1,1,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [4,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,3,0,0,2,0]
noncomputable def av010 := keep p010 av001
end State
namespace L000
def region : Geom := ⟨640,128,1600,1603,448,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29215960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,256,3206,3208,896,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29742470 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,3206,3208,896,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29360772 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,3206,3208,960,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29215960 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,400,401,112,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28341520 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,400,401,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27974084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,3208,3210,896,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6420,6424,1792,1856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7767),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,12840,12844,3712,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,12844,12848,3712,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,3210,3212,896,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8151),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3208,3210,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3210,3212,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,12832,12840,3840,4032,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7967),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,12832,12840,4032,4096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(40,7415),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,12832,12840,4032,4096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,6420,6422,1920,2048,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,6420,6422,1920,2048,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6422,6424,1920,2048,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3208,3210,960,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3210,3212,960,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1604,1606,448,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1604,1606,480,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28253032 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,512,12848,12850,3584,3840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3479),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,512,12848,12850,3584,3840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3327),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,12850,12856,3584,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3223),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,1024,12848,12852,3584,3712,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,1024,12852,12856,3584,3712,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146187311),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,1024,6424,6428,1792,1856,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,6424,6428,1856,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7615),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,3214,3216,896,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3214,3216,896,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147364911),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3127),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3212,3214,896,960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3615),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,3212,3214,896,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,12856,12860,3584,3712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,12856,12860,3712,3840,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7583),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,6430,6432,1792,1920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7639),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,12856,12864,3584,3776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,12856,12864,3776,3840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7607),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1606,1608,480,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,6424,6426,1920,2048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7615),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6424,6426,1920,2048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,6426,6432,1920,2048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7583),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29103986 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1606,1608,448,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,4087),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640858 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1606,1608,448,480,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640858 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3212,3214,960,1024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,47),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640858 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3214,3216,960,1024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7423),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640858 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1606,1608,480,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,31),(1,56),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(40,7831),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28640858 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,256,201,202,56,64,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145398831),(1,127),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,23),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,6432,6434,1792,1920,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6432,6434,1920,2048,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,3217,3232,896,1024,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1044),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,256,6432,6434,1792,1920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,6434,6436,1792,1920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,3216,3218,896,960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7959),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,3218,3220,896,960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145521711),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3135),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,51488,51520,14336,14400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,256,51488,51520,14400,15360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145652783),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3519),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1608,1610,448,480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7959),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1608,1610,448,480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7895),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1610,1612,448,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145923119),(1,31),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3351),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,3220,3222,896,960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3287),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,6440,6442,1792,1920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,6442,6444,1792,1920,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7671),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3222,3224,896,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,3383),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,804,806,240,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145914927),(1,31),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(40,7455),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,6432,6434,1920,2048,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,7703),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,6434,6448,1920,2048,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2146439215),(1,31),(1,56),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,7319),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,403,404,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,1024),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28944294 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,32,101,104,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,127),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24146616 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L069
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24146616 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,28,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24146616 27646094 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27646094 27974084 = true) ∧ (PieceTen.feeOK ⟨160,64,400,401,112,128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27974084 28341520 = true) ∧ (PieceTen.feeOK ⟨160,128,400,401,112,128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28341520 29215960 = true) ∧ (PieceTen.feeOK ⟨1280,128,3206,3208,896,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29215960 29360772 = true) ∧ (PieceTen.feeOK ⟨1280,256,3206,3208,896,960,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 29360772 29742470 = true) ∧ (PieceTen.feeOK ⟨160,32,401,402,112,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 27974084 28253032 = true) ∧ (PieceTen.feeOK ⟨320,32,803,804,224,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28253032 28640858 = true) ∧ (PieceTen.feeOK ⟨320,64,803,804,224,256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28640858 29103986 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 27646094 28944294 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 24146616 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,100,101,28,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 24146616 27646094 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,200,201,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 27646094 27974084 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,400,401,112,128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 27974084 28341520 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,128,400,401,112,128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 28341520 29215960 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1280,128,3206,3208,896,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29215960 29360772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,256,3206,3208,896,960,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 29360772 29742470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,401,402,112,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 27974084 28253032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,803,804,224,256,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 28253032 28640858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,803,804,224,256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 28640858 29103986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,201,202,56,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av001 27646094 28944294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1603,448,512,4,5⟩ State.av004 29215960 := L000.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,256,3206,3208,896,960,8,9⟩ State.av006 29742470 := L001.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,256,3206,3208,896,960,8,9⟩ State.av005 29360772 := PieceTen.fee F006.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,256,3206,3208,896,960,9,10⟩ State.av005 29360772 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,128,3206,3208,896,960,4,5⟩ State.av005 29360772 := PieceTen.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,128,3206,3208,896,960,4,5⟩ State.av004 29215960 := PieceTen.fee F005.valid n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,3206,3208,960,1024,4,5⟩ State.av004 29215960 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,1603,1604,448,512,4,5⟩ State.av004 29215960 := PieceTen.cutY 2 (by decide) 960 n0013 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,400,401,112,128,4,5⟩ State.av004 29215960 := PieceTen.cutX 4 (by decide) 1603 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,128,400,401,112,128,4,5⟩ State.av003 28341520 := PieceTen.fee F004.valid n0010
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,400,401,112,128,5,6⟩ State.av003 28341520 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,400,401,112,128,2,3⟩ State.av003 28341520 := PieceTen.cutT 2 (by decide) 5 n0009 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,400,401,112,128,2,3⟩ State.av002 27974084 := PieceTen.fee F003.valid n0008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,400,401,112,128,3,4⟩ State.av002 27974084 := L005.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,400,401,112,128,1,2⟩ State.av002 27974084 := PieceTen.cutT 2 (by decide) 3 n0007 n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3210,896,960,4,5⟩ State.av007 28253032 := L006.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,256,6420,6424,1792,1856,8,9⟩ State.av007 28253032 := L007.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,256,12840,12844,3712,3840,8,9⟩ State.av007 28253032 := L008.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,256,12844,12848,3712,3840,8,9⟩ State.av007 28253032 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,256,6420,6424,1856,1920,8,9⟩ State.av007 28253032 := PieceTen.cutX 2 (by decide) 12844 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,256,3210,3212,896,960,8,9⟩ State.av007 28253032 := PieceTen.cutY 2 (by decide) 1856 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,3210,3212,896,960,9,10⟩ State.av007 28253032 := L010.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,3210,3212,896,960,4,5⟩ State.av007 28253032 := PieceTen.cutT 2 (by decide) 9 n0029 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,448,480,4,5⟩ State.av007 28253032 := PieceTen.cutX 2 (by decide) 3210 n0027 n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3210,896,960,5,6⟩ State.av007 28253032 := L011.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,3210,3212,896,960,5,6⟩ State.av007 28253032 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,448,480,5,6⟩ State.av007 28253032 := PieceTen.cutX 2 (by decide) 3210 n0036 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,448,480,2,3⟩ State.av007 28253032 := PieceTen.cutT 2 (by decide) 5 n0026 n0035
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,12832,12840,3840,4032,4,5⟩ State.av007 28253032 := L013.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,256,12832,12840,4032,4096,8,9⟩ State.av007 28253032 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,256,12832,12840,4032,4096,9,10⟩ State.av007 28253032 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,12832,12840,4032,4096,4,5⟩ State.av007 28253032 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3210,960,1024,4,5⟩ State.av007 28253032 := PieceTen.cutY 4 (by decide) 4032 n0041 n0042
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,6420,6422,1920,2048,8,9⟩ State.av007 28253032 := L016.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,6420,6422,1920,2048,9,10⟩ State.av007 28253032 := L017.paid State.av007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,6420,6422,1920,2048,4,5⟩ State.av007 28253032 := PieceTen.cutT 2 (by decide) 9 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,6422,6424,1920,2048,4,5⟩ State.av007 28253032 := L018.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3210,3212,960,1024,4,5⟩ State.av007 28253032 := PieceTen.cutX 2 (by decide) 6422 n0046 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,480,512,4,5⟩ State.av007 28253032 := PieceTen.cutX 2 (by decide) 3210 n0040 n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3210,960,1024,5,6⟩ State.av007 28253032 := L019.paid State.av007
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,3210,3212,960,1024,5,6⟩ State.av007 28253032 := L020.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1604,1606,480,512,5,6⟩ State.av007 28253032 := PieceTen.cutX 2 (by decide) 3210 n0051 n0052
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,480,512,2,3⟩ State.av007 28253032 := PieceTen.cutT 2 (by decide) 5 n0039 n0050
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,802,803,224,256,2,3⟩ State.av007 28253032 := PieceTen.cutY 2 (by decide) 480 n0025 n0038
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,448,480,3,4⟩ State.av007 28253032 := L021.paid State.av007
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1606,480,512,3,4⟩ State.av007 28253032 := L022.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,802,803,224,256,3,4⟩ State.av007 28253032 := PieceTen.cutY 2 (by decide) 480 n0054 n0055
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,802,803,224,256,1,2⟩ State.av007 28253032 := PieceTen.cutT 2 (by decide) 3 n0024 n0053
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,512,12848,12850,3584,3840,16,17⟩ State.av009 29103986 := L023.paid State.av009
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,512,12848,12850,3584,3840,17,18⟩ State.av009 29103986 := L024.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,12848,12850,3584,3840,8,9⟩ State.av009 29103986 := PieceTen.cutT 2 (by decide) 17 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,256,12850,12856,3584,3840,8,9⟩ State.av009 29103986 := L025.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,896,960,8,9⟩ State.av009 29103986 := PieceTen.cutX 4 (by decide) 12850 n0064 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,1024,12848,12852,3584,3712,36,37⟩ State.av009 29103986 := L026.paid State.av009
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,1024,12852,12856,3584,3712,36,37⟩ State.av009 29103986 := L027.paid State.av009
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,1024,6424,6428,1792,1856,36,37⟩ State.av009 29103986 := PieceTen.cutX 2 (by decide) 12852 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,1024,6424,6428,1792,1856,37,40⟩ State.av009 29103986 := L028.paid State.av009
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6428,1792,1856,9,10⟩ State.av009 29103986 := PieceTen.cutT 4 (by decide) 37 n0070 n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6428,1856,1920,9,10⟩ State.av009 29103986 := L029.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,896,960,9,10⟩ State.av009 29103986 := PieceTen.cutY 2 (by decide) 1856 n0069 n0074
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3214,896,960,4,5⟩ State.av009 29103986 := PieceTen.cutT 2 (by decide) 9 n0063 n0068
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,896,960,8,9⟩ State.av009 29103986 := L030.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,896,960,9,10⟩ State.av009 29103986 := L031.paid State.av009
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,3214,3216,896,960,4,5⟩ State.av009 29103986 := PieceTen.cutT 2 (by decide) 9 n0076 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,448,480,4,5⟩ State.av009 29103986 := PieceTen.cutX 2 (by decide) 3214 n0062 n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,896,960,10,11⟩ State.av009 29103986 := L032.paid State.av009
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,256,3212,3214,896,960,11,12⟩ State.av009 29103986 := L033.paid State.av009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3214,896,960,5,6⟩ State.av009 29103986 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12860,3584,3712,10,11⟩ State.av009 29103986 := L034.paid State.av009
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12860,3712,3840,10,11⟩ State.av009 29103986 := L035.paid State.av009
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,6428,6430,1792,1920,10,11⟩ State.av009 29103986 := PieceTen.cutY 2 (by decide) 3712 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,6430,6432,1792,1920,10,11⟩ State.av009 29103986 := L036.paid State.av009
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,896,960,10,11⟩ State.av009 29103986 := PieceTen.cutX 2 (by decide) 6430 n0084 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12864,3584,3776,11,12⟩ State.av009 29103986 := L037.paid State.av009
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,256,12856,12864,3776,3840,11,12⟩ State.av009 29103986 := L038.paid State.av009
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,3214,3216,896,960,11,12⟩ State.av009 29103986 := PieceTen.cutY 4 (by decide) 3776 n0089 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,3214,3216,896,960,5,6⟩ State.av009 29103986 := PieceTen.cutT 2 (by decide) 11 n0083 n0088
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,448,480,5,6⟩ State.av009 29103986 := PieceTen.cutX 2 (by decide) 3214 n0079 n0082
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,448,480,2,3⟩ State.av009 29103986 := PieceTen.cutT 2 (by decide) 5 n0061 n0078
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,480,512,4,5⟩ State.av009 29103986 := L039.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6426,1920,2048,10,11⟩ State.av009 29103986 := L040.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,256,6424,6426,1920,2048,11,12⟩ State.av009 29103986 := L041.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,6424,6426,1920,2048,5,6⟩ State.av009 29103986 := PieceTen.cutT 2 (by decide) 11 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,6426,6432,1920,2048,5,6⟩ State.av009 29103986 := L042.paid State.av009
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,480,512,5,6⟩ State.av009 29103986 := PieceTen.cutX 4 (by decide) 6426 n0094 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,480,512,2,3⟩ State.av009 29103986 := PieceTen.cutT 2 (by decide) 5 n0092 n0093
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,803,804,224,256,2,3⟩ State.av009 29103986 := PieceTen.cutY 2 (by decide) 480 n0060 n0091
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,803,804,224,256,2,3⟩ State.av008 28640858 := PieceTen.fee F009.valid n0059
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,448,480,6,7⟩ State.av008 28640858 := L043.paid State.av008
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,448,480,7,8⟩ State.av008 28640858 := L044.paid State.av008
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,448,480,3,4⟩ State.av008 28640858 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,3212,3214,960,1024,6,7⟩ State.av008 28640858 := L045.paid State.av008
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3214,3216,960,1024,6,7⟩ State.av008 28640858 := L046.paid State.av008
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,480,512,6,7⟩ State.av008 28640858 := PieceTen.cutX 2 (by decide) 3214 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1606,1608,480,512,7,8⟩ State.av008 28640858 := L047.paid State.av008
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1606,1608,480,512,3,4⟩ State.av008 28640858 := PieceTen.cutT 2 (by decide) 7 n0103 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,803,804,224,256,3,4⟩ State.av008 28640858 := PieceTen.cutY 2 (by decide) 480 n0099 n0102
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,803,804,224,256,1,2⟩ State.av008 28640858 := PieceTen.cutT 2 (by decide) 3 n0058 n0098
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,803,804,224,256,1,2⟩ State.av007 28253032 := PieceTen.fee F008.valid n0057
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,112,128,1,2⟩ State.av007 28253032 := PieceTen.cutX 2 (by decide) 803 n0023 n0056
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,401,402,112,128,1,2⟩ State.av002 27974084 := PieceTen.fee F007.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,56,64,1,2⟩ State.av002 27974084 := PieceTen.cutX 2 (by decide) 401 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,56,64,1,2⟩ State.av001 27646094 := PieceTen.fee F002.valid n0005
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,256,201,202,56,64,8,11⟩ State.av010 28944294 := L048.paid State.av010
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6434,1792,1920,11,12⟩ State.av010 28944294 := L049.paid State.av010
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6434,1920,2048,11,12⟩ State.av010 28944294 := L050.paid State.av010
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3217,896,1024,11,12⟩ State.av010 28944294 := PieceTen.cutY 2 (by decide) 1920 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,256,3217,3232,896,1024,11,12⟩ State.av010 28944294 := L051.paid State.av010
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,256,201,202,56,64,11,12⟩ State.av010 28944294 := PieceTen.cutX 16 (by decide) 3217 n0112 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,56,64,2,3⟩ State.av010 28944294 := PieceTen.cutT 4 (by decide) 11 n0110 n0111
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,256,6432,6434,1792,1920,12,13⟩ State.av010 28944294 := L052.paid State.av010
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,6434,6436,1792,1920,12,13⟩ State.av010 28944294 := L053.paid State.av010
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3218,896,960,12,13⟩ State.av010 28944294 := PieceTen.cutX 2 (by decide) 6434 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3218,896,960,13,14⟩ State.av010 28944294 := L054.paid State.av010
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3218,896,960,6,7⟩ State.av010 28944294 := PieceTen.cutT 2 (by decide) 13 n0122 n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,896,960,12,13⟩ State.av010 28944294 := L055.paid State.av010
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,256,51488,51520,14336,14400,13,14⟩ State.av010 28944294 := L056.paid State.av010
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,256,51488,51520,14400,15360,13,14⟩ State.av010 28944294 := L057.paid State.av010
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,3218,3220,896,960,13,14⟩ State.av010 28944294 := PieceTen.cutY 16 (by decide) 14400 n0129 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,3218,3220,896,960,6,7⟩ State.av010 28944294 := PieceTen.cutT 2 (by decide) 13 n0127 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,448,480,6,7⟩ State.av010 28944294 := PieceTen.cutX 2 (by decide) 3218 n0121 n0126
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,448,480,14,15⟩ State.av010 28944294 := L058.paid State.av010
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,448,480,15,16⟩ State.av010 28944294 := L059.paid State.av010
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1610,448,480,7,8⟩ State.av010 28944294 := PieceTen.cutT 2 (by decide) 15 n0132 n0133
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1610,448,480,3,4⟩ State.av010 28944294 := PieceTen.cutT 2 (by decide) 7 n0120 n0131
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,448,480,6,7⟩ State.av010 28944294 := L060.paid State.av010
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,896,960,14,15⟩ State.av010 28944294 := L061.paid State.av010
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6442,1792,1920,15,16⟩ State.av010 28944294 := L062.paid State.av010
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,6442,6444,1792,1920,15,16⟩ State.av010 28944294 := L063.paid State.av010
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,256,3220,3222,896,960,15,16⟩ State.av010 28944294 := PieceTen.cutX 2 (by decide) 6442 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3222,896,960,7,8⟩ State.av010 28944294 := PieceTen.cutT 2 (by decide) 15 n0138 n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,3222,3224,896,960,7,8⟩ State.av010 28944294 := L064.paid State.av010
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,1610,1612,448,480,7,8⟩ State.av010 28944294 := PieceTen.cutX 2 (by decide) 3222 n0137 n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1610,1612,448,480,3,4⟩ State.av010 28944294 := PieceTen.cutT 2 (by decide) 7 n0135 n0136
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,224,240,3,4⟩ State.av010 28944294 := PieceTen.cutX 2 (by decide) 1610 n0119 n0134
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,240,256,6,7⟩ State.av010 28944294 := L065.paid State.av010
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6434,1920,2048,7,8⟩ State.av010 28944294 := L066.paid State.av010
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,6434,6448,1920,2048,7,8⟩ State.av010 28944294 := L067.paid State.av010
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,128,804,806,240,256,7,8⟩ State.av010 28944294 := PieceTen.cutX 8 (by decide) 6434 n0146 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,240,256,3,4⟩ State.av010 28944294 := PieceTen.cutT 2 (by decide) 7 n0144 n0145
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,112,128,3,4⟩ State.av010 28944294 := PieceTen.cutY 2 (by decide) 240 n0118 n0143
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,112,128,3,4⟩ State.av010 28944294 := L068.paid State.av010
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,56,64,3,4⟩ State.av010 28944294 := PieceTen.cutX 2 (by decide) 403 n0117 n0148
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,56,64,1,2⟩ State.av010 28944294 := PieceTen.cutT 2 (by decide) 3 n0109 n0116
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,56,64,1,2⟩ State.av001 27646094 := PieceTen.fee F010.valid n0108
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,28,32,1,2⟩ State.av001 27646094 := PieceTen.cutX 2 (by decide) 201 n0004 n0107
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,28,32,1,2⟩ State.av000 24146616 := PieceTen.fee F001.valid n0003
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,32,101,104,28,32,1,2⟩ State.av000 24146616 := L069.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,7,8,1,2⟩ State.av000 24146616 := PieceTen.cutX 4 (by decide) 101 n0002 n0149
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_07_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,18,32,14,9,23,23,20,7,10,9,7,7,26,29,1,14,4,11,6,23,13,32,0,9,3,6,1,7,7,19,4,16,10,25,1,21,7,8,19,23,4,38,6,18,5,13,17,6,10,21,0,4,6,11,15,16,11,24,7,11,37,31,5,14,25,28,7,17,7,36,4,25,16,3,6,8,16,6]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,2,1,1,3,0,0,1,1,0,0,1,1,0,2,1,1,0,0,0,2,0,0,0,2,7,0,0,0,0,2,0,3,0,0,0,0,3,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,4,0,2,0,0,0,1,3,5,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,2,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,1,15]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [11,4]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,8,64,66,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,4080),(1,32754),(1,65520),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,916503),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8804687151136),(1,475136),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206302 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,66,68,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,28),(1,65285),(1,60),(1,4080),(1,32738),(1,65520),(1,131044),(1,65508),(1,262114),(1,8168),(1,1008),(1,908311),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,31744),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26206302 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,128,132,364,366,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,60),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128929),(1,516096),(1,64512),(1,513024),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29822862 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,512,520,1464,1468,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,60),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644104),(1,516096),(1,64512),(1,513024),(1,2087936),(1,1065353216),(1,2145386496),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34440766 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,512,520,1468,1472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644096),(1,516096),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35179134 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,256,260,732,736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,44),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,4264)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644099),(1,516096),(1,64512),(1,513024),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32662772 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,256,260,732,736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688553),(1,516096),(1,64512),(1,513024),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31263164 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,260,264,732,736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,12),(1,4080),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,6312)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29882080 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,66,68,182,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,60),(1,4080),(1,32738),(1,65520),(1,32740),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,492544),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,4502504412809239),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29511576 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,64,66,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,44),(1,4080),(1,32738),(1,32752),(1,40932),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644128),(1,475136),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29432514 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,66,68,182,184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,60),(1,4080),(1,32738),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,960),(1,4264)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,64512),(1,491520),(1,2096128),(1,1065353216),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29432514 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,8,32,33,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8),(1,32517),(1,60),(1,4080),(1,32738),(1,65520),(1,114660),(1,65510),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321612),(1,114688),(1,31744),(1,229376),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,1572864),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23061982 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,66,68,180,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,60),(1,65285),(1,124),(1,4080),(1,32738),(1,65520),(1,131044),(1,65510),(1,262114),(1,8168),(1,1008),(1,908311),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,4129),(1,114688),(1,30720),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,3670016),(1,1141899264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24281104 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,66,68,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,44),(1,65285),(1,60),(1,4080),(1,65506),(1,196592),(1,131044),(1,65508),(1,262114),(1,8172),(1,1008),(1,1047575),(1,960),(1,2216)]
noncomputable def ver := R19Ten.Physical.table [(22,212992),(1,30720),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24281104 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21380450 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21380450 26206302 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,91,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26206302 29432514 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,91,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29432514 29511576 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29511576 29822862 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29822862 29882080 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29882080 31263164 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31263164 32662772 = true) ∧ (PieceTen.feeOK ⟨160,64,256,260,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32662772 34440766 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1468,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 34440766 35179134 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 21380450 23061982 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 23061982 24281104 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21380450 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,45,46,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21380450 26206302 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,91,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26206302 29432514 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,32,34,91,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29432514 29511576 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,66,182,184,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29511576 29822862 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,128,132,366,368,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 29822862 29882080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,256,260,732,736,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 29882080 31263164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,256,260,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 31263164 32662772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,256,260,732,736,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 32662772 34440766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1468,1472,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 34440766 35179134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,8,16,17,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av000 21380450 23061982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,33,34,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 23061982 24281104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,180,182,2,3⟩ State.av001 26206302 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,180,182,2,3⟩ State.av001 26206302 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,90,91,2,3⟩ State.av001 26206302 := PieceTen.cutX 2 (by decide) 66 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,364,366,4,5⟩ State.av004 29822862 := L002.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1464,1468,16,17⟩ State.av008 34440766 := L003.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1468,1472,16,17⟩ State.av009 35179134 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1468,1472,16,17⟩ State.av008 34440766 := PieceTen.fee F009.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,732,736,16,17⟩ State.av008 34440766 := PieceTen.cutY 2 (by decide) 1468 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,732,736,16,17⟩ State.av007 32662772 := PieceTen.fee F008.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,732,736,17,18⟩ State.av007 32662772 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,732,736,8,9⟩ State.av007 32662772 := PieceTen.cutT 2 (by decide) 17 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,732,736,8,9⟩ State.av006 31263164 := PieceTen.fee F007.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,732,736,9,10⟩ State.av006 31263164 := L006.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,732,736,4,5⟩ State.av006 31263164 := PieceTen.cutT 2 (by decide) 9 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,732,736,4,5⟩ State.av005 29882080 := PieceTen.fee F006.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,732,736,4,5⟩ State.av005 29882080 := L007.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,366,368,4,5⟩ State.av005 29882080 := PieceTen.cutX 2 (by decide) 260 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,366,368,4,5⟩ State.av004 29822862 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,182,184,4,5⟩ State.av004 29822862 := PieceTen.cutY 2 (by decide) 366 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,182,184,4,5⟩ State.av003 29511576 := PieceTen.fee F004.valid n0012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,182,184,4,5⟩ State.av003 29511576 := L008.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,91,92,4,5⟩ State.av003 29511576 := PieceTen.cutX 2 (by decide) 66 n0011 n0028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,91,92,4,5⟩ State.av002 29432514 := PieceTen.fee F003.valid n0010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,182,184,5,6⟩ State.av002 29432514 := L009.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,182,184,5,6⟩ State.av002 29432514 := L010.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,91,92,5,6⟩ State.av002 29432514 := PieceTen.cutX 2 (by decide) 66 n0030 n0031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,91,92,2,3⟩ State.av002 29432514 := PieceTen.cutT 2 (by decide) 5 n0009 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,91,92,2,3⟩ State.av001 26206302 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,45,46,2,3⟩ State.av001 26206302 := PieceTen.cutY 2 (by decide) 91 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,45,46,2,3⟩ State.av000 21380450 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,90,92,3,4⟩ State.av010 23061982 := L011.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,180,182,3,4⟩ State.av011 24281104 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,182,184,3,4⟩ State.av011 24281104 := L013.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,90,92,3,4⟩ State.av011 24281104 := PieceTen.cutY 2 (by decide) 182 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,90,92,3,4⟩ State.av010 23061982 := PieceTen.fee F011.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,45,46,3,4⟩ State.av010 23061982 := PieceTen.cutX 2 (by decide) 33 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,45,46,3,4⟩ State.av000 21380450 := PieceTen.fee F010.valid n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,45,46,1,2⟩ State.av000 21380450 := PieceTen.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,15,17,56,81,18,10,26,15,36,12,18,3,11,6,8,0,31,21,18,43,14,5,37,14,16,28,19,8,21,28,6,8,34,4,9,14,40,68,12,27,10,14,21,23,7,25,4,18,10,9,18,27,36]
def images : List ℕ := [4,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,96,98,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,3896),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2093568)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,137370798103),(1,261888),(1,16320),(1,18872320),(1,523392),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,496528),(1,168297472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25025002 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,118,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3000),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,7503872)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,137370798103),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,496528),(1,34078728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25025002 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,96,98,118,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,3000),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2093568),(1,6979584)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,274809751575),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,496528),(1,268959744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25025002 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,96,97,116,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,3000),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2093568)]
noncomputable def ver := R19Ten.Physical.table [(38,130560),(1,137370798103),(1,261888),(1,16320),(1,2095104),(1,523648),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,498576),(1,268960768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25025002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,97,98,116,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,784),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8176),(1,2097024),(1,2093568),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(38,52736),(1,136833927191),(1,1310464),(1,16320),(1,2095104),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,496528),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25025002 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,196,198,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,448),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,6156800)]
noncomputable def ver := R19Ten.Physical.table [(38,34816),(1,136699709463),(1,261888),(1,16320),(1,10483712),(1,523904),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,1039248),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19661886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,196,198,232,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,960),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2094976),(1,1929728),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(38,52224),(1,33620494359),(1,261888),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,1031056),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19661886 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,198,200,232,236,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,3072),(1,896),(1,7952),(1,32736),(1,261888),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2090624),(1,4059648),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(38,32768),(1,102033786903),(1,253696),(1,16320),(1,2095104),(1,523392),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,3120016),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19661886 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,196,198,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(50,784),(1,32736),(1,262016),(1,130944),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,274268686359),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,654336),(1,4193280),(1,33552896),(1,16776576),(1,3117968),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19661886 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,196,198,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,192),(1,2832),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,2093568),(1,7503872)]
noncomputable def ver := R19Ten.Physical.table [(38,117760),(1,136397719575),(1,261888),(1,16320),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,1020816),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19661886 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,198,200,236,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,128),(1,2832),(1,32736),(1,261888),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,7045120)]
noncomputable def ver := R19Ten.Physical.table [(40,136385136663),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,916480),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19661886 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19661886 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19661886 25025002 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19661886 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19661886 25025002 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,116,118,2,3⟩ State.av001 25025002 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,118,120,4,5⟩ State.av001 25025002 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,118,120,5,6⟩ State.av001 25025002 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,118,120,2,3⟩ State.av001 25025002 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,58,60,2,3⟩ State.av001 25025002 := PieceTen.cutY 2 (by decide) 118 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,116,120,3,4⟩ State.av001 25025002 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,116,120,3,4⟩ State.av001 25025002 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,58,60,3,4⟩ State.av001 25025002 := PieceTen.cutX 2 (by decide) 97 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,58,60,1,2⟩ State.av001 25025002 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,58,60,1,2⟩ State.av000 19661886 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,232,236,2,3⟩ State.av000 19661886 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,232,236,3,4⟩ State.av000 19661886 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,232,236,1,2⟩ State.av000 19661886 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,232,236,1,2⟩ State.av000 19661886 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,116,118,1,2⟩ State.av000 19661886 := PieceTen.cutX 2 (by decide) 198 n0014 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,2,3⟩ State.av000 19661886 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,236,240,3,4⟩ State.av000 19661886 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,236,240,1,2⟩ State.av000 19661886 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,236,240,1,2⟩ State.av000 19661886 := L010.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,118,120,1,2⟩ State.av000 19661886 := PieceTen.cutX 2 (by decide) 198 n0019 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,58,60,1,2⟩ State.av000 19661886 := PieceTen.cutY 2 (by decide) 118 n0013 n0018
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,1,2⟩ State.av000 19661886 := PieceTen.cutX 2 (by decide) 49 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,29,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_29_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,14,0,5,6,5,9,11,2,14,10,11,9,20,9,15,6,26,16,0,9,20,9,15,8,24,19,21,3,7,13,2,2,22,7,13,33,33,0,17,8,8,31,9,13,9,15,6,8,29,23,8,12,31,19,1,30,23,31,16,4,15,24,7,22,5,12,9,8,8,25,22,2,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,96,97,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,130816),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,1020),(1,28),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30718516 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,97,98,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,40),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,130816)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,3144727),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,2032),(1,508),(1,1020),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30718516 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,48,49,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4096),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,65280),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,12),(1,36363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30718516 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,49,50,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,1008),(1,242),(1,16176),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37482992 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,49,50,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,40),(1,992),(1,224),(1,49024),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072732183),(1,130816),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,254),(1,30),(1,998),(1,234),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37482992 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30718516 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30718516 37482992 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30718516 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,49,50,32,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30718516 37482992 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,64,68,2,3⟩ State.av000 30718516 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,64,68,2,3⟩ State.av000 30718516 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,32,34,2,3⟩ State.av000 30718516 := PieceTen.cutX 2 (by decide) 97 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,32,34,3,4⟩ State.av000 30718516 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,32,34,1,2⟩ State.av000 30718516 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,32,34,2,3⟩ State.av001 37482992 := L003.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,32,34,3,4⟩ State.av001 37482992 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,32,34,1,2⟩ State.av001 37482992 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,32,34,1,2⟩ State.av000 30718516 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,16,17,1,2⟩ State.av000 30718516 := PieceTen.cutX 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,16,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_16_2
namespace SqPack.T2.Karakus75.R19TenMore.K_33_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,48,19,32,42,16,63,19,21,27,8,17,7,15,26,13,13,8,2,6,19,3,1,35,54,34,40,4,0,15,14,41,22,59,8,17,0,9,16,22,32,35,10,23,36,10,1,4,2,10,10,24,3,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,33,34,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,5824),(1,24512),(1,8386560),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,253952),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(58,6128),(1,2096651),(1,510),(1,62),(1,8129),(1,130837),(1,261632),(1,32704),(1,16352),(1,6112),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27902594 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27902594 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27902594 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,17,18,1,2⟩ State.av000 27902594 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_17_1
namespace SqPack.T2.Karakus75.R19TenMore.K_07_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,135,338,36,190,38,184,22]
def images : List ℕ := [4,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,56,64,120,121,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4982448 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,56,64,120,121,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4982448 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,224,256,484,485,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4982448 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,224,256,485,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4982448 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,56,64,121,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4982448 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,28,32,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,35),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4982448 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,28,32,61,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,24),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4982448 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,14,16,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,4095),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4982448 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4982448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 4982448 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,120,121,2,3⟩ State.av000 4982448 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,120,121,3,4⟩ State.av000 4982448 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,120,121,1,2⟩ State.av000 4982448 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,484,485,2,3⟩ State.av000 4982448 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,224,256,485,488,2,3⟩ State.av000 4982448 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,121,122,2,3⟩ State.av000 4982448 := PieceTen.cutY 4 (by decide) 485 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,121,122,3,4⟩ State.av000 4982448 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,121,122,1,2⟩ State.av000 4982448 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,60,61,1,2⟩ State.av000 4982448 := PieceTen.cutY 2 (by decide) 121 n0004 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,61,62,2,3⟩ State.av000 4982448 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,28,32,61,62,3,4⟩ State.av000 4982448 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,61,62,1,2⟩ State.av000 4982448 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,30,31,1,2⟩ State.av000 4982448 := PieceTen.cutY 2 (by decide) 61 n0003 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,31,32,1,2⟩ State.av000 4982448 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,15,16,1,2⟩ State.av000 4982448 := PieceTen.cutY 2 (by decide) 31 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_15_1
namespace SqPack.T2.Karakus75.R19TenMore.B527
def keys := (List.append (List.append [K_25_07_0.key] (List.append [K_16_45_3.key] [K_24_29_2.key])) (List.append [K_24_16_2.key] (List.append [K_33_17_1.key] [K_07_15_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_07_0.key K_25_07_0.paid) (TenAtlas.join (TenAtlas.singleton K_16_45_3.key K_16_45_3.paid) (TenAtlas.singleton K_24_29_2.key K_24_29_2.paid))) (TenAtlas.join (TenAtlas.singleton K_24_16_2.key K_24_16_2.paid) (TenAtlas.join (TenAtlas.singleton K_33_17_1.key K_33_17_1.paid) (TenAtlas.singleton K_07_15_1.key K_07_15_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B527
