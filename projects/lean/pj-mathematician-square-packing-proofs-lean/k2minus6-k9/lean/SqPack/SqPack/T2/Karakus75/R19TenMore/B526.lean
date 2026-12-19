import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_07_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,25,17,9,38,4,20,11,119,10,62,20,43,31,9,36,26,33,91,37,38,64,19,57,18,45,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av011
end State
namespace L000
def region : Geom := ⟨640,128,960,963,448,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,256,1926,1928,896,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,256,1926,1928,896,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,1926,1928,960,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,240,241,112,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,240,241,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1928,1930,896,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40960,256,61760,61792,28672,30592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40960,512,61760,61792,30592,30720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14591),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40960,512,61760,61792,30592,30720,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,2048,15448,15452,7168,7424,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,2048,15452,15456,7168,7424,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096383),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,2048,7724,7728,3584,3712,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,7724,7728,3712,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096383),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15087),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12160720 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,1930,1932,896,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7727),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10067624 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1928,1930,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,1930,1932,896,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,3856,3858,1920,2048,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,7716,7720,3840,3968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,7716,7720,3968,4096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,14591),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1928,1930,960,1024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1930,1932,960,1024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14959),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,7720,7724,3840,3968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,7720,7724,3968,4096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15087),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3862,3864,1920,2048,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15087),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,3856,3862,1920,2048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15983),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,1024,7724,7726,3840,4096,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,1024,7726,7728,3840,4096,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,15),(1,31),(1,5),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,1024,3862,3864,1920,2048,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,964,966,448,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,964,966,480,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,15456,15460,7168,7424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,15456,15460,7168,7424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,15460,15464,7168,7424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,7732,7736,3584,3712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096383),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,7728,7732,3584,3712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,7732,7736,3584,3712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,6911),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,3864,3868,1792,1856,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3864,3868,1856,1920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095359),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12160720 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,3864,3868,1856,1920,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095727),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14959),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12160720 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,3864,3868,1856,1920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12160720 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1934,1936,896,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1934,1936,896,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11395276 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,7728,7736,3584,3776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,7727),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,1024,7728,7736,3776,3840,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096255),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,1024,7728,7736,3776,3840,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,2048,7736,7740,3584,3712,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,2048,7736,7740,3584,3712,81,88⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,7740,7744,3584,3712,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096751),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3868,3872,1856,1920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14463),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,3868,3872,1792,1856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,7736,7740,3712,3840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,7740,7744,3712,3840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096687),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9567676 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,966,968,480,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3864,3866,1920,2048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,256,7728,7732,3840,3968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,7728,7732,3968,4096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15087),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3866,3868,1920,2048,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096751),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,14575),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1934,1936,960,1024,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14895),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,966,968,448,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096239),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,7919),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1932,1934,960,1024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9924806 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,1934,1936,960,1024,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096239),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15087),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11252458 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,1024,1934,1936,960,1024,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11252458 := PieceTen.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,1024,1934,1936,960,1024,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10617606 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,966,968,480,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,15),(1,31),(1,5),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9424858 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,128,121,122,56,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,38),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,968,969,448,512,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,15488,15504,7168,7232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6911),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,15488,15504,7232,7296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095295),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,256,7744,7752,3648,4096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,969,976,448,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,10),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,2048,7744,7748,3584,3712,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,2048,7748,7752,3584,3712,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,2048,3872,3876,1792,1856,97,104⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998798126 49013286 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,3872,3876,1856,1920,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095359),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1936,1938,896,960,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1938,1940,896,960,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,7752,7760,3584,3648,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,7752,7760,3648,3840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,3872,3878,1792,1920,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15407),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,512,7756,7760,3584,3712,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,7756,7760,3712,3840,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096383),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,512,968,970,448,480,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,970,972,448,480,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3880,3884,1792,1856,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3880,3884,1792,1856,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3880,3884,1856,1920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095743),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1942,1944,896,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,128,484,486,240,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096255),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,128,30976,31008,15360,15424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,16127),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,128,30976,31008,15424,16384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096255),(1,1),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(20,15103),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1938,1944,960,1024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,22)]
noncomputable def ver := R19Ten.Physical.table [(20,14511),(3,1),(1,1),(1,1),(1,7),(1,31),(1,5),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,243,244,112,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨40,32,61,64,28,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,1),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9139484 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L093
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9139484 = true) ∧ (PieceTen.feeOK ⟨160,32,241,242,112,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9139484 9424858 = true) ∧ (PieceTen.feeOK ⟨640,64,964,966,448,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9424858 9567676 = true) ∧ (PieceTen.feeOK ⟨1280,128,1930,1932,896,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 9567676 10067624 = true) ∧ (PieceTen.feeOK ⟨1280,256,1930,1932,896,960,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 10067624 11395276 = true) ∧ (PieceTen.feeOK ⟨5120,256,7724,7728,3712,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 11395276 12160720 = true) ∧ (PieceTen.feeOK ⟨640,64,964,966,480,512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 9424858 9924806 = true) ∧ (PieceTen.feeOK ⟨640,64,966,968,448,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 9424858 9567676 = true) ∧ (PieceTen.feeOK ⟨640,128,966,968,448,480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 9567676 11395276 = true) ∧ (PieceTen.feeOK ⟨2560,128,3864,3868,1856,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 11395276 12160720 = true) ∧ (PieceTen.feeOK ⟨640,128,966,968,480,512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av001 9424858 9924806 = true) ∧ (PieceTen.feeOK ⟨1280,128,1934,1936,960,1024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 9924806 10617606 = true) ∧ (PieceTen.feeOK ⟨1280,512,1934,1936,960,1024,24,27⟩ (249653109/250000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 10617606 11252458 = true) ∧ (PieceTen.feeOK ⟨1280,1024,1934,1936,960,1024,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p013 State.av011 10617606 11252458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,7,8,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9139484 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨160,32,241,242,112,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9139484 9424858 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨640,64,964,966,448,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9424858 9567676 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨1280,128,1930,1932,896,960,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 9567676 10067624 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨1280,256,1930,1932,896,960,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 10067624 11395276 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨5120,256,7724,7728,3712,3840,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 11395276 12160720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,964,966,480,512,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 9424858 9924806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,966,968,448,480,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 9424858 9567676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,966,968,448,480,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 9567676 11395276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,128,3864,3868,1856,1920,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 11395276 12160720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,966,968,480,512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p010 State.av001 9424858 9924806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,1934,1936,960,1024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 9924806 10617606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,512,1934,1936,960,1024,24,27⟩ (249653109/250000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 10617606 11252458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,1024,1934,1936,960,1024,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p013 State.av011 10617606 11252458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨640,128,960,963,448,512,4,5⟩ State.av000 9139484 := L000.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨1280,256,1926,1928,896,960,8,9⟩ State.av000 9139484 := L001.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨1280,256,1926,1928,896,960,9,10⟩ State.av000 9139484 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨1280,128,1926,1928,896,960,4,5⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,128,1926,1928,960,1024,4,5⟩ State.av000 9139484 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨640,128,963,964,448,512,4,5⟩ State.av000 9139484 := PieceTen.cutY 2 (by decide) 960 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,128,240,241,112,128,4,5⟩ State.av000 9139484 := PieceTen.cutX 4 (by decide) 963 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,240,241,112,128,5,6⟩ State.av000 9139484 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,112,128,2,3⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 5 n0006 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,112,128,3,4⟩ State.av000 9139484 := L005.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨160,32,240,241,112,128,1,2⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 3 n0005 n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1930,896,960,4,5⟩ State.av002 9567676 := L006.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40960,256,61760,61792,28672,30592,8,9⟩ State.av004 11395276 := L007.paid State.av004
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40960,512,61760,61792,30592,30720,16,17⟩ State.av004 11395276 := L008.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40960,512,61760,61792,30592,30720,17,18⟩ State.av004 11395276 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40960,256,61760,61792,30592,30720,8,9⟩ State.av004 11395276 := PieceTen.cutT 2 (by decide) 17 n0030 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,256,3860,3862,1792,1920,8,9⟩ State.av004 11395276 := PieceTen.cutY 16 (by decide) 30592 n0028 n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,2048,15448,15452,7168,7424,64,65⟩ State.av004 11395276 := L010.paid State.av004
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,2048,15452,15456,7168,7424,64,65⟩ State.av004 11395276 := L011.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,2048,7724,7728,3584,3712,64,65⟩ State.av004 11395276 := PieceTen.cutX 2 (by decide) 15452 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,2048,7724,7728,3584,3712,65,72⟩ State.av004 11395276 := L012.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,256,7724,7728,3584,3712,8,9⟩ State.av004 11395276 := PieceTen.cutT 8 (by decide) 65 n0034 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,256,7724,7728,3712,3840,8,9⟩ State.av005 12160720 := L013.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,256,7724,7728,3712,3840,8,9⟩ State.av004 11395276 := PieceTen.fee F005.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,256,3862,3864,1792,1920,8,9⟩ State.av004 11395276 := PieceTen.cutY 2 (by decide) 3712 n0033 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,256,1930,1932,896,960,8,9⟩ State.av004 11395276 := PieceTen.cutX 2 (by decide) 3862 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,256,1930,1932,896,960,8,9⟩ State.av003 10067624 := PieceTen.fee F004.valid n0026
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,256,1930,1932,896,960,9,10⟩ State.av003 10067624 := L014.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,1930,1932,896,960,4,5⟩ State.av003 10067624 := PieceTen.cutT 2 (by decide) 9 n0025 n0040
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,1930,1932,896,960,4,5⟩ State.av002 9567676 := PieceTen.fee F003.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,964,966,448,480,4,5⟩ State.av002 9567676 := PieceTen.cutX 2 (by decide) 1930 n0022 n0023
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1930,896,960,5,6⟩ State.av002 9567676 := L015.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,128,1930,1932,896,960,5,6⟩ State.av002 9567676 := L016.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,964,966,448,480,5,6⟩ State.av002 9567676 := PieceTen.cutX 2 (by decide) 1930 n0042 n0043
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,448,480,2,3⟩ State.av002 9567676 := PieceTen.cutT 2 (by decide) 5 n0021 n0041
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,448,480,2,3⟩ State.av001 9424858 := PieceTen.fee F002.valid n0020
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,3856,3858,1920,2048,8,9⟩ State.av006 9924806 := L017.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,7716,7720,3840,3968,8,9⟩ State.av006 9924806 := L018.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,7716,7720,3968,4096,8,9⟩ State.av006 9924806 := L019.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,3858,3860,1920,2048,8,9⟩ State.av006 9924806 := PieceTen.cutY 2 (by decide) 3968 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,1928,1930,960,1024,8,9⟩ State.av006 9924806 := PieceTen.cutX 2 (by decide) 3858 n0049 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,1928,1930,960,1024,9,10⟩ State.av006 9924806 := L020.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1930,960,1024,4,5⟩ State.av006 9924806 := PieceTen.cutT 2 (by decide) 9 n0048 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,1930,1932,960,1024,8,9⟩ State.av006 9924806 := L021.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,256,7720,7724,3840,3968,9,10⟩ State.av006 9924806 := L022.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨5120,256,7720,7724,3968,4096,9,10⟩ State.av006 9924806 := L023.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,3860,3862,1920,2048,9,10⟩ State.av006 9924806 := PieceTen.cutY 2 (by decide) 3968 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,3862,3864,1920,2048,9,10⟩ State.av006 9924806 := L024.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,1930,1932,960,1024,9,10⟩ State.av006 9924806 := PieceTen.cutX 2 (by decide) 3862 n0057 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,1930,1932,960,1024,4,5⟩ State.av006 9924806 := PieceTen.cutT 2 (by decide) 9 n0055 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,964,966,480,512,4,5⟩ State.av006 9924806 := PieceTen.cutX 2 (by decide) 1930 n0047 n0054
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,3856,3862,1920,2048,5,6⟩ State.av006 9924806 := L025.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,1024,7724,7726,3840,4096,40,41⟩ State.av006 9924806 := L026.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,1024,7726,7728,3840,4096,40,41⟩ State.av006 9924806 := L027.paid State.av006
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,1024,3862,3864,1920,2048,40,41⟩ State.av006 9924806 := PieceTen.cutX 2 (by decide) 7726 n0065 n0066
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,1024,3862,3864,1920,2048,41,48⟩ State.av006 9924806 := L028.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,3862,3864,1920,2048,5,6⟩ State.av006 9924806 := PieceTen.cutT 8 (by decide) 41 n0064 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,964,966,480,512,5,6⟩ State.av006 9924806 := PieceTen.cutX 4 (by decide) 3862 n0062 n0063
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,480,512,2,3⟩ State.av006 9924806 := PieceTen.cutT 2 (by decide) 5 n0046 n0061
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,480,512,2,3⟩ State.av001 9424858 := PieceTen.fee F006.valid n0045
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,482,483,224,256,2,3⟩ State.av001 9424858 := PieceTen.cutY 2 (by decide) 480 n0019 n0044
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,448,480,3,4⟩ State.av001 9424858 := L029.paid State.av001
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,964,966,480,512,3,4⟩ State.av001 9424858 := L030.paid State.av001
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,482,483,224,256,3,4⟩ State.av001 9424858 := PieceTen.cutY 2 (by decide) 480 n0069 n0070
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,482,483,224,256,1,2⟩ State.av001 9424858 := PieceTen.cutT 2 (by decide) 3 n0018 n0068
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,512,15456,15460,7168,7424,16,17⟩ State.av008 11395276 := L031.paid State.av008
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,512,15456,15460,7168,7424,17,18⟩ State.av008 11395276 := L032.paid State.av008
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,256,15456,15460,7168,7424,8,9⟩ State.av008 11395276 := PieceTen.cutT 2 (by decide) 17 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,256,15460,15464,7168,7424,8,9⟩ State.av008 11395276 := L033.paid State.av008
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,256,7728,7732,3584,3712,8,9⟩ State.av008 11395276 := PieceTen.cutX 2 (by decide) 15460 n0081 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨5120,256,7732,7736,3584,3712,8,9⟩ State.av008 11395276 := L034.paid State.av008
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,3864,3868,1792,1856,8,9⟩ State.av008 11395276 := PieceTen.cutX 2 (by decide) 7732 n0080 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,512,7728,7732,3584,3712,18,19⟩ State.av008 11395276 := L035.paid State.av008
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,512,7732,7736,3584,3712,18,19⟩ State.av008 11395276 := L036.paid State.av008
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,512,3864,3868,1792,1856,18,19⟩ State.av008 11395276 := PieceTen.cutX 2 (by decide) 7732 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,512,3864,3868,1792,1856,19,20⟩ State.av008 11395276 := L037.paid State.av008
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,256,3864,3868,1792,1856,9,10⟩ State.av008 11395276 := PieceTen.cutT 2 (by decide) 19 n0087 n0090
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3868,1792,1856,4,5⟩ State.av008 11395276 := PieceTen.cutT 2 (by decide) 9 n0079 n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,3864,3868,1856,1920,8,9⟩ State.av009 12160720 := L038.paid State.av009
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,512,3864,3868,1856,1920,18,19⟩ State.av009 12160720 := L039.paid State.av009
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,512,3864,3868,1856,1920,19,20⟩ State.av009 12160720 := L040.paid State.av009
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,256,3864,3868,1856,1920,9,10⟩ State.av009 12160720 := PieceTen.cutT 2 (by decide) 19 n0095 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3868,1856,1920,4,5⟩ State.av009 12160720 := PieceTen.cutT 2 (by decide) 9 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3868,1856,1920,4,5⟩ State.av008 11395276 := PieceTen.fee F009.valid n0092
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1934,896,960,4,5⟩ State.av008 11395276 := PieceTen.cutY 2 (by decide) 1856 n0078 n0091
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,896,960,8,9⟩ State.av008 11395276 := L041.paid State.av008
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,896,960,9,10⟩ State.av008 11395276 := L042.paid State.av008
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,1934,1936,896,960,4,5⟩ State.av008 11395276 := PieceTen.cutT 2 (by decide) 9 n0098 n0099
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,448,480,4,5⟩ State.av008 11395276 := PieceTen.cutX 2 (by decide) 1934 n0077 n0097
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,448,480,4,5⟩ State.av007 9567676 := PieceTen.fee F008.valid n0076
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7736,3584,3776,5,6⟩ State.av007 9567676 := L043.paid State.av007
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,1024,7728,7736,3776,3840,40,41⟩ State.av007 9567676 := L044.paid State.av007
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,1024,7728,7736,3776,3840,41,48⟩ State.av007 9567676 := L045.paid State.av007
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,128,7728,7736,3776,3840,5,6⟩ State.av007 9567676 := PieceTen.cutT 8 (by decide) 41 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1934,896,960,5,6⟩ State.av007 9567676 := PieceTen.cutY 4 (by decide) 3776 n0102 n0103
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,2048,7736,7740,3584,3712,80,81⟩ State.av007 9567676 := L046.paid State.av007
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,2048,7736,7740,3584,3712,81,88⟩ State.av007 9567676 := L047.paid State.av007
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,7736,7740,3584,3712,10,11⟩ State.av007 9567676 := PieceTen.cutT 8 (by decide) 81 n0110 n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,256,7740,7744,3584,3712,10,11⟩ State.av007 9567676 := L048.paid State.av007
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,1792,1856,10,11⟩ State.av007 9567676 := PieceTen.cutX 2 (by decide) 7740 n0109 n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,1856,1920,10,11⟩ State.av007 9567676 := L049.paid State.av007
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,896,960,10,11⟩ State.av007 9567676 := PieceTen.cutY 2 (by decide) 1856 n0108 n0113
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,1792,1856,11,12⟩ State.av007 9567676 := L050.paid State.av007
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,7736,7740,3712,3840,11,12⟩ State.av007 9567676 := L051.paid State.av007
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,7740,7744,3712,3840,11,12⟩ State.av007 9567676 := L052.paid State.av007
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,1856,1920,11,12⟩ State.av007 9567676 := PieceTen.cutX 2 (by decide) 7740 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,896,960,11,12⟩ State.av007 9567676 := PieceTen.cutY 2 (by decide) 1856 n0115 n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,1934,1936,896,960,5,6⟩ State.av007 9567676 := PieceTen.cutT 2 (by decide) 11 n0107 n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,448,480,5,6⟩ State.av007 9567676 := PieceTen.cutX 2 (by decide) 1934 n0101 n0106
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,448,480,2,3⟩ State.av007 9567676 := PieceTen.cutT 2 (by decide) 5 n0075 n0100
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,448,480,2,3⟩ State.av001 9424858 := PieceTen.fee F007.valid n0074
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,480,512,4,5⟩ State.av001 9424858 := L053.paid State.av001
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,256,3864,3866,1920,2048,10,11⟩ State.av001 9424858 := L054.paid State.av001
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,7728,7732,3840,3968,11,12⟩ State.av001 9424858 := L055.paid State.av001
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,256,7728,7732,3968,4096,11,12⟩ State.av001 9424858 := L056.paid State.av001
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,3864,3866,1920,2048,11,12⟩ State.av001 9424858 := PieceTen.cutY 2 (by decide) 3968 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3866,1920,2048,5,6⟩ State.av001 9424858 := PieceTen.cutT 2 (by decide) 11 n0124 n0125
theorem n0128 : PieceTen.Good Runs10.All.table ⟨2560,128,3866,3868,1920,2048,5,6⟩ State.av001 9424858 := L057.paid State.av001
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1934,960,1024,5,6⟩ State.av001 9424858 := PieceTen.cutX 2 (by decide) 3866 n0123 n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,1934,1936,960,1024,5,6⟩ State.av001 9424858 := L058.paid State.av001
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,480,512,5,6⟩ State.av001 9424858 := PieceTen.cutX 2 (by decide) 1934 n0122 n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,480,512,2,3⟩ State.av001 9424858 := PieceTen.cutT 2 (by decide) 5 n0120 n0121
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,483,484,224,256,2,3⟩ State.av001 9424858 := PieceTen.cutY 2 (by decide) 480 n0073 n0119
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,448,480,3,4⟩ State.av001 9424858 := L059.paid State.av001
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1934,960,1024,6,7⟩ State.av010 9924806 := L060.paid State.av010
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,512,1934,1936,960,1024,24,27⟩ State.av012 11252458 := L061.paid State.av012
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,512,1934,1936,960,1024,24,27⟩ State.av011 10617606 := PieceTen.fee F012.valid n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,1024,1934,1936,960,1024,54,55⟩ State.av013 11252458 := L062.paid State.av013
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,1024,1934,1936,960,1024,54,55⟩ State.av011 10617606 := PieceTen.fee F013.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,1024,1934,1936,960,1024,55,56⟩ State.av011 10617606 := L063.paid State.av011
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,512,1934,1936,960,1024,27,28⟩ State.av011 10617606 := PieceTen.cutT 2 (by decide) 55 n0141 n0143
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,1934,1936,960,1024,6,7⟩ State.av011 10617606 := PieceTen.cutT 4 (by decide) 27 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,1934,1936,960,1024,6,7⟩ State.av010 9924806 := PieceTen.fee F011.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,480,512,6,7⟩ State.av010 9924806 := PieceTen.cutX 2 (by decide) 1934 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,480,512,6,7⟩ State.av001 9424858 := PieceTen.fee F010.valid n0134
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,480,512,7,8⟩ State.av001 9424858 := L064.paid State.av001
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,480,512,3,4⟩ State.av001 9424858 := PieceTen.cutT 2 (by decide) 7 n0133 n0144
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,483,484,224,256,3,4⟩ State.av001 9424858 := PieceTen.cutY 2 (by decide) 480 n0131 n0132
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,483,484,224,256,1,2⟩ State.av001 9424858 := PieceTen.cutT 2 (by decide) 3 n0072 n0130
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,112,128,1,2⟩ State.av001 9424858 := PieceTen.cutX 2 (by decide) 483 n0017 n0071
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,112,128,1,2⟩ State.av000 9139484 := PieceTen.fee F001.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,56,64,1,2⟩ State.av000 9139484 := PieceTen.cutX 2 (by decide) 241 n0004 n0015
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,128,121,122,56,64,4,5⟩ State.av000 9139484 := L065.paid State.av000
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,256,968,969,448,512,10,11⟩ State.av000 9139484 := L066.paid State.av000
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15504,7168,7232,11,12⟩ State.av000 9139484 := L067.paid State.av000
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,256,15488,15504,7232,7296,11,12⟩ State.av000 9139484 := L068.paid State.av000
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7752,3584,3648,11,12⟩ State.av000 9139484 := PieceTen.cutY 2 (by decide) 7232 n0153 n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7752,3648,4096,11,12⟩ State.av000 9139484 := L069.paid State.av000
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,256,968,969,448,512,11,12⟩ State.av000 9139484 := PieceTen.cutY 8 (by decide) 3648 n0152 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,968,969,448,512,5,6⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 11 n0150 n0151
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,969,976,448,512,5,6⟩ State.av000 9139484 := L070.paid State.av000
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,128,121,122,56,64,5,6⟩ State.av000 9139484 := PieceTen.cutX 8 (by decide) 969 n0149 n0156
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,56,64,2,3⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 5 n0147 n0148
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,2048,7744,7748,3584,3712,96,97⟩ State.av000 9139484 := L071.paid State.av000
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,2048,7748,7752,3584,3712,96,97⟩ State.av000 9139484 := L072.paid State.av000
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,2048,3872,3876,1792,1856,96,97⟩ State.av000 9139484 := PieceTen.cutX 2 (by decide) 7748 n0166 n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,2048,3872,3876,1792,1856,97,104⟩ State.av000 9139484 := L073.paid State.av000
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,1792,1856,12,13⟩ State.av000 9139484 := PieceTen.cutT 8 (by decide) 97 n0165 n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,1856,1920,12,13⟩ State.av000 9139484 := L074.paid State.av000
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,896,960,12,13⟩ State.av000 9139484 := PieceTen.cutY 2 (by decide) 1856 n0164 n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,896,960,13,14⟩ State.av000 9139484 := L075.paid State.av000
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1938,896,960,6,7⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 13 n0163 n0170
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,896,960,12,13⟩ State.av000 9139484 := L076.paid State.av000
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,256,7752,7760,3584,3648,13,14⟩ State.av000 9139484 := L077.paid State.av000
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,256,7752,7760,3648,3840,13,14⟩ State.av000 9139484 := L078.paid State.av000
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,896,960,13,14⟩ State.av000 9139484 := PieceTen.cutY 4 (by decide) 3648 n0174 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,1938,1940,896,960,6,7⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 13 n0172 n0173
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,448,480,6,7⟩ State.av000 9139484 := PieceTen.cutX 2 (by decide) 1938 n0162 n0171
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3878,1792,1920,28,29⟩ State.av000 9139484 := L079.paid State.av000
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3584,3712,28,29⟩ State.av000 9139484 := L080.paid State.av000
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3712,3840,28,29⟩ State.av000 9139484 := L081.paid State.av000
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,512,3878,3880,1792,1920,28,29⟩ State.av000 9139484 := PieceTen.cutY 2 (by decide) 3712 n0180 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,512,968,970,448,480,28,29⟩ State.av000 9139484 := PieceTen.cutX 4 (by decide) 3878 n0178 n0179
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,512,968,970,448,480,29,32⟩ State.av000 9139484 := L082.paid State.av000
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,448,480,7,8⟩ State.av000 9139484 := PieceTen.cutT 4 (by decide) 29 n0177 n0182
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,968,970,448,480,3,4⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 7 n0161 n0176
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,448,480,6,7⟩ State.av000 9139484 := L083.paid State.av000
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,1792,1856,14,15⟩ State.av000 9139484 := L084.paid State.av000
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,1792,1856,15,16⟩ State.av000 9139484 := L085.paid State.av000
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3884,1792,1856,7,8⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 15 n0188 n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3884,1856,1920,7,8⟩ State.av000 9139484 := L086.paid State.av000
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1942,896,960,7,8⟩ State.av000 9139484 := PieceTen.cutY 2 (by decide) 1856 n0187 n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,1942,1944,896,960,7,8⟩ State.av000 9139484 := L087.paid State.av000
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,448,480,7,8⟩ State.av000 9139484 := PieceTen.cutX 2 (by decide) 1942 n0186 n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,970,972,448,480,3,4⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 7 n0184 n0185
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,224,240,3,4⟩ State.av000 9139484 := PieceTen.cutX 2 (by decide) 970 n0160 n0183
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,240,256,6,7⟩ State.av000 9139484 := L088.paid State.av000
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,15360,15424,7,8⟩ State.av000 9139484 := L089.paid State.av000
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,128,30976,31008,15424,16384,7,8⟩ State.av000 9139484 := L090.paid State.av000
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1938,960,1024,7,8⟩ State.av000 9139484 := PieceTen.cutY 16 (by decide) 15424 n0196 n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,128,1938,1944,960,1024,7,8⟩ State.av000 9139484 := L091.paid State.av000
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,240,256,7,8⟩ State.av000 9139484 := PieceTen.cutX 4 (by decide) 1938 n0195 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,240,256,3,4⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 7 n0193 n0194
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,112,128,3,4⟩ State.av000 9139484 := PieceTen.cutY 2 (by decide) 240 n0159 n0192
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,112,128,3,4⟩ State.av000 9139484 := L092.paid State.av000
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,56,64,3,4⟩ State.av000 9139484 := PieceTen.cutX 2 (by decide) 243 n0158 n0199
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,56,64,1,2⟩ State.av000 9139484 := PieceTen.cutT 2 (by decide) 3 n0146 n0157
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,28,32,1,2⟩ State.av000 9139484 := PieceTen.cutX 2 (by decide) 121 n0003 n0145
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,32,61,64,28,32,1,2⟩ State.av000 9139484 := L093.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,7,8,1,2⟩ State.av000 9139484 := PieceTen.cutX 4 (by decide) 61 n0002 n0200
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,7,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_07_0
namespace SqPack.T2.Karakus75.R19TenMore.K_33_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,76,4,9,7,8,33,4,18,4,25,28,21,10,48,26,14,11,25,25,39,31,18,28,14,20,32,23,19,21,41,5,13,37,7,0,12,47,17,4,16,37,6,77,5]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,7,3,7,7,7,3,3,7,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,32,132,134,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2146185216),(1,1073717248),(1,1073590272),(1,4145152)]
noncomputable def ver := R19Ten.Physical.table [(56,2097152),(1,4129296),(1,549239391243),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,267759616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21892140 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,132,134,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,459280),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,2147459072),(1,1073590272),(1,4177920),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(56,327680),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21892140 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,134,136,136,138,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,197136),(1,549239391243),(1,8380416),(1,1048320),(1,1073553408),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(58,3146256),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069625344),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21892140 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,528,536,552,554,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,805306372)]
noncomputable def ver := R19Ten.Physical.table [(56,262144),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,528,536,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4177920),(1,112206020612)]
noncomputable def ver := R19Ten.Physical.table [(56,262144),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293828608),(1,264318976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1056,1072,1108,1110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,3221200896),(1,1073065984),(1,4186624),(1,9395240960)]
noncomputable def ver := R19Ten.Physical.table [(56,68419584),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1056,1072,1108,1110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,81068032516)]
noncomputable def ver := R19Ten.Physical.table [(56,262144),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,536195072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2112,2128,2220,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4186624),(1,129386414080)]
noncomputable def ver := R19Ten.Physical.table [(56,117833728),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291043328),(1,4294615040),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2128,2144,2220,2224,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,114353504769)]
noncomputable def ver := R19Ten.Physical.table [(58,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069658112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,528,536,554,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4186112),(1,253135159813)]
noncomputable def ver := R19Ten.Physical.table [(56,262144),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292878336),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1072,1080,1104,1108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,8858370048)]
noncomputable def ver := R19Ten.Physical.table [(58,33292816),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1072,1080,1108,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,77846806528)]
noncomputable def ver := R19Ten.Physical.table [(58,33292816),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293304320),(1,2145464320),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1080,1088,1104,1108,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,536871428)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,3112960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1080,1088,1108,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,11274289669)]
noncomputable def ver := R19Ten.Physical.table [(58,32506384),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294090752),(1,2145464320),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,536,544,552,554,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,12616466945)]
noncomputable def ver := R19Ten.Physical.table [(58,32506384),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293894144),(1,1069625344),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,536,544,554,556,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,1048320),(1,1073553408),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,85631435269)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23153758 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,528,536,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,132876075525)]
noncomputable def ver := R19Ten.Physical.table [(56,67305472),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293566464),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21967896 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,536,544,556,558,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,98516337157)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293894144),(1,2143367168),(1,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21967896 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,264,272,278,279,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,274369872907),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4178432),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,32768528),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21967896 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,528,536,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,136930919435),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073590272),(1,4186624),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,119603200),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21967896 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,536,544,558,560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,411800437771),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(58,32506384),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21967896 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,33,34,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20969324 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20969324 21892140 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 20969324 21967896 = true) ∧ (PieceTen.feeOK ⟨40,16,132,136,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21967896 23153758 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,33,34,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20969324 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,66,68,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20969324 21892140 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,66,68,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 20969324 21967896 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,132,136,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21967896 23153758 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,136,138,2,3⟩ State.av001 21892140 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,136,138,3,4⟩ State.av001 21892140 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,136,138,1,2⟩ State.av001 21892140 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,136,138,1,2⟩ State.av001 21892140 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,68,69,1,2⟩ State.av001 21892140 := PieceTen.cutX 2 (by decide) 134 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,68,69,1,2⟩ State.av000 20969324 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,552,554,2,3⟩ State.av003 23153758 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,552,554,3,4⟩ State.av003 23153758 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,552,554,1,2⟩ State.av003 23153758 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,1108,1110,4,5⟩ State.av003 23153758 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1072,1108,1110,5,6⟩ State.av003 23153758 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,1108,1110,2,3⟩ State.av003 23153758 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2128,2220,2224,2,3⟩ State.av003 23153758 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2144,2220,2224,2,3⟩ State.av003 23153758 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1072,1110,1112,2,3⟩ State.av003 23153758 := PieceTen.cutX 2 (by decide) 2128 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,554,556,2,3⟩ State.av003 23153758 := PieceTen.cutY 2 (by decide) 1110 n0018 n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,554,556,3,4⟩ State.av003 23153758 := L009.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,554,556,1,2⟩ State.av003 23153758 := PieceTen.cutT 2 (by decide) 3 n0017 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,276,278,1,2⟩ State.av003 23153758 := PieceTen.cutY 2 (by decide) 554 n0013 n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1104,1108,2,3⟩ State.av003 23153758 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1072,1080,1108,1112,2,3⟩ State.av003 23153758 := L011.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,552,556,2,3⟩ State.av003 23153758 := PieceTen.cutY 2 (by decide) 1108 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1104,1108,2,3⟩ State.av003 23153758 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,1108,1112,2,3⟩ State.av003 23153758 := L013.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,552,556,2,3⟩ State.av003 23153758 := PieceTen.cutY 2 (by decide) 1108 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,276,278,2,3⟩ State.av003 23153758 := PieceTen.cutX 2 (by decide) 540 n0027 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,552,554,3,4⟩ State.av003 23153758 := L014.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,554,556,3,4⟩ State.av003 23153758 := L015.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,268,272,276,278,3,4⟩ State.av003 23153758 := PieceTen.cutY 2 (by decide) 554 n0034 n0035
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,276,278,1,2⟩ State.av003 23153758 := PieceTen.cutT 2 (by decide) 3 n0026 n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,138,139,1,2⟩ State.av003 23153758 := PieceTen.cutX 2 (by decide) 268 n0012 n0025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,138,139,1,2⟩ State.av002 21967896 := PieceTen.fee F003.valid n0011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,528,536,556,558,2,3⟩ State.av002 21967896 := L016.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,536,544,556,558,2,3⟩ State.av002 21967896 := L017.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,278,279,2,3⟩ State.av002 21967896 := PieceTen.cutX 2 (by decide) 536 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,264,272,278,279,3,4⟩ State.av002 21967896 := L018.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,278,279,1,2⟩ State.av002 21967896 := PieceTen.cutT 2 (by decide) 3 n0038 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,528,536,558,560,1,2⟩ State.av002 21967896 := L019.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,536,544,558,560,1,2⟩ State.av002 21967896 := L020.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,264,272,279,280,1,2⟩ State.av002 21967896 := PieceTen.cutX 2 (by decide) 536 n0043 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,132,136,139,140,1,2⟩ State.av002 21967896 := PieceTen.cutY 2 (by decide) 279 n0037 n0042
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,69,70,1,2⟩ State.av002 21967896 := PieceTen.cutY 2 (by decide) 139 n0010 n0036
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,69,70,1,2⟩ State.av000 20969324 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,34,35,1,2⟩ State.av000 20969324 := PieceTen.cutY 2 (by decide) 69 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,33,34,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_34_1
namespace SqPack.T2.Karakus75.R19TenMore.K_35_19_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,12,9,0,4,38,5,1,8,2,20,6,11,4,2,15,17,20,11,7,13,16,10,3,7,5,5,5,2,13,2,14,4,7,3,18,1,24,29,5,0,4,4,1,5,15,26,7,18,38,8,12,0,5,7,2,39,1,7,3,1,8,7,5,30,0,7,5,1,11,3,1,4,5,2,25,8,5,2,3,1,5,1,7,0,2,23,4,15,1,8,0,4,9,7,29,7,8,0,4,2,5,1,6,24,3,3,14,9,0,1,30,2,8,4,8,8,7,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨160,32,560,562,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16716544),(1,522240),(1,267950080),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(60,33031179),(1,2044),(1,60),(1,49088),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,261893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34318666 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,562,564,304,312,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1664),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16718592),(1,523264),(1,267950080),(1,16584704)]
noncomputable def ver := R19Ten.Physical.table [(60,14681099),(1,2044),(1,60),(1,16320),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,1048325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34318666 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,282,284,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16486400)]
noncomputable def ver := R19Ten.Physical.table [(60,25165827),(1,2044),(1,188),(1,114624),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,16776965)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34318666 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,142,144,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,1536),(1,25159680),(1,8372224),(1,3665920),(1,391680),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16322560)]
noncomputable def ver := R19Ten.Physical.table [(62,1820),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,65504),(1,131008),(1,8188),(1,67108613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34318666 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,560,562,312,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16775168)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65472),(1,524224),(1,8136),(1,1816325)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38856886 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,562,564,312,320,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,519168),(1,267950080),(1,16773120),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,525312),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65472),(1,262080),(1,8136),(1,1029893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38856886 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,282,284,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,6285312),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16766976),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(60,9437185),(1,4092),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,393152),(1,8140),(1,16758533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36222562 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,142,144,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,23062528),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,16748544)]
noncomputable def ver := R19Ten.Physical.table [(62,3864),(1,252),(1,131008),(1,261888),(1,1048064),(1,524032),(1,65504),(1,131008),(1,8188),(1,67108613),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36073488 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34318666 = true) ∧ (PieceTen.feeOK ⟨20,32,70,72,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34318666 36073488 = true) ∧ (PieceTen.feeOK ⟨40,32,140,142,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36073488 36222562 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36222562 38856886 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,19,20,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34318666 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,72,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34318666 36073488 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,142,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 36073488 36222562 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,282,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 36222562 38856886 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,304,312,1,2⟩ State.av000 34318666 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,304,312,1,2⟩ State.av000 34318666 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,152,156,1,2⟩ State.av000 34318666 := PieceTen.cutX 2 (by decide) 562 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,152,156,1,2⟩ State.av000 34318666 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,76,78,1,2⟩ State.av000 34318666 := PieceTen.cutX 2 (by decide) 282 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,76,78,1,2⟩ State.av000 34318666 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,38,39,1,2⟩ State.av000 34318666 := PieceTen.cutX 2 (by decide) 142 n0003 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,312,320,1,2⟩ State.av003 38856886 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,312,320,1,2⟩ State.av003 38856886 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,156,160,1,2⟩ State.av003 38856886 := PieceTen.cutX 2 (by decide) 562 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,156,160,1,2⟩ State.av002 36222562 := PieceTen.fee F003.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,156,160,1,2⟩ State.av002 36222562 := L006.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,78,80,1,2⟩ State.av002 36222562 := PieceTen.cutX 2 (by decide) 282 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,140,142,78,80,1,2⟩ State.av001 36073488 := PieceTen.fee F002.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,78,80,1,2⟩ State.av001 36073488 := L007.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,39,40,1,2⟩ State.av001 36073488 := PieceTen.cutX 2 (by decide) 142 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,70,72,39,40,1,2⟩ State.av000 34318666 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,19,20,1,2⟩ State.av000 34318666 := PieceTen.cutY 2 (by decide) 39 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,19,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_19_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,46,96,44,5,27,13,50,25,12,29,17,2,70,9,22,38,6,65,4,5,70,53,15,7,76,43,22,76]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,16,16,17,20,21,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,120),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,996),(1,235),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,252),(1,252),(1,536779799),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26467002 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,226),(1,248),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4194338),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,64,68,82,83,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,128,136,166,167,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,335544322),(1,14),(1,12),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,4584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171678 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,128,136,167,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,4),(1,120),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,235),(1,248),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171678 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,256,264,334,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,12),(1,120),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,6295552),(1,14),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,7144),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171678 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,264,272,334,336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,248),(1,126),(1,30),(1,126),(1,4193303),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,1073650711),(1,8168),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28171678 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26467002 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,20,21,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26467002 28171678 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26467002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,20,21,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 26467002 28171678 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,20,21,2,3⟩ State.av000 26467002 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,40,41,3,4⟩ State.av001 28171678 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,82,83,3,4⟩ State.av001 28171678 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,166,167,3,4⟩ State.av001 28171678 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,167,168,6,7⟩ State.av001 28171678 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,334,336,7,8⟩ State.av001 28171678 := L005.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,264,272,334,336,7,8⟩ State.av001 28171678 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,128,136,167,168,7,8⟩ State.av001 28171678 := PieceTen.cutX 2 (by decide) 264 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,136,167,168,3,4⟩ State.av001 28171678 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,83,84,3,4⟩ State.av001 28171678 := PieceTen.cutY 2 (by decide) 167 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,41,42,3,4⟩ State.av001 28171678 := PieceTen.cutY 2 (by decide) 83 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,20,21,3,4⟩ State.av001 28171678 := PieceTen.cutY 2 (by decide) 41 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,20,21,3,4⟩ State.av000 26467002 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,20,21,1,2⟩ State.av000 26467002 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,44,28,7,7,32,23,1,17,1,18,23,13,32,14,8,15,78,1,21,7,10,17,23,41,1,103,11,0,27,50,10,7,3,75,40,7,20,33,41,42,4,14]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,18,19,46,47,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,56),(1,20464),(1,262080),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,8387607),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,33891024896),(1,503316480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25700000 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25700000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25700000 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,46,47,1,2⟩ State.av000 25700000 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,46,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_46_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,37,11,37,9,107,180,62,12,59,15,64,7,65,76,153]
def images : List ℕ := [0,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,2,27,28,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,522240),(1,15616),(1,15872),(1,130912),(1,1048064),(1,3669888),(1,1047440),(1,8589411339),(1,130560),(1,16320),(1,2072576),(1,1572864)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7680),(1,1038336),(1,130304),(1,65024),(1,1048416),(1,33553920),(1,4193664),(1,1047440),(1,17179345931),(1,130560),(1,16128),(1,991232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17087450 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17087450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17087450 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,28,29,1,2⟩ State.av000 17087450 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_28_4
namespace SqPack.T2.Karakus75.R19TenMore.B526
def keys := (List.append (List.append [K_15_07_0.key] (List.append [K_33_34_1.key] [K_35_19_0.key])) (List.append [K_16_20_2.key] (List.append [K_18_46_2.key] [K_27_28_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_07_0.key K_15_07_0.paid) (TenAtlas.join (TenAtlas.singleton K_33_34_1.key K_33_34_1.paid) (TenAtlas.singleton K_35_19_0.key K_35_19_0.paid))) (TenAtlas.join (TenAtlas.singleton K_16_20_2.key K_16_20_2.paid) (TenAtlas.join (TenAtlas.singleton K_18_46_2.key K_18_46_2.paid) (TenAtlas.singleton K_27_28_4.key K_27_28_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B526
