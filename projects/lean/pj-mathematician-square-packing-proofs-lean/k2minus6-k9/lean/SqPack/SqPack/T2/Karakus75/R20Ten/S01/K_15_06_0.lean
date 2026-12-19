import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,43,9,38,4,20,11,90,28,10,62,20,35,7,31,9,36,26,33,91,37,38,64,19,57,18,45,10,28,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,1,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,2,0]
noncomputable def av012 := keep p012 av000
end State
namespace L000
def region : Geom := ⟨160,32,240,241,96,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9040220 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5120,512,7712,7726,3072,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,512,7726,7728,3072,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,964,966,384,416,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,1024,3856,3858,1664,1792,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,1024,3858,3860,1664,1792,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,1024,1928,1930,832,896,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,512,1930,1932,832,896,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,1024,1930,1932,832,896,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,1024,1930,1932,832,896,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,482,483,192,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1932,1934,768,832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,3864,3866,1536,1664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,3866,3868,1536,1664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,256,15456,15464,6656,7040,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7231),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,1024,15456,15464,7040,7168,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,1024,15456,15464,7040,7168,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,1024,15464,15468,6656,6912,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10234378 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,1024,15468,15472,6656,6912,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096879),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6911),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10234378 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,1024,7732,7736,3328,3456,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10234378 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,15464,15472,6912,7040,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10927178 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,512,15464,15472,6912,7040,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10927178 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,512,15464,15472,7040,7168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10927178 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,512,15464,15472,7040,7168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6911),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10927178 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,1932,1934,832,896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,7791),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,1024,15472,15480,6144,6528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,1024,30944,30952,13056,13312,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,1024,30952,30960,13056,13312,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,1024,3868,3870,1536,1664,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,3868,3870,1536,1664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨20480,8192,30960,30968,12288,12544,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999510169 31295698 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20480,8192,30960,30968,12544,12800,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096239),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4335),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999510169 31295698 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,8192,15480,15484,6144,6400,257,272⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999479162 32270781 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,8192,30968,30976,12288,12544,256,257⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,239),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999510169 31295698 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,8192,30968,30976,12288,12544,257,264⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999494784 31783250 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,1024,30968,30976,12544,12800,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20480,8192,30968,30976,12288,12544,264,265⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999479162 32270781 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,8192,30968,30976,12544,12800,264,265⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2287),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999479162 32270781 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,8192,15484,15488,6144,6400,265,272⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999463303 32758288 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,7740,7744,3072,3200,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,1024,15480,15484,6400,6656,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40960,1024,61920,61936,25600,25856,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40960,1024,61920,61936,25856,26624,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,15484,15488,6400,6656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨163840,512,247680,247744,102400,106240,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨163840,1024,247680,247744,106240,106496,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨163840,1024,247680,247744,106240,106496,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,8192,30968,30976,12800,13056,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6271),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999447206 33245771 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,8192,30968,30976,12800,13056,273,288⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999414301 34220667 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20480,512,30968,30976,13056,13312,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1934,1936,768,832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40960,512,61888,61892,26624,27648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10409872 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40960,512,61892,61896,26624,27648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10409872 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,512,30948,30960,13312,13824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10409872 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,8192,15472,15480,6656,6784,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11737524 := PieceTen.leaf _ _ _ _ 1000000000 999447206 33245771 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,8192,15472,15480,6656,6784,273,288⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10409872 := PieceTen.leaf _ _ _ _ 1000000000 999414301 34220667 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,512,30944,30952,13568,13824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11737524 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,30952,30960,13568,13824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11737524 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,512,7740,7744,3328,3456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11102672 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,512,7740,7744,3328,3456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6271),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11102672 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,3868,3872,1728,1792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10409872 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,7736,7740,3328,3456,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20480,2048,30960,30968,13312,13568,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,2048,30968,30976,13312,13568,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095343),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,2048,15480,15488,6656,6784,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999339014 36352908 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,512,15480,15488,6784,6912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096879),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,512,3868,3872,1664,1728,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,512,61888,61920,27648,27776,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11737524 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,512,61888,61920,27776,28672,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096751),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,23),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11737524 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,7736,7740,3456,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11102672 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,512,7740,7744,3456,3584,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11737524 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,512,7740,7744,3456,3584,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11737524 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1932,1934,768,832,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,256,1934,1936,768,832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1934,1936,768,832,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,3864,3870,1664,1792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,2048,61920,61952,26624,28544,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,2048,61920,61952,28544,28672,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,2048,3870,3872,1664,1792,81,96⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,7343),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,256,964,968,384,432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9285184 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,1928,1932,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9285184 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1932,1936,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9285184 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,256,241,242,96,112,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9285184 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,2048,15488,15496,6144,6272,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,2048,15488,15496,6144,6272,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095727),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨20480,8192,30976,30984,12288,12544,264,265⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,239),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999479162 32270781 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨20480,8192,30976,30984,12288,12544,265,272⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999463303 32758288 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,1024,30984,30992,12288,12544,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095855),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,512,15488,15496,6272,6400,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096367),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,512,7748,7752,3072,3200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,8192,30976,30984,12288,12544,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999447206 33245771 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,8192,30984,30992,12288,12544,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,239),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999447206 33245771 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,8192,15488,15496,6144,6272,273,288⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999414301 34220667 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,8192,30976,30984,12544,12800,272,273⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999447206 33245771 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,8192,30976,30984,12544,12800,273,288⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999414301 34220667 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,1024,30984,30992,12544,12800,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095295),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2607),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40960,1024,61968,61976,25088,25600,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40960,1024,61976,61984,25088,25600,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4351),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,1024,7748,7752,3072,3200,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2607),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,8192,30992,31000,12288,12544,280,281⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,623),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999414301 34220667 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,8192,30992,31000,12288,12544,281,288⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999397493 34708079 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,1024,31000,31008,12288,12544,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095343),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,559),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,1024,15496,15504,6272,6400,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,1024,3872,3876,1600,1664,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,2048,15488,15492,6400,6656,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,2048,15488,15492,6400,6656,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6911),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,1024,15492,15504,6400,6656,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1938,1940,768,832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,512,7744,7748,3072,3200,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,8192,30992,31000,12288,12544,288,289⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999380447 35195466 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,8192,31000,31008,12288,12544,288,289⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096239),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,111),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999380447 35195466 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,8192,15496,15504,6144,6272,289,304⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999345645 36170164 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,8192,30992,31000,12544,12800,288,289⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999380447 35195466 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,8192,30992,31000,12544,12800,289,304⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999345645 36170164 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40960,512,62000,62008,25088,25600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40960,512,62008,62016,25088,25600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,111),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,512,3872,3876,1536,1600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,4096,30976,30984,12800,13056,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,4096,30984,30992,12800,13056,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,4096,15488,15496,6400,6528,145,152⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999343438 36231079 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,1024,30976,30984,13056,13312,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096255),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,1024,30976,30984,13056,13312,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,512,30984,30992,13056,13312,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096367),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,512,7744,7748,3200,3328,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10240,1024,15496,15504,6400,6528,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,1024,15496,15504,6400,6528,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095343),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,512,61984,62016,25600,25984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,1024,61984,62016,25984,26112,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40960,1024,61984,62016,25984,26112,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,1024,15496,15504,6528,6656,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,2048,15496,15504,6528,6656,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096687),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,2048,15496,15504,6528,6656,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,1024,15504,15508,6144,6400,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨40960,1024,62016,62032,24576,24832,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,1024,62016,62032,24832,25600,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096687),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4207),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,512,15508,15520,6144,6400,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,8192,31008,31016,12288,12544,304,305⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999309895 37144758 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,8192,31016,31024,12288,12544,304,305⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,111),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999309895 37144758 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,8192,15504,15512,6144,6272,305,320⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999273197 38119247 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,4096,31008,31016,12544,12800,152,153⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,4096,31008,31016,12544,12800,153,160⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999270872 38180149 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40960,512,62032,62040,25088,25600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,239),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40960,512,62040,62048,25088,25600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2223),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,1024,7756,7760,3072,3200,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,2048,31024,31040,12288,12416,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,623),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,2048,31024,31040,12288,12416,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,1024,31024,31040,12416,12800,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4271),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,4096,3876,3880,1600,1664,144,159⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,4096,3876,3880,1600,1664,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,256,968,970,416,448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2056),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,512,3872,3874,1664,1792,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095855),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,512,30976,30984,13312,13568,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,512,30984,30992,13312,13568,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,512,15488,15496,6784,7168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,3874,3880,1664,1792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,128,485,486,192,224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,1936,1938,768,832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,512,7752,7756,3072,3200,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,512,15512,15520,6144,6272,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨20480,1024,31024,31032,12544,12800,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,239),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20480,1024,31024,31032,12544,12800,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨20480,512,31032,31040,12544,12800,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4207),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,512,3876,3880,1536,1600,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,512,31008,31024,12800,12928,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,1024,31008,31024,12928,13056,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,1024,31008,31024,12928,13056,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,512,15504,15512,6528,6656,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,7752,7756,3200,3328,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,7756,7760,3200,3328,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,2048,15512,15520,6400,6528,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,2048,15512,15520,6400,6528,85,88⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,512,15512,15520,6528,6656,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,256,968,970,384,416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,5871),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,256,7744,7748,3328,3456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨40960,512,61984,62000,26624,26880,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨40960,512,62000,62016,26624,26880,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨20480,512,30992,31008,13440,13824,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095359),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,8192,15496,15500,6656,6912,336,337⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999157420 41042049 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,8192,15500,15504,6656,6912,336,337⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999157420 41042049 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,8192,7748,7752,3328,3456,337,352⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999116934 42016086 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,512,7744,7748,3456,3584,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,512,15488,15496,6912,7040,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,512,15488,15496,7040,7168,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096751),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,7748,7752,3456,3584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,1024,7744,7752,3328,3520,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,1024,7744,7752,3520,3584,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096239),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,1024,1936,1938,832,896,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨1280,1024,1938,1940,832,896,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,23),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,2048,7752,7754,3328,3584,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,2048,7752,7754,3328,3584,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,23),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,1024,7754,7760,3328,3584,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨10240,2048,15504,15508,6656,6912,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨10240,2048,15508,15512,6656,6912,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,2048,7752,7756,3328,3456,89,96⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998981573 45120017 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,512,7756,7760,3328,3456,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6271),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨10240,512,15512,15520,6656,6784,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,512,15512,15520,6784,6912,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨20480,256,31008,31012,13824,14336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,256,31012,31040,13824,14336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095343),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨40960,1024,62080,62112,24576,24704,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨40960,1024,62080,62112,24576,24704,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨40960,512,62080,62112,24704,24832,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨20480,512,31040,31056,12416,12800,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,512,15520,15528,6144,6272,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,1024,15520,15528,6272,6400,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,111),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨20480,1024,31040,31048,12544,12800,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨20480,1024,31048,31056,12544,12800,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨5120,1024,7764,7768,3072,3200,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,1024,15528,15532,6144,6400,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4719),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,1024,15532,15536,6144,6400,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨2560,256,3880,3884,1600,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨1280,256,1942,1944,768,832,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,512,7760,7764,3072,3200,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,512,15528,15536,6144,6272,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,2048,15528,15536,6272,6400,88,91⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,2048,15528,15536,6272,6400,91,92⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,512,3880,3884,1536,1600,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨10240,1024,15520,15528,6400,6528,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,1024,15520,15528,6400,6528,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨10240,512,15520,15528,6528,6656,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,512,7760,7764,3200,3328,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨5120,512,7764,7768,3200,3328,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨5120,1024,7764,7768,3200,3328,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨5120,1024,7764,7768,3200,3328,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6911),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨5120,4096,7768,7772,3072,3200,176,183⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095871),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,559),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999041142 43781221 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨5120,4096,7768,7772,3072,3200,183,184⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998997996 44754915 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,512,15536,15544,6144,6272,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨20480,512,31072,31088,12544,12672,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨20480,512,31072,31088,12672,12800,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨5120,2048,7772,7776,3072,3200,88,95⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨5120,2048,7772,7776,3072,3200,95,96⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,111),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998914551 46580243 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨2560,256,3884,3888,1600,1664,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨640,256,970,972,416,448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨640,256,970,972,416,448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,128,3872,3876,1536,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨2560,128,3872,3876,1600,1664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨1280,128,1938,1940,768,832,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨1280,256,1940,1942,768,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,256,1940,1942,768,832,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨5120,512,7768,7772,3072,3200,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨10240,512,15544,15552,6144,6272,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨10240,512,15544,15552,6272,6400,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,512,3884,3888,1536,1600,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨10240,1024,15536,15544,6400,6528,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨10240,1024,15536,15544,6400,6528,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨10240,512,15544,15552,6400,6528,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨10240,512,15544,15552,6400,6528,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨5120,1024,7768,7776,3264,3328,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6319),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨5120,1024,7768,7776,3264,3328,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨20480,4096,31072,31102,12288,13312,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998706938 50837499 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨40960,4096,62204,62208,24576,25600,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998706938 50837499 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨40960,4096,62204,62208,25600,26624,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4159),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998706938 50837499 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨1280,4096,1942,1944,768,832,209,224⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998606018 52782764 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨640,128,968,970,384,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨640,128,970,972,384,416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨2560,512,3872,3878,1664,1792,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,7231),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨5120,512,7756,7760,3328,3456,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨5120,512,7756,7760,3456,3584,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨640,512,968,970,416,448,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7343),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨640,256,968,970,416,448,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨5120,1024,7760,7764,3328,3456,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6895),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨5120,1024,7760,7764,3328,3456,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨5120,512,7764,7768,3328,3456,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨5120,512,7764,7768,3328,3456,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6911),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨2560,256,3880,3884,1664,1728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨2560,256,3884,3888,1664,1728,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨5120,512,7768,7772,3328,3456,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6399),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨5120,512,7768,7772,3328,3456,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨5120,256,7772,7776,3328,3456,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6271),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨1280,256,1940,1944,864,896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6207),(3,1),(1,1),(1,1),(1,3),(1,23),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨81920,256,124160,124224,55296,57216,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨81920,256,124160,124224,57216,57344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨5120,256,7764,7768,3456,3584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6383),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨2560,256,3884,3888,1728,1792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨1280,256,1940,1942,832,896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨2560,256,3884,3888,1664,1728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨2560,512,3884,3888,1728,1792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6271),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨2560,512,3884,3888,1728,1792,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6911),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨640,256,970,972,416,448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨160,128,243,244,96,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨160,128,243,244,96,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨5120,512,7776,7780,3072,3200,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095727),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,559),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨10240,512,15552,15560,6144,6272,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨10240,512,15552,15560,6272,6400,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4223),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨5120,256,7780,7784,3072,3200,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096383),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨2560,256,3888,3892,1600,1664,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨1280,256,1946,1948,768,832,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨5120,512,7776,7780,3072,3200,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨10240,512,15560,15568,6144,6272,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨10240,512,15560,15568,6272,6400,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095231),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,175),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨2560,1024,3888,3892,1600,1664,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨2560,1024,3888,3892,1600,1664,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨1280,512,1946,1948,768,832,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨2560,512,3888,3892,1536,1600,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨10240,512,15552,15560,6400,6528,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨10240,512,15552,15560,6528,6656,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨5120,512,7780,7784,3200,3328,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4271),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨10240,512,15568,15576,6144,6272,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨10240,512,15576,15584,6144,6272,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,63),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨5120,512,7784,7792,3136,3328,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨640,128,972,974,416,448,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨320,128,487,488,192,224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,44),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨10240,2048,15552,15566,6144,6656,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨20480,2048,31132,31136,12288,12800,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨20480,2048,31132,31136,12800,13312,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4159),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨1280,2048,1944,1946,768,832,113,128⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨5120,512,7784,7788,3072,3200,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨10240,512,15576,15584,6144,6272,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨10240,512,15576,15584,6272,6400,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨2560,512,3892,3896,1536,1600,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨10240,512,15568,15572,6400,6656,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4655),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨10240,512,15568,15572,6400,6656,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨10240,256,15572,15576,6400,6656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095215),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2175),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨5120,256,7788,7792,3200,3328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4159),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨5120,1024,7784,7788,3200,3328,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨5120,1024,7788,7792,3200,3328,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,127),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨2560,1024,3892,3896,1600,1664,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨10240,512,15584,15592,6144,6272,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨10240,512,15584,15592,6144,6272,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨10240,256,15584,15592,6272,6656,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨2560,256,3898,3904,1536,1664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨5120,512,7792,7796,3072,3200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨5120,512,7796,7800,3072,3200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095279),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,239),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨2560,512,3896,3900,1536,1600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1791),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨2560,1024,3896,3900,1600,1664,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,559),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨2560,1024,3896,3900,1600,1664,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,2671),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨20480,512,31200,31232,12288,12352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,47),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨20480,512,31200,31232,12288,12352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,1071),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨20480,256,31200,31232,12352,12416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,111),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨10240,256,15600,15616,6208,6656,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨10240,256,15552,15560,6656,6784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7215),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨10240,256,15560,15568,6656,6784,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨5120,256,7776,7784,3328,3392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨5120,256,7784,7792,3328,3392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095167),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨5120,256,7784,7792,3328,3392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6255),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨2560,256,3888,3896,1696,1728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096175),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨10240,256,15552,15560,6784,6912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7935),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨10240,256,15560,15584,6784,6912,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6271),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨1280,2048,1944,1948,864,896,112,127⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095359),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6703),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨1280,2048,1944,1948,864,896,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(20,6271),(3,1),(1,1),(1,1),(1,3),(1,31),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L339
namespace L340
def region : Geom := ⟨640,128,974,976,416,448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9734430 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L340
namespace L341
def region : Geom := ⟨40,64,61,62,24,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9040220 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L341
namespace L342
def region : Geom := ⟨40,64,61,62,24,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9040220 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L342
namespace L343
def region : Geom := ⟨20,32,31,32,12,14,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(24,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9040220 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L343
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9040220 = true) ∧ (PieceTen.feeOK ⟨160,32,241,242,96,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9040220 9285184 = true) ∧ (PieceTen.feeOK ⟨160,64,241,242,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9285184 9734430 = true) ∧ (PieceTen.feeOK ⟨2560,256,3866,3868,1664,1792,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 9734430 10234378 = true) ∧ (PieceTen.feeOK ⟨5120,256,7732,7736,3456,3584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 10234378 10927178 = true) ∧ (PieceTen.feeOK ⟨1280,256,1934,1936,832,896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 9734430 10409872 = true) ∧ (PieceTen.feeOK ⟨10240,8192,15472,15480,6656,6784,272,273⟩ (999445177/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av005 10409872 11737524 = true) ∧ (PieceTen.feeOK ⟨10240,512,15472,15480,6784,6912,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av005 10409872 11737524 = true) ∧ (PieceTen.feeOK ⟨5120,256,7740,7744,3328,3456,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 10409872 11102672 = true) ∧ (PieceTen.feeOK ⟨2560,256,3868,3872,1728,1792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av002 9734430 11102672 = true) ∧ (PieceTen.feeOK ⟨5120,512,7736,7740,3456,3584,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 11102672 11737524 = true) ∧ (PieceTen.feeOK ⟨5120,256,7740,7744,3456,3584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av009 11102672 11737524 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av000 9040220 9734430 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 9040220 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨160,32,241,242,96,112,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 9040220 9285184 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨160,64,241,242,96,112,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 9285184 9734430 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨2560,256,3866,3868,1664,1792,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 9734430 10234378 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨5120,256,7732,7736,3456,3584,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 10234378 10927178 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨1280,256,1934,1936,832,896,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 9734430 10409872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10240,8192,15472,15480,6656,6784,272,273⟩ (999445177/1000000000) (62465577/62500000) (999449231/1000000000) State.p006 State.av005 10409872 11737524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10240,512,15472,15480,6784,6912,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p007 State.av005 10409872 11737524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,256,7740,7744,3328,3456,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 10409872 11102672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨2560,256,3868,3872,1728,1792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av002 9734430 11102672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5120,512,7736,7740,3456,3584,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 11102672 11737524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5120,256,7740,7744,3456,3584,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p011 State.av009 11102672 11737524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,121,122,48,56,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av000 9040220 9734430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,32,240,241,96,112,1,2⟩ State.av000 9040220 := L000.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨5120,512,7712,7726,3072,3328,16,17⟩ State.av002 9734430 := L001.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨5120,512,7726,7728,3072,3328,16,17⟩ State.av002 9734430 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,512,964,966,384,416,16,17⟩ State.av002 9734430 := PieceTen.cutX 8 (by decide) 7726 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,512,964,966,384,416,17,20⟩ State.av002 9734430 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,964,966,384,416,4,5⟩ State.av002 9734430 := PieceTen.cutT 4 (by decide) 17 n0013 n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,1024,3856,3858,1664,1792,32,33⟩ State.av002 9734430 := L004.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,1024,3858,3860,1664,1792,32,33⟩ State.av002 9734430 := L005.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,1024,1928,1930,832,896,32,33⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 3858 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,1024,1928,1930,832,896,33,40⟩ State.av002 9734430 := L006.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,128,1928,1930,832,896,4,5⟩ State.av002 9734430 := PieceTen.cutT 8 (by decide) 33 n0019 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,512,1930,1932,832,896,16,19⟩ State.av002 9734430 := L007.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,1024,1930,1932,832,896,38,39⟩ State.av002 9734430 := L008.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,1024,1930,1932,832,896,39,40⟩ State.av002 9734430 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,512,1930,1932,832,896,19,20⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 39 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,1930,1932,832,896,4,5⟩ State.av002 9734430 := PieceTen.cutT 4 (by decide) 19 n0024 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,964,966,416,448,4,5⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 1930 n0018 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,128,482,483,192,224,4,5⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 416 n0012 n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,482,483,192,224,5,6⟩ State.av002 9734430 := L010.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,482,483,192,224,2,3⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 5 n0011 n0028
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,256,1932,1934,768,832,8,9⟩ State.av002 9734430 := L011.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,256,3864,3866,1536,1664,9,10⟩ State.av002 9734430 := L012.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,256,3866,3868,1536,1664,9,10⟩ State.av002 9734430 := L013.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,1932,1934,768,832,9,10⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 3866 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1934,768,832,4,5⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10240,256,15456,15464,6656,7040,8,9⟩ State.av002 9734430 := L014.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10240,1024,15456,15464,7040,7168,32,33⟩ State.av002 9734430 := L015.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨10240,1024,15456,15464,7040,7168,33,36⟩ State.av002 9734430 := L016.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10240,256,15456,15464,7040,7168,8,9⟩ State.av002 9734430 := PieceTen.cutT 4 (by decide) 33 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,3864,3866,1664,1792,8,9⟩ State.av002 9734430 := PieceTen.cutY 4 (by decide) 7040 n0040 n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,1024,15464,15468,6656,6912,32,33⟩ State.av003 10234378 := L017.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,1024,15468,15472,6656,6912,32,33⟩ State.av003 10234378 := L018.paid State.av003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,1024,7732,7736,3328,3456,32,33⟩ State.av003 10234378 := PieceTen.cutX 2 (by decide) 15468 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,1024,7732,7736,3328,3456,33,36⟩ State.av003 10234378 := L019.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,256,7732,7736,3328,3456,8,9⟩ State.av003 10234378 := PieceTen.cutT 4 (by decide) 33 n0047 n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,512,15464,15472,6912,7040,16,17⟩ State.av004 10927178 := L020.paid State.av004
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,512,15464,15472,6912,7040,17,18⟩ State.av004 10927178 := L021.paid State.av004
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,256,15464,15472,6912,7040,8,9⟩ State.av004 10927178 := PieceTen.cutT 2 (by decide) 17 n0054 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,512,15464,15472,7040,7168,16,17⟩ State.av004 10927178 := L022.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,512,15464,15472,7040,7168,17,18⟩ State.av004 10927178 := L023.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,256,15464,15472,7040,7168,8,9⟩ State.av004 10927178 := PieceTen.cutT 2 (by decide) 17 n0057 n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,7732,7736,3456,3584,8,9⟩ State.av004 10927178 := PieceTen.cutY 2 (by decide) 7040 n0053 n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,7732,7736,3456,3584,8,9⟩ State.av003 10234378 := PieceTen.fee F004.valid n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,3866,3868,1664,1792,8,9⟩ State.av003 10234378 := PieceTen.cutY 2 (by decide) 3456 n0046 n0051
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,3866,3868,1664,1792,8,9⟩ State.av002 9734430 := PieceTen.fee F003.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,256,1932,1934,832,896,8,9⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 3866 n0039 n0044
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,1932,1934,832,896,9,10⟩ State.av002 9734430 := L024.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1934,832,896,4,5⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 9 n0038 n0059
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,966,967,384,448,4,5⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 832 n0032 n0037
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,1024,15472,15480,6144,6528,32,33⟩ State.av002 9734430 := L025.paid State.av002
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20480,1024,30944,30952,13056,13312,32,33⟩ State.av002 9734430 := L026.paid State.av002
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20480,1024,30952,30960,13056,13312,32,33⟩ State.av002 9734430 := L027.paid State.av002
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,1024,15472,15480,6528,6656,32,33⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 30952 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,1024,3868,3870,1536,1664,32,33⟩ State.av002 9734430 := PieceTen.cutY 4 (by decide) 6528 n0066 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,1024,3868,3870,1536,1664,33,34⟩ State.av002 9734430 := L028.paid State.av002
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,512,3868,3870,1536,1664,16,17⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 33 n0065 n0070
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,512,3868,3870,1536,1664,17,18⟩ State.av002 9734430 := L029.paid State.av002
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3870,1536,1664,8,9⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 17 n0064 n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,8192,30960,30968,12288,12544,256,257⟩ State.av002 9734430 := L030.paid State.av002
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20480,8192,30960,30968,12544,12800,256,257⟩ State.av002 9734430 := L031.paid State.av002
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,8192,15480,15484,6144,6400,256,257⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 12544 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,8192,15480,15484,6144,6400,257,272⟩ State.av002 9734430 := L032.paid State.av002
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,512,15480,15484,6144,6400,16,17⟩ State.av002 9734430 := PieceTen.cutT 16 (by decide) 257 n0076 n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20480,8192,30968,30976,12288,12544,256,257⟩ State.av002 9734430 := L033.paid State.av002
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20480,8192,30968,30976,12288,12544,257,264⟩ State.av002 9734430 := L034.paid State.av002
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20480,1024,30968,30976,12288,12544,32,33⟩ State.av002 9734430 := PieceTen.cutT 8 (by decide) 257 n0083 n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20480,1024,30968,30976,12544,12800,32,33⟩ State.av002 9734430 := L035.paid State.av002
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,1024,15484,15488,6144,6400,32,33⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 12544 n0082 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20480,8192,30968,30976,12288,12544,264,265⟩ State.av002 9734430 := L036.paid State.av002
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20480,8192,30968,30976,12544,12800,264,265⟩ State.av002 9734430 := L037.paid State.av002
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,8192,15484,15488,6144,6400,264,265⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 12544 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,8192,15484,15488,6144,6400,265,272⟩ State.av002 9734430 := L038.paid State.av002
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,1024,15484,15488,6144,6400,33,34⟩ State.av002 9734430 := PieceTen.cutT 8 (by decide) 265 n0087 n0090
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,512,15484,15488,6144,6400,16,17⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 33 n0081 n0086
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,512,7740,7744,3072,3200,16,17⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 15484 n0075 n0080
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,512,7740,7744,3072,3200,17,18⟩ State.av002 9734430 := L039.paid State.av002
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,7740,7744,3072,3200,8,9⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 17 n0074 n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,1024,15480,15484,6400,6656,32,33⟩ State.av002 9734430 := L040.paid State.av002
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40960,1024,61920,61936,25600,25856,33,34⟩ State.av002 9734430 := L041.paid State.av002
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40960,1024,61920,61936,25856,26624,33,34⟩ State.av002 9734430 := L042.paid State.av002
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,1024,15480,15484,6400,6656,33,34⟩ State.av002 9734430 := PieceTen.cutY 4 (by decide) 25856 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,512,15480,15484,6400,6656,16,17⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 33 n0095 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,512,15484,15488,6400,6656,16,17⟩ State.av002 9734430 := L043.paid State.av002
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,512,7740,7744,3200,3328,16,17⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 15484 n0094 n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨163840,512,247680,247744,102400,106240,17,18⟩ State.av002 9734430 := L044.paid State.av002
theorem n0104 : PieceTen.Good Runs10.All.table ⟨163840,1024,247680,247744,106240,106496,34,35⟩ State.av002 9734430 := L045.paid State.av002
theorem n0105 : PieceTen.Good Runs10.All.table ⟨163840,1024,247680,247744,106240,106496,35,36⟩ State.av002 9734430 := L046.paid State.av002
theorem n0103 : PieceTen.Good Runs10.All.table ⟨163840,512,247680,247744,106240,106496,17,18⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 35 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,512,15480,15484,6400,6656,17,18⟩ State.av002 9734430 := PieceTen.cutY 16 (by decide) 106240 n0102 n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,8192,30968,30976,12800,13056,272,273⟩ State.av002 9734430 := L047.paid State.av002
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,8192,30968,30976,12800,13056,273,288⟩ State.av002 9734430 := L048.paid State.av002
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,512,30968,30976,12800,13056,17,18⟩ State.av002 9734430 := PieceTen.cutT 16 (by decide) 273 n0108 n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20480,512,30968,30976,13056,13312,17,18⟩ State.av002 9734430 := L049.paid State.av002
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,512,15484,15488,6400,6656,17,18⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 13056 n0107 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,512,7740,7744,3200,3328,17,18⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 15484 n0101 n0106
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,256,7740,7744,3200,3328,8,9⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 17 n0093 n0100
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,256,3870,3872,1536,1664,8,9⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 3200 n0073 n0092
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,768,832,8,9⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 3870 n0063 n0072
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,768,832,9,10⟩ State.av002 9734430 := L050.paid State.av002
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,1934,1936,768,832,4,5⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 9 n0062 n0111
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40960,512,61888,61892,26624,27648,16,17⟩ State.av005 10409872 := L051.paid State.av005
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40960,512,61892,61896,26624,27648,16,17⟩ State.av005 10409872 := L052.paid State.av005
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20480,512,30944,30948,13312,13824,16,17⟩ State.av005 10409872 := PieceTen.cutX 2 (by decide) 61892 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,512,30948,30960,13312,13824,16,17⟩ State.av005 10409872 := L053.paid State.av005
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,512,7736,7740,3328,3456,16,17⟩ State.av005 10409872 := PieceTen.cutX 4 (by decide) 30948 n0118 n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,8192,15472,15480,6656,6784,272,273⟩ State.av006 11737524 := L054.paid State.av006
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,8192,15472,15480,6656,6784,272,273⟩ State.av005 10409872 := PieceTen.fee F006.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,8192,15472,15480,6656,6784,273,288⟩ State.av005 10409872 := L055.paid State.av005
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,512,15472,15480,6656,6784,17,18⟩ State.av005 10409872 := PieceTen.cutT 16 (by decide) 273 n0124 n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20480,512,30944,30952,13568,13824,17,18⟩ State.av007 11737524 := L056.paid State.av007
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20480,512,30952,30960,13568,13824,17,18⟩ State.av007 11737524 := L057.paid State.av007
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,512,15472,15480,6784,6912,17,18⟩ State.av007 11737524 := PieceTen.cutX 2 (by decide) 30952 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,512,15472,15480,6784,6912,17,18⟩ State.av005 10409872 := PieceTen.fee F007.valid n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,512,7736,7740,3328,3456,17,18⟩ State.av005 10409872 := PieceTen.cutY 2 (by decide) 6784 n0123 n0127
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,256,7736,7740,3328,3456,8,9⟩ State.av005 10409872 := PieceTen.cutT 2 (by decide) 17 n0117 n0122
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,512,7740,7744,3328,3456,16,17⟩ State.av008 11102672 := L058.paid State.av008
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,512,7740,7744,3328,3456,17,18⟩ State.av008 11102672 := L059.paid State.av008
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,7740,7744,3328,3456,8,9⟩ State.av008 11102672 := PieceTen.cutT 2 (by decide) 17 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,7740,7744,3328,3456,8,9⟩ State.av005 10409872 := PieceTen.fee F008.valid n0132
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,1664,1728,8,9⟩ State.av005 10409872 := PieceTen.cutX 2 (by decide) 7740 n0116 n0131
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,1728,1792,8,9⟩ State.av005 10409872 := L060.paid State.av005
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,832,896,8,9⟩ State.av005 10409872 := PieceTen.cutY 2 (by decide) 1728 n0115 n0135
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,832,896,8,9⟩ State.av002 9734430 := PieceTen.fee F005.valid n0114
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,512,7736,7740,3328,3456,18,19⟩ State.av002 9734430 := L061.paid State.av002
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,2048,30960,30968,13312,13568,72,73⟩ State.av002 9734430 := L062.paid State.av002
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,2048,30968,30976,13312,13568,72,73⟩ State.av002 9734430 := L063.paid State.av002
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,2048,15480,15488,6656,6784,72,73⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 30968 n0143 n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨10240,2048,15480,15488,6656,6784,73,76⟩ State.av002 9734430 := L064.paid State.av002
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,512,15480,15488,6656,6784,18,19⟩ State.av002 9734430 := PieceTen.cutT 4 (by decide) 73 n0142 n0145
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,512,15480,15488,6784,6912,18,19⟩ State.av002 9734430 := L065.paid State.av002
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,512,7740,7744,3328,3456,18,19⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 6784 n0141 n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,512,3868,3872,1664,1728,18,19⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 7740 n0139 n0140
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,512,3868,3872,1664,1728,19,20⟩ State.av002 9734430 := L066.paid State.av002
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,1664,1728,9,10⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 19 n0138 n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40960,512,61888,61920,27648,27776,18,19⟩ State.av010 11737524 := L067.paid State.av010
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40960,512,61888,61920,27776,28672,18,19⟩ State.av010 11737524 := L068.paid State.av010
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,512,7736,7740,3456,3584,18,19⟩ State.av010 11737524 := PieceTen.cutY 8 (by decide) 27776 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,512,7736,7740,3456,3584,18,19⟩ State.av009 11102672 := PieceTen.fee F010.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,512,7736,7740,3456,3584,19,20⟩ State.av009 11102672 := L069.paid State.av009
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,7736,7740,3456,3584,9,10⟩ State.av009 11102672 := PieceTen.cutT 2 (by decide) 19 n0151 n0155
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,512,7740,7744,3456,3584,18,19⟩ State.av011 11737524 := L070.paid State.av011
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,512,7740,7744,3456,3584,19,20⟩ State.av011 11737524 := L071.paid State.av011
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,7740,7744,3456,3584,9,10⟩ State.av011 11737524 := PieceTen.cutT 2 (by decide) 19 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,7740,7744,3456,3584,9,10⟩ State.av009 11102672 := PieceTen.fee F011.valid n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,1728,1792,9,10⟩ State.av009 11102672 := PieceTen.cutX 2 (by decide) 7740 n0150 n0156
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,256,3868,3872,1728,1792,9,10⟩ State.av002 9734430 := PieceTen.fee F009.valid n0149
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,832,896,9,10⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 1728 n0137 n0148
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,1934,1936,832,896,4,5⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 9 n0113 n0136
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,967,968,384,448,4,5⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 832 n0061 n0112
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,483,484,192,224,4,5⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 967 n0031 n0060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1934,768,832,5,6⟩ State.av002 9734430 := L072.paid State.av002
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,768,832,10,11⟩ State.av002 9734430 := L073.paid State.av002
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,256,1934,1936,768,832,11,12⟩ State.av002 9734430 := L074.paid State.av002
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,1934,1936,768,832,5,6⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 11 n0164 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,384,416,5,6⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 1934 n0162 n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,3864,3870,1664,1792,5,6⟩ State.av002 9734430 := L075.paid State.av002
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40960,2048,61920,61952,26624,28544,80,81⟩ State.av002 9734430 := L076.paid State.av002
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40960,2048,61920,61952,28544,28672,80,81⟩ State.av002 9734430 := L077.paid State.av002
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,2048,3870,3872,1664,1792,80,81⟩ State.av002 9734430 := PieceTen.cutY 16 (by decide) 28544 n0170 n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,2048,3870,3872,1664,1792,81,96⟩ State.av002 9734430 := L078.paid State.av002
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,3870,3872,1664,1792,5,6⟩ State.av002 9734430 := PieceTen.cutT 16 (by decide) 81 n0169 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,416,448,5,6⟩ State.av002 9734430 := PieceTen.cutX 4 (by decide) 3870 n0167 n0168
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,128,483,484,192,224,5,6⟩ State.av002 9734430 := PieceTen.cutY 2 (by decide) 416 n0161 n0166
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,483,484,192,224,2,3⟩ State.av002 9734430 := PieceTen.cutT 2 (by decide) 5 n0030 n0160
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,96,112,2,3⟩ State.av002 9734430 := PieceTen.cutX 2 (by decide) 483 n0010 n0029
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,96,112,2,3⟩ State.av001 9285184 := PieceTen.fee F002.valid n0009
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,256,964,968,384,432,12,13⟩ State.av001 9285184 := L079.paid State.av001
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,256,1928,1932,864,896,12,13⟩ State.av001 9285184 := L080.paid State.av001
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,256,1932,1936,864,896,12,13⟩ State.av001 9285184 := L081.paid State.av001
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,256,964,968,432,448,12,13⟩ State.av001 9285184 := PieceTen.cutX 2 (by decide) 1932 n0177 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,256,241,242,96,112,12,13⟩ State.av001 9285184 := PieceTen.cutY 4 (by decide) 432 n0175 n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,256,241,242,96,112,13,16⟩ State.av001 9285184 := L082.paid State.av001
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,96,112,3,4⟩ State.av001 9285184 := PieceTen.cutT 4 (by decide) 13 n0174 n0179
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,96,112,1,2⟩ State.av001 9285184 := PieceTen.cutT 2 (by decide) 3 n0008 n0173
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,32,241,242,96,112,1,2⟩ State.av000 9040220 := PieceTen.fee F001.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,48,56,1,2⟩ State.av000 9040220 := PieceTen.cutX 2 (by decide) 241 n0005 n0006
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,2048,15488,15496,6144,6272,64,65⟩ State.av012 9734430 := L083.paid State.av012
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,2048,15488,15496,6144,6272,65,66⟩ State.av012 9734430 := L084.paid State.av012
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,1024,15488,15496,6144,6272,32,33⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 65 n0194 n0195
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,8192,30976,30984,12288,12544,264,265⟩ State.av012 9734430 := L085.paid State.av012
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,8192,30976,30984,12288,12544,265,272⟩ State.av012 9734430 := L086.paid State.av012
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,1024,30976,30984,12288,12544,33,34⟩ State.av012 9734430 := PieceTen.cutT 8 (by decide) 265 n0198 n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20480,1024,30984,30992,12288,12544,33,34⟩ State.av012 9734430 := L087.paid State.av012
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,1024,15488,15496,6144,6272,33,34⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 30984 n0197 n0200
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,6144,6272,16,17⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 33 n0193 n0196
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,6272,6400,16,17⟩ State.av012 9734430 := L088.paid State.av012
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7748,3072,3200,16,17⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0192 n0201
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,512,7748,7752,3072,3200,16,17⟩ State.av012 9734430 := L089.paid State.av012
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3876,1536,1600,16,17⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7748 n0191 n0202
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20480,8192,30976,30984,12288,12544,272,273⟩ State.av012 9734430 := L090.paid State.av012
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20480,8192,30984,30992,12288,12544,272,273⟩ State.av012 9734430 := L091.paid State.av012
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,8192,15488,15496,6144,6272,272,273⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 30984 n0207 n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,8192,15488,15496,6144,6272,273,288⟩ State.av012 9734430 := L092.paid State.av012
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,6144,6272,17,18⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 273 n0206 n0209
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,8192,30976,30984,12544,12800,272,273⟩ State.av012 9734430 := L093.paid State.av012
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,8192,30976,30984,12544,12800,273,288⟩ State.av012 9734430 := L094.paid State.av012
theorem n0211 : PieceTen.Good Runs10.All.table ⟨20480,512,30976,30984,12544,12800,17,18⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 273 n0212 n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,1024,30984,30992,12544,12800,34,35⟩ State.av012 9734430 := L095.paid State.av012
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40960,1024,61968,61976,25088,25600,35,36⟩ State.av012 9734430 := L096.paid State.av012
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40960,1024,61976,61984,25088,25600,35,36⟩ State.av012 9734430 := L097.paid State.av012
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20480,1024,30984,30992,12544,12800,35,36⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 61976 n0217 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,512,30984,30992,12544,12800,17,18⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 35 n0215 n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,6272,6400,17,18⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 30984 n0211 n0214
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7748,3072,3200,17,18⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0205 n0210
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,1024,7748,7752,3072,3200,34,35⟩ State.av012 9734430 := L098.paid State.av012
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,8192,30992,31000,12288,12544,280,281⟩ State.av012 9734430 := L099.paid State.av012
theorem n0225 : PieceTen.Good Runs10.All.table ⟨20480,8192,30992,31000,12288,12544,281,288⟩ State.av012 9734430 := L100.paid State.av012
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,1024,30992,31000,12288,12544,35,36⟩ State.av012 9734430 := PieceTen.cutT 8 (by decide) 281 n0224 n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,1024,31000,31008,12288,12544,35,36⟩ State.av012 9734430 := L101.paid State.av012
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,1024,15496,15504,6144,6272,35,36⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 31000 n0223 n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,1024,15496,15504,6272,6400,35,36⟩ State.av012 9734430 := L102.paid State.av012
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,1024,7748,7752,3072,3200,35,36⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0222 n0227
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,512,7748,7752,3072,3200,17,18⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 35 n0220 n0221
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3876,1536,1600,17,18⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7748 n0204 n0219
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,1536,1600,8,9⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 17 n0190 n0203
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,1024,3872,3876,1600,1664,32,35⟩ State.av012 9734430 := L103.paid State.av012
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,2048,15488,15492,6400,6656,70,71⟩ State.av012 9734430 := L104.paid State.av012
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,2048,15488,15492,6400,6656,71,72⟩ State.av012 9734430 := L105.paid State.av012
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,1024,15488,15492,6400,6656,35,36⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 71 n0232 n0233
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,1024,15492,15504,6400,6656,35,36⟩ State.av012 9734430 := L106.paid State.av012
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,1024,3872,3876,1600,1664,35,36⟩ State.av012 9734430 := PieceTen.cutX 4 (by decide) 15492 n0231 n0234
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,1600,1664,8,9⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 35 n0229 n0230
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,768,832,8,9⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0189 n0228
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,768,832,8,9⟩ State.av012 9734430 := L107.paid State.av012
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,384,416,8,9⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1938 n0188 n0235
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7748,3072,3200,18,19⟩ State.av012 9734430 := L108.paid State.av012
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,8192,30992,31000,12288,12544,288,289⟩ State.av012 9734430 := L109.paid State.av012
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,8192,31000,31008,12288,12544,288,289⟩ State.av012 9734430 := L110.paid State.av012
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,8192,15496,15504,6144,6272,288,289⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 31000 n0244 n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,8192,15496,15504,6144,6272,289,304⟩ State.av012 9734430 := L111.paid State.av012
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,512,15496,15504,6144,6272,18,19⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 289 n0243 n0246
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20480,8192,30992,31000,12544,12800,288,289⟩ State.av012 9734430 := L112.paid State.av012
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,8192,30992,31000,12544,12800,289,304⟩ State.av012 9734430 := L113.paid State.av012
theorem n0248 : PieceTen.Good Runs10.All.table ⟨20480,512,30992,31000,12544,12800,18,19⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 289 n0249 n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40960,512,62000,62008,25088,25600,18,19⟩ State.av012 9734430 := L114.paid State.av012
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40960,512,62008,62016,25088,25600,18,19⟩ State.av012 9734430 := L115.paid State.av012
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,512,31000,31008,12544,12800,18,19⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 62008 n0252 n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,512,15496,15504,6272,6400,18,19⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 31000 n0248 n0251
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,512,7748,7752,3072,3200,18,19⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0242 n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3876,1536,1600,18,19⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7748 n0240 n0241
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3876,1536,1600,19,20⟩ State.av012 9734430 := L116.paid State.av012
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,1536,1600,9,10⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 19 n0239 n0254
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20480,4096,30976,30984,12800,13056,144,145⟩ State.av012 9734430 := L117.paid State.av012
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20480,4096,30984,30992,12800,13056,144,145⟩ State.av012 9734430 := L118.paid State.av012
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,4096,15488,15496,6400,6528,144,145⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 30984 n0260 n0261
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,4096,15488,15496,6400,6528,145,152⟩ State.av012 9734430 := L119.paid State.av012
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,6400,6528,18,19⟩ State.av012 9734430 := PieceTen.cutT 8 (by decide) 145 n0259 n0262
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,1024,30976,30984,13056,13312,36,37⟩ State.av012 9734430 := L120.paid State.av012
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,1024,30976,30984,13056,13312,37,38⟩ State.av012 9734430 := L121.paid State.av012
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,512,30976,30984,13056,13312,18,19⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 37 n0265 n0266
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,512,30984,30992,13056,13312,18,19⟩ State.av012 9734430 := L122.paid State.av012
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,6528,6656,18,19⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 30984 n0264 n0267
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7748,3200,3328,18,19⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6528 n0258 n0263
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7748,3200,3328,19,20⟩ State.av012 9734430 := L123.paid State.av012
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7748,3200,3328,9,10⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 19 n0257 n0268
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,1024,15496,15504,6400,6528,36,37⟩ State.av012 9734430 := L124.paid State.av012
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,1024,15496,15504,6400,6528,37,38⟩ State.av012 9734430 := L125.paid State.av012
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,512,15496,15504,6400,6528,18,19⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 37 n0272 n0273
theorem n0275 : PieceTen.Good Runs10.All.table ⟨40960,512,61984,62016,25600,25984,19,20⟩ State.av012 9734430 := L126.paid State.av012
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40960,1024,61984,62016,25984,26112,38,39⟩ State.av012 9734430 := L127.paid State.av012
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40960,1024,61984,62016,25984,26112,39,40⟩ State.av012 9734430 := L128.paid State.av012
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40960,512,61984,62016,25984,26112,19,20⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 39 n0277 n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,512,15496,15504,6400,6528,19,20⟩ State.av012 9734430 := PieceTen.cutY 4 (by decide) 25984 n0275 n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,256,15496,15504,6400,6528,9,10⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 19 n0271 n0274
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,1024,15496,15504,6528,6656,36,39⟩ State.av012 9734430 := L129.paid State.av012
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,2048,15496,15504,6528,6656,78,79⟩ State.av012 9734430 := L130.paid State.av012
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,2048,15496,15504,6528,6656,79,80⟩ State.av012 9734430 := L131.paid State.av012
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,1024,15496,15504,6528,6656,39,40⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 79 n0282 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,256,15496,15504,6528,6656,9,10⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 39 n0280 n0281
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,7748,7752,3200,3328,9,10⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6528 n0270 n0279
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,1600,1664,9,10⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7748 n0256 n0269
theorem n0237 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,768,832,9,10⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0238 n0255
theorem n0288 : PieceTen.Good Runs10.All.table ⟨10240,1024,15504,15508,6144,6400,36,37⟩ State.av012 9734430 := L132.paid State.av012
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40960,1024,62016,62032,24576,24832,37,38⟩ State.av012 9734430 := L133.paid State.av012
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40960,1024,62016,62032,24832,25600,37,38⟩ State.av012 9734430 := L134.paid State.av012
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,1024,15504,15508,6144,6400,37,38⟩ State.av012 9734430 := PieceTen.cutY 4 (by decide) 24832 n0290 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10240,512,15504,15508,6144,6400,18,19⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 37 n0288 n0289
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,512,15508,15520,6144,6400,18,19⟩ State.av012 9734430 := L135.paid State.av012
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,512,3876,3880,1536,1600,18,19⟩ State.av012 9734430 := PieceTen.cutX 4 (by decide) 15508 n0287 n0292
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,8192,31008,31016,12288,12544,304,305⟩ State.av012 9734430 := L136.paid State.av012
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,8192,31016,31024,12288,12544,304,305⟩ State.av012 9734430 := L137.paid State.av012
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,8192,15504,15512,6144,6272,304,305⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 31016 n0297 n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,8192,15504,15512,6144,6272,305,320⟩ State.av012 9734430 := L138.paid State.av012
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,512,15504,15512,6144,6272,19,20⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 305 n0296 n0299
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20480,4096,31008,31016,12544,12800,152,153⟩ State.av012 9734430 := L139.paid State.av012
theorem n0303 : PieceTen.Good Runs10.All.table ⟨20480,4096,31008,31016,12544,12800,153,160⟩ State.av012 9734430 := L140.paid State.av012
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,512,31008,31016,12544,12800,19,20⟩ State.av012 9734430 := PieceTen.cutT 8 (by decide) 153 n0302 n0303
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40960,512,62032,62040,25088,25600,19,20⟩ State.av012 9734430 := L141.paid State.av012
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40960,512,62040,62048,25088,25600,19,20⟩ State.av012 9734430 := L142.paid State.av012
theorem n0304 : PieceTen.Good Runs10.All.table ⟨20480,512,31016,31024,12544,12800,19,20⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 62040 n0305 n0306
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,512,15504,15512,6272,6400,19,20⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 31016 n0301 n0304
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,512,7752,7756,3072,3200,19,20⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0295 n0300
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,1024,7756,7760,3072,3200,38,39⟩ State.av012 9734430 := L143.paid State.av012
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,2048,31024,31040,12288,12416,78,79⟩ State.av012 9734430 := L144.paid State.av012
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,2048,31024,31040,12288,12416,79,80⟩ State.av012 9734430 := L145.paid State.av012
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20480,1024,31024,31040,12288,12416,39,40⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 79 n0311 n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20480,1024,31024,31040,12416,12800,39,40⟩ State.av012 9734430 := L146.paid State.av012
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,1024,7756,7760,3072,3200,39,40⟩ State.av012 9734430 := PieceTen.cutY 4 (by decide) 12416 n0310 n0313
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3072,3200,19,20⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 39 n0308 n0309
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,512,3876,3880,1536,1600,19,20⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7756 n0294 n0307
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,256,3876,3880,1536,1600,9,10⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 19 n0286 n0293
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,4096,3876,3880,1600,1664,144,159⟩ State.av012 9734430 := L147.paid State.av012
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,4096,3876,3880,1600,1664,159,160⟩ State.av012 9734430 := L148.paid State.av012
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,256,3876,3880,1600,1664,9,10⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 159 n0315 n0316
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,768,832,9,10⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0285 n0314
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,384,416,9,10⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1938 n0237 n0284
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,384,416,4,5⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 9 n0187 n0236
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,416,448,8,9⟩ State.av012 9734430 := L149.paid State.av012
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3874,1664,1792,18,19⟩ State.av012 9734430 := L150.paid State.av012
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,512,30976,30984,13312,13568,19,20⟩ State.av012 9734430 := L151.paid State.av012
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20480,512,30984,30992,13312,13568,19,20⟩ State.av012 9734430 := L152.paid State.av012
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,6656,6784,19,20⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 30984 n0324 n0325
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,6784,7168,19,20⟩ State.av012 9734430 := L153.paid State.av012
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3874,1664,1792,19,20⟩ State.av012 9734430 := PieceTen.cutY 4 (by decide) 6784 n0323 n0326
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3874,1664,1792,9,10⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 19 n0321 n0322
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,256,3874,3880,1664,1792,9,10⟩ State.av012 9734430 := L154.paid State.av012
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,416,448,9,10⟩ State.av012 9734430 := PieceTen.cutX 4 (by decide) 3874 n0320 n0327
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,416,448,4,5⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 9 n0318 n0319
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,192,224,4,5⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 416 n0186 n0317
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,192,224,4,5⟩ State.av012 9734430 := L155.paid State.av012
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,96,112,4,5⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 485 n0185 n0328
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,768,832,10,11⟩ State.av012 9734430 := L156.paid State.av012
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,512,7752,7756,3072,3200,20,21⟩ State.av012 9734430 := L157.paid State.av012
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,512,15512,15520,6144,6272,20,21⟩ State.av012 9734430 := L158.paid State.av012
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20480,1024,31024,31032,12544,12800,40,41⟩ State.av012 9734430 := L159.paid State.av012
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20480,1024,31024,31032,12544,12800,41,42⟩ State.av012 9734430 := L160.paid State.av012
theorem n0341 : PieceTen.Good Runs10.All.table ⟨20480,512,31024,31032,12544,12800,20,21⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 41 n0342 n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨20480,512,31032,31040,12544,12800,20,21⟩ State.av012 9734430 := L161.paid State.av012
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,512,15512,15520,6272,6400,20,21⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 31032 n0341 n0344
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3072,3200,20,21⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0339 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,512,3876,3880,1536,1600,20,21⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7756 n0337 n0338
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,512,3876,3880,1536,1600,21,22⟩ State.av012 9734430 := L162.paid State.av012
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,256,3876,3880,1536,1600,10,11⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 21 n0336 n0345
theorem n0350 : PieceTen.Good Runs10.All.table ⟨20480,512,31008,31024,12800,12928,20,21⟩ State.av012 9734430 := L163.paid State.av012
theorem n0352 : PieceTen.Good Runs10.All.table ⟨20480,1024,31008,31024,12928,13056,40,41⟩ State.av012 9734430 := L164.paid State.av012
theorem n0353 : PieceTen.Good Runs10.All.table ⟨20480,1024,31008,31024,12928,13056,41,42⟩ State.av012 9734430 := L165.paid State.av012
theorem n0351 : PieceTen.Good Runs10.All.table ⟨20480,512,31008,31024,12928,13056,20,21⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 41 n0352 n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,512,15504,15512,6400,6528,20,21⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 12928 n0350 n0351
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,512,15504,15512,6528,6656,20,21⟩ State.av012 9734430 := L166.paid State.av012
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,512,7752,7756,3200,3328,20,21⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6528 n0349 n0354
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,512,7752,7756,3200,3328,21,22⟩ State.av012 9734430 := L167.paid State.av012
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,256,7752,7756,3200,3328,10,11⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 21 n0348 n0355
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3200,3328,20,21⟩ State.av012 9734430 := L168.paid State.av012
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,2048,15512,15520,6400,6528,84,85⟩ State.av012 9734430 := L169.paid State.av012
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,2048,15512,15520,6400,6528,85,88⟩ State.av012 9734430 := L170.paid State.av012
theorem n0359 : PieceTen.Good Runs10.All.table ⟨10240,512,15512,15520,6400,6528,21,22⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 85 n0360 n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,512,15512,15520,6528,6656,21,22⟩ State.av012 9734430 := L171.paid State.av012
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3200,3328,21,22⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6528 n0359 n0362
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,7756,7760,3200,3328,10,11⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 21 n0357 n0358
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,256,3876,3880,1600,1664,10,11⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7756 n0347 n0356
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,768,832,10,11⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0335 n0346
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,384,416,10,11⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1938 n0333 n0334
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,384,416,11,12⟩ State.av012 9734430 := L172.paid State.av012
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,384,416,5,6⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 11 n0332 n0363
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7748,3328,3456,10,11⟩ State.av012 9734430 := L173.paid State.av012
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40960,512,61984,62000,26624,26880,20,21⟩ State.av012 9734430 := L174.paid State.av012
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40960,512,62000,62016,26624,26880,20,21⟩ State.av012 9734430 := L175.paid State.av012
theorem n0371 : PieceTen.Good Runs10.All.table ⟨20480,512,30992,31008,13312,13440,20,21⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 62000 n0372 n0373
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,512,30992,31008,13440,13824,20,21⟩ State.av012 9734430 := L176.paid State.av012
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,512,7748,7752,3328,3456,20,21⟩ State.av012 9734430 := PieceTen.cutY 4 (by decide) 13440 n0371 n0374
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,8192,15496,15500,6656,6912,336,337⟩ State.av012 9734430 := L177.paid State.av012
theorem n0378 : PieceTen.Good Runs10.All.table ⟨10240,8192,15500,15504,6656,6912,336,337⟩ State.av012 9734430 := L178.paid State.av012
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,8192,7748,7752,3328,3456,336,337⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 15500 n0377 n0378
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,8192,7748,7752,3328,3456,337,352⟩ State.av012 9734430 := L179.paid State.av012
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,512,7748,7752,3328,3456,21,22⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 337 n0376 n0379
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,256,7748,7752,3328,3456,10,11⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 21 n0370 n0375
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,1664,1728,10,11⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7748 n0368 n0369
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7748,3456,3584,20,21⟩ State.av012 9734430 := L180.paid State.av012
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,6912,7040,21,22⟩ State.av012 9734430 := L181.paid State.av012
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,512,15488,15496,7040,7168,21,22⟩ State.av012 9734430 := L182.paid State.av012
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,512,7744,7748,3456,3584,21,22⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 7040 n0384 n0385
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,256,7744,7748,3456,3584,10,11⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 21 n0382 n0383
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,256,7748,7752,3456,3584,10,11⟩ State.av012 9734430 := L183.paid State.av012
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3876,1728,1792,10,11⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7748 n0381 n0386
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,832,896,10,11⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1728 n0367 n0380
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,1024,7744,7752,3328,3520,44,45⟩ State.av012 9734430 := L184.paid State.av012
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,1024,7744,7752,3520,3584,44,45⟩ State.av012 9734430 := L185.paid State.av012
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,1024,1936,1938,832,896,44,45⟩ State.av012 9734430 := PieceTen.cutY 4 (by decide) 3520 n0389 n0390
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,1024,1936,1938,832,896,45,48⟩ State.av012 9734430 := L186.paid State.av012
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,832,896,11,12⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 45 n0388 n0391
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1938,832,896,5,6⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 11 n0366 n0387
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,1024,1938,1940,832,896,40,43⟩ State.av012 9734430 := L187.paid State.av012
theorem n0397 : PieceTen.Good Runs10.All.table ⟨5120,2048,7752,7754,3328,3584,86,87⟩ State.av012 9734430 := L188.paid State.av012
theorem n0398 : PieceTen.Good Runs10.All.table ⟨5120,2048,7752,7754,3328,3584,87,88⟩ State.av012 9734430 := L189.paid State.av012
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,1024,7752,7754,3328,3584,43,44⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 87 n0397 n0398
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,1024,7754,7760,3328,3584,43,44⟩ State.av012 9734430 := L190.paid State.av012
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,1024,1938,1940,832,896,43,44⟩ State.av012 9734430 := PieceTen.cutX 4 (by decide) 7754 n0396 n0399
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,832,896,10,11⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 43 n0394 n0395
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10240,2048,15504,15508,6656,6912,88,89⟩ State.av012 9734430 := L191.paid State.av012
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,2048,15508,15512,6656,6912,88,89⟩ State.av012 9734430 := L192.paid State.av012
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,2048,7752,7756,3328,3456,88,89⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 15508 n0404 n0405
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,2048,7752,7756,3328,3456,89,96⟩ State.av012 9734430 := L193.paid State.av012
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,256,7752,7756,3328,3456,11,12⟩ State.av012 9734430 := PieceTen.cutT 8 (by decide) 89 n0403 n0406
theorem n0408 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3328,3456,22,23⟩ State.av012 9734430 := L194.paid State.av012
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,512,15512,15520,6656,6784,23,24⟩ State.av012 9734430 := L195.paid State.av012
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,512,15512,15520,6784,6912,23,24⟩ State.av012 9734430 := L196.paid State.av012
theorem n0409 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3328,3456,23,24⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6784 n0410 n0411
theorem n0407 : PieceTen.Good Runs10.All.table ⟨5120,256,7756,7760,3328,3456,11,12⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 23 n0408 n0409
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,256,3876,3880,1664,1728,11,12⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7756 n0402 n0407
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20480,256,31008,31012,13824,14336,11,12⟩ State.av012 9734430 := L197.paid State.av012
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20480,256,31012,31040,13824,14336,11,12⟩ State.av012 9734430 := L198.paid State.av012
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,256,3876,3880,1728,1792,11,12⟩ State.av012 9734430 := PieceTen.cutX 8 (by decide) 31012 n0413 n0414
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,832,896,11,12⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1728 n0401 n0412
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,128,1938,1940,832,896,5,6⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 11 n0393 n0400
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,416,448,5,6⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1938 n0365 n0392
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,192,224,5,6⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 416 n0331 n0364
theorem n0424 : PieceTen.Good Runs10.All.table ⟨40960,1024,62080,62112,24576,24704,40,41⟩ State.av012 9734430 := L199.paid State.av012
theorem n0425 : PieceTen.Good Runs10.All.table ⟨40960,1024,62080,62112,24576,24704,41,42⟩ State.av012 9734430 := L200.paid State.av012
theorem n0423 : PieceTen.Good Runs10.All.table ⟨40960,512,62080,62112,24576,24704,20,21⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 41 n0424 n0425
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40960,512,62080,62112,24704,24832,20,21⟩ State.av012 9734430 := L201.paid State.av012
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,512,31040,31056,12288,12416,20,21⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 24704 n0423 n0426
theorem n0427 : PieceTen.Good Runs10.All.table ⟨20480,512,31040,31056,12416,12800,20,21⟩ State.av012 9734430 := L202.paid State.av012
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,512,7760,7764,3072,3200,20,21⟩ State.av012 9734430 := PieceTen.cutY 4 (by decide) 12416 n0422 n0427
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,512,15520,15528,6144,6272,21,22⟩ State.av012 9734430 := L203.paid State.av012
theorem n0431 : PieceTen.Good Runs10.All.table ⟨10240,1024,15520,15528,6272,6400,42,43⟩ State.av012 9734430 := L204.paid State.av012
theorem n0433 : PieceTen.Good Runs10.All.table ⟨20480,1024,31040,31048,12544,12800,43,44⟩ State.av012 9734430 := L205.paid State.av012
theorem n0434 : PieceTen.Good Runs10.All.table ⟨20480,1024,31048,31056,12544,12800,43,44⟩ State.av012 9734430 := L206.paid State.av012
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,1024,15520,15528,6272,6400,43,44⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 31048 n0433 n0434
theorem n0430 : PieceTen.Good Runs10.All.table ⟨10240,512,15520,15528,6272,6400,21,22⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 43 n0431 n0432
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,512,7760,7764,3072,3200,21,22⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0429 n0430
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7764,3072,3200,10,11⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 21 n0421 n0428
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,1024,7764,7768,3072,3200,40,43⟩ State.av012 9734430 := L207.paid State.av012
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,1024,15528,15532,6144,6400,43,44⟩ State.av012 9734430 := L208.paid State.av012
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,1024,15532,15536,6144,6400,43,44⟩ State.av012 9734430 := L209.paid State.av012
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,1024,7764,7768,3072,3200,43,44⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 15532 n0438 n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,256,7764,7768,3072,3200,10,11⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 43 n0436 n0437
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,1536,1600,10,11⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7764 n0420 n0435
theorem n0440 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,1600,1664,10,11⟩ State.av012 9734430 := L210.paid State.av012
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1942,768,832,10,11⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0419 n0440
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,768,832,10,11⟩ State.av012 9734430 := L211.paid State.av012
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,384,416,10,11⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1942 n0418 n0441
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,512,7760,7764,3072,3200,22,23⟩ State.av012 9734430 := L212.paid State.av012
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,512,15528,15536,6144,6272,22,23⟩ State.av012 9734430 := L213.paid State.av012
theorem n0450 : PieceTen.Good Runs10.All.table ⟨10240,2048,15528,15536,6272,6400,88,91⟩ State.av012 9734430 := L214.paid State.av012
theorem n0451 : PieceTen.Good Runs10.All.table ⟨10240,2048,15528,15536,6272,6400,91,92⟩ State.av012 9734430 := L215.paid State.av012
theorem n0449 : PieceTen.Good Runs10.All.table ⟨10240,512,15528,15536,6272,6400,22,23⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 91 n0450 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,512,7764,7768,3072,3200,22,23⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0448 n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3884,1536,1600,22,23⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7764 n0446 n0447
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,512,3880,3884,1536,1600,23,24⟩ State.av012 9734430 := L216.paid State.av012
theorem n0444 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,1536,1600,11,12⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 23 n0445 n0452
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,1024,15520,15528,6400,6528,44,45⟩ State.av012 9734430 := L217.paid State.av012
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,1024,15520,15528,6400,6528,45,46⟩ State.av012 9734430 := L218.paid State.av012
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,512,15520,15528,6400,6528,22,23⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 45 n0457 n0458
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,512,15520,15528,6528,6656,22,23⟩ State.av012 9734430 := L219.paid State.av012
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,512,7760,7764,3200,3328,22,23⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6528 n0456 n0459
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,512,7760,7764,3200,3328,23,24⟩ State.av012 9734430 := L220.paid State.av012
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7764,3200,3328,11,12⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 23 n0455 n0460
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,512,7764,7768,3200,3328,22,23⟩ State.av012 9734430 := L221.paid State.av012
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,1024,7764,7768,3200,3328,46,47⟩ State.av012 9734430 := L222.paid State.av012
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,1024,7764,7768,3200,3328,47,48⟩ State.av012 9734430 := L223.paid State.av012
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,512,7764,7768,3200,3328,23,24⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 47 n0464 n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,256,7764,7768,3200,3328,11,12⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 23 n0462 n0463
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,1600,1664,11,12⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7764 n0454 n0461
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1942,768,832,11,12⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0444 n0453
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,4096,7768,7772,3072,3200,176,183⟩ State.av012 9734430 := L224.paid State.av012
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,4096,7768,7772,3072,3200,183,184⟩ State.av012 9734430 := L225.paid State.av012
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,512,7768,7772,3072,3200,22,23⟩ State.av012 9734430 := PieceTen.cutT 8 (by decide) 183 n0470 n0471
theorem n0473 : PieceTen.Good Runs10.All.table ⟨10240,512,15536,15544,6144,6272,23,24⟩ State.av012 9734430 := L226.paid State.av012
theorem n0475 : PieceTen.Good Runs10.All.table ⟨20480,512,31072,31088,12544,12672,23,24⟩ State.av012 9734430 := L227.paid State.av012
theorem n0476 : PieceTen.Good Runs10.All.table ⟨20480,512,31072,31088,12672,12800,23,24⟩ State.av012 9734430 := L228.paid State.av012
theorem n0474 : PieceTen.Good Runs10.All.table ⟨10240,512,15536,15544,6272,6400,23,24⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 12672 n0475 n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,512,7768,7772,3072,3200,23,24⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0473 n0474
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,256,7768,7772,3072,3200,11,12⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 23 n0469 n0472
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,2048,7772,7776,3072,3200,88,95⟩ State.av012 9734430 := L229.paid State.av012
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,2048,7772,7776,3072,3200,95,96⟩ State.av012 9734430 := L230.paid State.av012
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,256,7772,7776,3072,3200,11,12⟩ State.av012 9734430 := PieceTen.cutT 8 (by decide) 95 n0478 n0479
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,1536,1600,11,12⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7772 n0468 n0477
theorem n0480 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,1600,1664,11,12⟩ State.av012 9734430 := L231.paid State.av012
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,768,832,11,12⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0467 n0480
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,384,416,11,12⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1942 n0443 n0466
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,384,416,5,6⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 11 n0417 n0442
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,416,448,10,11⟩ State.av012 9734430 := L232.paid State.av012
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,416,448,11,12⟩ State.av012 9734430 := L233.paid State.av012
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,416,448,5,6⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 11 n0482 n0483
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,192,224,5,6⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 416 n0416 n0481
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,96,112,5,6⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 485 n0330 n0415
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,96,112,2,3⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 5 n0184 n0329
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3876,1536,1600,6,7⟩ State.av012 9734430 := L234.paid State.av012
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,128,3872,3876,1600,1664,6,7⟩ State.av012 9734430 := L235.paid State.av012
theorem n0488 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1938,768,832,6,7⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0489 n0490
theorem n0491 : PieceTen.Good Runs10.All.table ⟨1280,128,1938,1940,768,832,6,7⟩ State.av012 9734430 := L236.paid State.av012
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,384,416,6,7⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1938 n0488 n0491
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1942,768,832,12,13⟩ State.av012 9734430 := L237.paid State.av012
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1942,768,832,13,14⟩ State.av012 9734430 := L238.paid State.av012
theorem n0493 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1942,768,832,6,7⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 13 n0494 n0495
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,512,7768,7772,3072,3200,24,25⟩ State.av012 9734430 := L239.paid State.av012
theorem n0502 : PieceTen.Good Runs10.All.table ⟨10240,512,15544,15552,6144,6272,24,25⟩ State.av012 9734430 := L240.paid State.av012
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10240,512,15544,15552,6272,6400,24,25⟩ State.av012 9734430 := L241.paid State.av012
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,512,7772,7776,3072,3200,24,25⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0502 n0503
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,512,3884,3888,1536,1600,24,25⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7772 n0500 n0501
theorem n0504 : PieceTen.Good Runs10.All.table ⟨2560,512,3884,3888,1536,1600,25,26⟩ State.av012 9734430 := L242.paid State.av012
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,1536,1600,12,13⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 25 n0499 n0504
theorem n0508 : PieceTen.Good Runs10.All.table ⟨10240,1024,15536,15544,6400,6528,48,49⟩ State.av012 9734430 := L243.paid State.av012
theorem n0509 : PieceTen.Good Runs10.All.table ⟨10240,1024,15536,15544,6400,6528,49,52⟩ State.av012 9734430 := L244.paid State.av012
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,256,15536,15544,6400,6528,12,13⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 49 n0508 n0509
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10240,512,15544,15552,6400,6528,24,25⟩ State.av012 9734430 := L245.paid State.av012
theorem n0512 : PieceTen.Good Runs10.All.table ⟨10240,512,15544,15552,6400,6528,25,26⟩ State.av012 9734430 := L246.paid State.av012
theorem n0510 : PieceTen.Good Runs10.All.table ⟨10240,256,15544,15552,6400,6528,12,13⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 25 n0511 n0512
theorem n0506 : PieceTen.Good Runs10.All.table ⟨5120,256,7768,7776,3200,3264,12,13⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 15544 n0507 n0510
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,1024,7768,7776,3264,3328,48,51⟩ State.av012 9734430 := L247.paid State.av012
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,1024,7768,7776,3264,3328,51,52⟩ State.av012 9734430 := L248.paid State.av012
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,256,7768,7776,3264,3328,12,13⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 51 n0514 n0515
theorem n0505 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,1600,1664,12,13⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 3264 n0506 n0513
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,768,832,12,13⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0498 n0505
theorem n0518 : PieceTen.Good Runs10.All.table ⟨20480,4096,31072,31102,12288,13312,208,209⟩ State.av012 9734430 := L249.paid State.av012
theorem n0520 : PieceTen.Good Runs10.All.table ⟨40960,4096,62204,62208,24576,25600,208,209⟩ State.av012 9734430 := L250.paid State.av012
theorem n0521 : PieceTen.Good Runs10.All.table ⟨40960,4096,62204,62208,25600,26624,208,209⟩ State.av012 9734430 := L251.paid State.av012
theorem n0519 : PieceTen.Good Runs10.All.table ⟨20480,4096,31102,31104,12288,13312,208,209⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 25600 n0520 n0521
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,4096,1942,1944,768,832,208,209⟩ State.av012 9734430 := PieceTen.cutX 16 (by decide) 31102 n0518 n0519
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,4096,1942,1944,768,832,209,224⟩ State.av012 9734430 := L252.paid State.av012
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,768,832,13,14⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 209 n0517 n0522
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,128,1942,1944,768,832,6,7⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 13 n0497 n0516
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,384,416,6,7⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1942 n0493 n0496
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,192,208,6,7⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 970 n0487 n0492
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,384,416,7,8⟩ State.av012 9734430 := L253.paid State.av012
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,384,416,7,8⟩ State.av012 9734430 := L254.paid State.av012
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,192,208,7,8⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 970 n0524 n0525
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,192,208,3,4⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 7 n0486 n0523
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,512,3872,3878,1664,1792,24,25⟩ State.av012 9734430 := L255.paid State.av012
theorem n0532 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3328,3456,24,25⟩ State.av012 9734430 := L256.paid State.av012
theorem n0533 : PieceTen.Good Runs10.All.table ⟨5120,512,7756,7760,3456,3584,24,25⟩ State.av012 9734430 := L257.paid State.av012
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,512,3878,3880,1664,1792,24,25⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 3456 n0532 n0533
theorem n0529 : PieceTen.Good Runs10.All.table ⟨640,512,968,970,416,448,24,25⟩ State.av012 9734430 := PieceTen.cutX 4 (by decide) 3878 n0530 n0531
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,512,968,970,416,448,25,26⟩ State.av012 9734430 := L258.paid State.av012
theorem n0528 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,416,448,12,13⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 25 n0529 n0534
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,416,448,13,16⟩ State.av012 9734430 := L259.paid State.av012
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,64,968,970,416,448,3,4⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 13 n0528 n0535
theorem n0542 : PieceTen.Good Runs10.All.table ⟨5120,1024,7760,7764,3328,3456,48,49⟩ State.av012 9734430 := L260.paid State.av012
theorem n0543 : PieceTen.Good Runs10.All.table ⟨5120,1024,7760,7764,3328,3456,49,52⟩ State.av012 9734430 := L261.paid State.av012
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7764,3328,3456,12,13⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 49 n0542 n0543
theorem n0545 : PieceTen.Good Runs10.All.table ⟨5120,512,7764,7768,3328,3456,24,25⟩ State.av012 9734430 := L262.paid State.av012
theorem n0546 : PieceTen.Good Runs10.All.table ⟨5120,512,7764,7768,3328,3456,25,26⟩ State.av012 9734430 := L263.paid State.av012
theorem n0544 : PieceTen.Good Runs10.All.table ⟨5120,256,7764,7768,3328,3456,12,13⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 25 n0545 n0546
theorem n0540 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,1664,1728,12,13⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7764 n0541 n0544
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,1664,1728,13,14⟩ State.av012 9734430 := L264.paid State.av012
theorem n0539 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3884,1664,1728,6,7⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 13 n0540 n0547
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,1664,1728,12,13⟩ State.av012 9734430 := L265.paid State.av012
theorem n0552 : PieceTen.Good Runs10.All.table ⟨5120,512,7768,7772,3328,3456,26,27⟩ State.av012 9734430 := L266.paid State.av012
theorem n0553 : PieceTen.Good Runs10.All.table ⟨5120,512,7768,7772,3328,3456,27,28⟩ State.av012 9734430 := L267.paid State.av012
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,256,7768,7772,3328,3456,13,14⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 27 n0552 n0553
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,256,7772,7776,3328,3456,13,14⟩ State.av012 9734430 := L268.paid State.av012
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,1664,1728,13,14⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7772 n0551 n0554
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,128,3884,3888,1664,1728,6,7⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 13 n0549 n0550
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,832,864,6,7⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 3884 n0539 n0548
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,864,896,12,13⟩ State.av012 9734430 := L269.paid State.av012
theorem n0560 : PieceTen.Good Runs10.All.table ⟨81920,256,124160,124224,55296,57216,13,14⟩ State.av012 9734430 := L270.paid State.av012
theorem n0561 : PieceTen.Good Runs10.All.table ⟨81920,256,124160,124224,57216,57344,13,14⟩ State.av012 9734430 := L271.paid State.av012
theorem n0559 : PieceTen.Good Runs10.All.table ⟨5120,256,7760,7764,3456,3584,13,14⟩ State.av012 9734430 := PieceTen.cutY 16 (by decide) 57216 n0560 n0561
theorem n0562 : PieceTen.Good Runs10.All.table ⟨5120,256,7764,7768,3456,3584,13,14⟩ State.av012 9734430 := L272.paid State.av012
theorem n0558 : PieceTen.Good Runs10.All.table ⟨2560,256,3880,3884,1728,1792,13,14⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7764 n0559 n0562
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,1728,1792,13,14⟩ State.av012 9734430 := L273.paid State.av012
theorem n0557 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,864,896,13,14⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 3884 n0558 n0563
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,864,896,6,7⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 13 n0556 n0557
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,416,448,6,7⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 864 n0538 n0555
theorem n0566 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1942,832,896,14,15⟩ State.av012 9734430 := L274.paid State.av012
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,1664,1728,14,15⟩ State.av012 9734430 := L275.paid State.av012
theorem n0570 : PieceTen.Good Runs10.All.table ⟨2560,512,3884,3888,1728,1792,28,29⟩ State.av012 9734430 := L276.paid State.av012
theorem n0571 : PieceTen.Good Runs10.All.table ⟨2560,512,3884,3888,1728,1792,29,30⟩ State.av012 9734430 := L277.paid State.av012
theorem n0569 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,1728,1792,14,15⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 29 n0570 n0571
theorem n0567 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,832,896,14,15⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1728 n0568 n0569
theorem n0565 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,416,448,14,15⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1942 n0566 n0567
theorem n0572 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,416,448,15,16⟩ State.av012 9734430 := L278.paid State.av012
theorem n0564 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,416,448,7,8⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 15 n0565 n0572
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,64,970,972,416,448,3,4⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 7 n0537 n0564
theorem n0526 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,208,224,3,4⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 970 n0527 n0536
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,96,112,3,4⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 208 n0485 n0526
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,242,243,96,112,1,2⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 3 n0183 n0484
theorem n0575 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,96,112,4,5⟩ State.av012 9734430 := L279.paid State.av012
theorem n0576 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,96,112,5,6⟩ State.av012 9734430 := L280.paid State.av012
theorem n0574 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,96,112,2,3⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 5 n0575 n0576
theorem n0585 : PieceTen.Good Runs10.All.table ⟨5120,512,7776,7780,3072,3200,24,25⟩ State.av012 9734430 := L281.paid State.av012
theorem n0587 : PieceTen.Good Runs10.All.table ⟨10240,512,15552,15560,6144,6272,25,26⟩ State.av012 9734430 := L282.paid State.av012
theorem n0588 : PieceTen.Good Runs10.All.table ⟨10240,512,15552,15560,6272,6400,25,26⟩ State.av012 9734430 := L283.paid State.av012
theorem n0586 : PieceTen.Good Runs10.All.table ⟨5120,512,7776,7780,3072,3200,25,26⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0587 n0588
theorem n0584 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7780,3072,3200,12,13⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 25 n0585 n0586
theorem n0589 : PieceTen.Good Runs10.All.table ⟨5120,256,7780,7784,3072,3200,12,13⟩ State.av012 9734430 := L284.paid State.av012
theorem n0583 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3892,1536,1600,12,13⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7780 n0584 n0589
theorem n0590 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3892,1600,1664,12,13⟩ State.av012 9734430 := L285.paid State.av012
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1946,768,832,12,13⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0583 n0590
theorem n0591 : PieceTen.Good Runs10.All.table ⟨1280,256,1946,1948,768,832,12,13⟩ State.av012 9734430 := L286.paid State.av012
theorem n0581 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,384,416,12,13⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1946 n0582 n0591
theorem n0596 : PieceTen.Good Runs10.All.table ⟨5120,512,7776,7780,3072,3200,26,27⟩ State.av012 9734430 := L287.paid State.av012
theorem n0598 : PieceTen.Good Runs10.All.table ⟨10240,512,15560,15568,6144,6272,26,27⟩ State.av012 9734430 := L288.paid State.av012
theorem n0599 : PieceTen.Good Runs10.All.table ⟨10240,512,15560,15568,6272,6400,26,27⟩ State.av012 9734430 := L289.paid State.av012
theorem n0597 : PieceTen.Good Runs10.All.table ⟨5120,512,7780,7784,3072,3200,26,27⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0598 n0599
theorem n0595 : PieceTen.Good Runs10.All.table ⟨2560,512,3888,3892,1536,1600,26,27⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7780 n0596 n0597
theorem n0601 : PieceTen.Good Runs10.All.table ⟨2560,1024,3888,3892,1600,1664,52,53⟩ State.av012 9734430 := L290.paid State.av012
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,1024,3888,3892,1600,1664,53,54⟩ State.av012 9734430 := L291.paid State.av012
theorem n0600 : PieceTen.Good Runs10.All.table ⟨2560,512,3888,3892,1600,1664,26,27⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 53 n0601 n0602
theorem n0594 : PieceTen.Good Runs10.All.table ⟨1280,512,1944,1946,768,832,26,27⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0595 n0600
theorem n0603 : PieceTen.Good Runs10.All.table ⟨1280,512,1946,1948,768,832,26,27⟩ State.av012 9734430 := L292.paid State.av012
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,512,972,974,384,416,26,27⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1946 n0594 n0603
theorem n0606 : PieceTen.Good Runs10.All.table ⟨2560,512,3888,3892,1536,1600,27,28⟩ State.av012 9734430 := L293.paid State.av012
theorem n0609 : PieceTen.Good Runs10.All.table ⟨10240,512,15552,15560,6400,6528,27,28⟩ State.av012 9734430 := L294.paid State.av012
theorem n0610 : PieceTen.Good Runs10.All.table ⟨10240,512,15552,15560,6528,6656,27,28⟩ State.av012 9734430 := L295.paid State.av012
theorem n0608 : PieceTen.Good Runs10.All.table ⟨5120,512,7776,7780,3200,3328,27,28⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6528 n0609 n0610
theorem n0611 : PieceTen.Good Runs10.All.table ⟨5120,512,7780,7784,3200,3328,27,28⟩ State.av012 9734430 := L296.paid State.av012
theorem n0607 : PieceTen.Good Runs10.All.table ⟨2560,512,3888,3892,1600,1664,27,28⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7780 n0608 n0611
theorem n0605 : PieceTen.Good Runs10.All.table ⟨1280,512,1944,1946,768,832,27,28⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0606 n0607
theorem n0614 : PieceTen.Good Runs10.All.table ⟨10240,512,15568,15576,6144,6272,27,28⟩ State.av012 9734430 := L297.paid State.av012
theorem n0615 : PieceTen.Good Runs10.All.table ⟨10240,512,15576,15584,6144,6272,27,28⟩ State.av012 9734430 := L298.paid State.av012
theorem n0613 : PieceTen.Good Runs10.All.table ⟨5120,512,7784,7792,3072,3136,27,28⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 15576 n0614 n0615
theorem n0616 : PieceTen.Good Runs10.All.table ⟨5120,512,7784,7792,3136,3328,27,28⟩ State.av012 9734430 := L299.paid State.av012
theorem n0612 : PieceTen.Good Runs10.All.table ⟨1280,512,1946,1948,768,832,27,28⟩ State.av012 9734430 := PieceTen.cutY 4 (by decide) 3136 n0613 n0616
theorem n0604 : PieceTen.Good Runs10.All.table ⟨640,512,972,974,384,416,27,28⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1946 n0605 n0612
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,384,416,13,14⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 27 n0593 n0604
theorem n0580 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,384,416,6,7⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 13 n0581 n0592
theorem n0617 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,416,448,6,7⟩ State.av012 9734430 := L300.paid State.av012
theorem n0579 : PieceTen.Good Runs10.All.table ⟨320,128,486,487,192,224,6,7⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 416 n0580 n0617
theorem n0618 : PieceTen.Good Runs10.All.table ⟨320,128,487,488,192,224,6,7⟩ State.av012 9734430 := L301.paid State.av012
theorem n0578 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,96,112,6,7⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 487 n0579 n0618
theorem n0624 : PieceTen.Good Runs10.All.table ⟨10240,2048,15552,15566,6144,6656,112,113⟩ State.av012 9734430 := L302.paid State.av012
theorem n0626 : PieceTen.Good Runs10.All.table ⟨20480,2048,31132,31136,12288,12800,112,113⟩ State.av012 9734430 := L303.paid State.av012
theorem n0627 : PieceTen.Good Runs10.All.table ⟨20480,2048,31132,31136,12800,13312,112,113⟩ State.av012 9734430 := L304.paid State.av012
theorem n0625 : PieceTen.Good Runs10.All.table ⟨10240,2048,15566,15568,6144,6656,112,113⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 12800 n0626 n0627
theorem n0623 : PieceTen.Good Runs10.All.table ⟨1280,2048,1944,1946,768,832,112,113⟩ State.av012 9734430 := PieceTen.cutX 8 (by decide) 15566 n0624 n0625
theorem n0628 : PieceTen.Good Runs10.All.table ⟨1280,2048,1944,1946,768,832,113,128⟩ State.av012 9734430 := L305.paid State.av012
theorem n0622 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1946,768,832,7,8⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 113 n0623 n0628
theorem n0632 : PieceTen.Good Runs10.All.table ⟨5120,512,7784,7788,3072,3200,28,29⟩ State.av012 9734430 := L306.paid State.av012
theorem n0634 : PieceTen.Good Runs10.All.table ⟨10240,512,15576,15584,6144,6272,28,29⟩ State.av012 9734430 := L307.paid State.av012
theorem n0635 : PieceTen.Good Runs10.All.table ⟨10240,512,15576,15584,6272,6400,28,29⟩ State.av012 9734430 := L308.paid State.av012
theorem n0633 : PieceTen.Good Runs10.All.table ⟨5120,512,7788,7792,3072,3200,28,29⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 6272 n0634 n0635
theorem n0631 : PieceTen.Good Runs10.All.table ⟨2560,512,3892,3896,1536,1600,28,29⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7788 n0632 n0633
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,512,3892,3896,1536,1600,29,32⟩ State.av012 9734430 := L309.paid State.av012
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,128,3892,3896,1536,1600,7,8⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 29 n0631 n0636
theorem n0641 : PieceTen.Good Runs10.All.table ⟨10240,512,15568,15572,6400,6656,28,29⟩ State.av012 9734430 := L310.paid State.av012
theorem n0642 : PieceTen.Good Runs10.All.table ⟨10240,512,15568,15572,6400,6656,29,30⟩ State.av012 9734430 := L311.paid State.av012
theorem n0640 : PieceTen.Good Runs10.All.table ⟨10240,256,15568,15572,6400,6656,14,15⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 29 n0641 n0642
theorem n0643 : PieceTen.Good Runs10.All.table ⟨10240,256,15572,15576,6400,6656,14,15⟩ State.av012 9734430 := L312.paid State.av012
theorem n0639 : PieceTen.Good Runs10.All.table ⟨5120,256,7784,7788,3200,3328,14,15⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 15572 n0640 n0643
theorem n0644 : PieceTen.Good Runs10.All.table ⟨5120,256,7788,7792,3200,3328,14,15⟩ State.av012 9734430 := L313.paid State.av012
theorem n0638 : PieceTen.Good Runs10.All.table ⟨2560,256,3892,3896,1600,1664,14,15⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7788 n0639 n0644
theorem n0647 : PieceTen.Good Runs10.All.table ⟨5120,1024,7784,7788,3200,3328,60,61⟩ State.av012 9734430 := L314.paid State.av012
theorem n0648 : PieceTen.Good Runs10.All.table ⟨5120,1024,7788,7792,3200,3328,60,61⟩ State.av012 9734430 := L315.paid State.av012
theorem n0646 : PieceTen.Good Runs10.All.table ⟨2560,1024,3892,3896,1600,1664,60,61⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7788 n0647 n0648
theorem n0649 : PieceTen.Good Runs10.All.table ⟨2560,1024,3892,3896,1600,1664,61,64⟩ State.av012 9734430 := L316.paid State.av012
theorem n0645 : PieceTen.Good Runs10.All.table ⟨2560,256,3892,3896,1600,1664,15,16⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 61 n0646 n0649
theorem n0637 : PieceTen.Good Runs10.All.table ⟨2560,128,3892,3896,1600,1664,7,8⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 15 n0638 n0645
theorem n0629 : PieceTen.Good Runs10.All.table ⟨1280,128,1946,1948,768,832,7,8⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0630 n0637
theorem n0621 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,384,416,7,8⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1946 n0622 n0629
theorem n0654 : PieceTen.Good Runs10.All.table ⟨10240,512,15584,15592,6144,6272,28,29⟩ State.av012 9734430 := L317.paid State.av012
theorem n0655 : PieceTen.Good Runs10.All.table ⟨10240,512,15584,15592,6144,6272,29,30⟩ State.av012 9734430 := L318.paid State.av012
theorem n0653 : PieceTen.Good Runs10.All.table ⟨10240,256,15584,15592,6144,6272,14,15⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 29 n0654 n0655
theorem n0656 : PieceTen.Good Runs10.All.table ⟨10240,256,15584,15592,6272,6656,14,15⟩ State.av012 9734430 := L319.paid State.av012
theorem n0652 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3898,1536,1664,14,15⟩ State.av012 9734430 := PieceTen.cutY 4 (by decide) 6272 n0653 n0656
theorem n0657 : PieceTen.Good Runs10.All.table ⟨2560,256,3898,3904,1536,1664,14,15⟩ State.av012 9734430 := L320.paid State.av012
theorem n0651 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,384,416,14,15⟩ State.av012 9734430 := PieceTen.cutX 4 (by decide) 3898 n0652 n0657
theorem n0662 : PieceTen.Good Runs10.All.table ⟨5120,512,7792,7796,3072,3200,30,31⟩ State.av012 9734430 := L321.paid State.av012
theorem n0663 : PieceTen.Good Runs10.All.table ⟨5120,512,7796,7800,3072,3200,30,31⟩ State.av012 9734430 := L322.paid State.av012
theorem n0661 : PieceTen.Good Runs10.All.table ⟨2560,512,3896,3900,1536,1600,30,31⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7796 n0662 n0663
theorem n0664 : PieceTen.Good Runs10.All.table ⟨2560,512,3896,3900,1536,1600,31,32⟩ State.av012 9734430 := L323.paid State.av012
theorem n0660 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3900,1536,1600,15,16⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 31 n0661 n0664
theorem n0666 : PieceTen.Good Runs10.All.table ⟨2560,1024,3896,3900,1600,1664,60,63⟩ State.av012 9734430 := L324.paid State.av012
theorem n0667 : PieceTen.Good Runs10.All.table ⟨2560,1024,3896,3900,1600,1664,63,64⟩ State.av012 9734430 := L325.paid State.av012
theorem n0665 : PieceTen.Good Runs10.All.table ⟨2560,256,3896,3900,1600,1664,15,16⟩ State.av012 9734430 := PieceTen.cutT 4 (by decide) 63 n0666 n0667
theorem n0659 : PieceTen.Good Runs10.All.table ⟨1280,256,1948,1950,768,832,15,16⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1600 n0660 n0665
theorem n0671 : PieceTen.Good Runs10.All.table ⟨20480,512,31200,31232,12288,12352,30,31⟩ State.av012 9734430 := L326.paid State.av012
theorem n0672 : PieceTen.Good Runs10.All.table ⟨20480,512,31200,31232,12288,12352,31,32⟩ State.av012 9734430 := L327.paid State.av012
theorem n0670 : PieceTen.Good Runs10.All.table ⟨20480,256,31200,31232,12288,12352,15,16⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 31 n0671 n0672
theorem n0673 : PieceTen.Good Runs10.All.table ⟨20480,256,31200,31232,12352,12416,15,16⟩ State.av012 9734430 := L328.paid State.av012
theorem n0669 : PieceTen.Good Runs10.All.table ⟨10240,256,15600,15616,6144,6208,15,16⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 12352 n0670 n0673
theorem n0674 : PieceTen.Good Runs10.All.table ⟨10240,256,15600,15616,6208,6656,15,16⟩ State.av012 9734430 := L329.paid State.av012
theorem n0668 : PieceTen.Good Runs10.All.table ⟨1280,256,1950,1952,768,832,15,16⟩ State.av012 9734430 := PieceTen.cutY 8 (by decide) 6208 n0669 n0674
theorem n0658 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,384,416,15,16⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 1950 n0659 n0668
theorem n0650 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,384,416,7,8⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 15 n0651 n0658
theorem n0620 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,192,208,7,8⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 974 n0621 n0650
theorem n0681 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15560,6656,6784,14,15⟩ State.av012 9734430 := L330.paid State.av012
theorem n0682 : PieceTen.Good Runs10.All.table ⟨10240,256,15560,15568,6656,6784,14,15⟩ State.av012 9734430 := L331.paid State.av012
theorem n0680 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7784,3328,3392,14,15⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 15560 n0681 n0682
theorem n0683 : PieceTen.Good Runs10.All.table ⟨5120,256,7776,7784,3328,3392,15,16⟩ State.av012 9734430 := L332.paid State.av012
theorem n0679 : PieceTen.Good Runs10.All.table ⟨5120,128,7776,7784,3328,3392,7,8⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 15 n0680 n0683
theorem n0685 : PieceTen.Good Runs10.All.table ⟨5120,256,7784,7792,3328,3392,14,15⟩ State.av012 9734430 := L333.paid State.av012
theorem n0686 : PieceTen.Good Runs10.All.table ⟨5120,256,7784,7792,3328,3392,15,16⟩ State.av012 9734430 := L334.paid State.av012
theorem n0684 : PieceTen.Good Runs10.All.table ⟨5120,128,7784,7792,3328,3392,7,8⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 15 n0685 n0686
theorem n0678 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,1664,1696,7,8⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 7784 n0679 n0684
theorem n0688 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,1696,1728,14,15⟩ State.av012 9734430 := L335.paid State.av012
theorem n0690 : PieceTen.Good Runs10.All.table ⟨10240,256,15552,15560,6784,6912,15,16⟩ State.av012 9734430 := L336.paid State.av012
theorem n0691 : PieceTen.Good Runs10.All.table ⟨10240,256,15560,15584,6784,6912,15,16⟩ State.av012 9734430 := L337.paid State.av012
theorem n0689 : PieceTen.Good Runs10.All.table ⟨2560,256,3888,3896,1696,1728,15,16⟩ State.av012 9734430 := PieceTen.cutX 4 (by decide) 15560 n0690 n0691
theorem n0687 : PieceTen.Good Runs10.All.table ⟨2560,128,3888,3896,1696,1728,7,8⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 15 n0688 n0689
theorem n0677 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,832,864,7,8⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 1696 n0678 n0687
theorem n0693 : PieceTen.Good Runs10.All.table ⟨1280,2048,1944,1948,864,896,112,127⟩ State.av012 9734430 := L338.paid State.av012
theorem n0694 : PieceTen.Good Runs10.All.table ⟨1280,2048,1944,1948,864,896,127,128⟩ State.av012 9734430 := L339.paid State.av012
theorem n0692 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,864,896,7,8⟩ State.av012 9734430 := PieceTen.cutT 16 (by decide) 127 n0693 n0694
theorem n0676 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,416,448,7,8⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 864 n0677 n0692
theorem n0695 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,416,448,7,8⟩ State.av012 9734430 := L340.paid State.av012
theorem n0675 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,208,224,7,8⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 974 n0676 n0695
theorem n0619 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,96,112,7,8⟩ State.av012 9734430 := PieceTen.cutY 2 (by decide) 208 n0620 n0675
theorem n0577 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,96,112,3,4⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 7 n0578 n0619
theorem n0573 : PieceTen.Good Runs10.All.table ⟨160,32,243,244,96,112,1,2⟩ State.av012 9734430 := PieceTen.cutT 2 (by decide) 3 n0574 n0577
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,48,56,1,2⟩ State.av012 9734430 := PieceTen.cutX 2 (by decide) 243 n0182 n0573
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,48,56,1,2⟩ State.av000 9040220 := PieceTen.fee F012.valid n0181
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,24,28,1,2⟩ State.av000 9040220 := PieceTen.cutX 2 (by decide) 121 n0004 n0180
theorem n0697 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,24,28,2,3⟩ State.av000 9040220 := L341.paid State.av000
theorem n0698 : PieceTen.Good Runs10.All.table ⟨40,64,61,62,24,28,3,4⟩ State.av000 9040220 := L342.paid State.av000
theorem n0696 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,24,28,1,2⟩ State.av000 9040220 := PieceTen.cutT 2 (by decide) 3 n0697 n0698
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,12,14,1,2⟩ State.av000 9040220 := PieceTen.cutX 2 (by decide) 61 n0003 n0696
theorem n0699 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,12,14,1,2⟩ State.av000 9040220 := L343.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,6,7,1,2⟩ State.av000 9040220 := PieceTen.cutX 2 (by decide) 31 n0002 n0699
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_06_0
