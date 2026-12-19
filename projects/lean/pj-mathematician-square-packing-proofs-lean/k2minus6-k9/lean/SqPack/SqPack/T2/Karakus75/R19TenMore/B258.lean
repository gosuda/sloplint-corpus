import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_06_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,43,9,38,4,20,131,73,20,43,31,9,36,26,33,91,37,38,64,19,57,18,22,22,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,2,0,1,2,0,1,1,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,2]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,0]
noncomputable def av013 := keep p013 av007
end State
namespace L000
def region : Geom := ⟨20,32,12,14,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6192570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,28,58,59,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,8191),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7153284 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,24,28,58,59,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7153284 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,236,237,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,192,224,474,475,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,279)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,768,832,1900,1902,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,512,768,832,1902,1904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,407)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,512,1536,1664,3804,3806,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,407)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,512,3072,3200,7612,7616,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096367)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,3200,3328,7612,7616,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,1536,1600,3800,3804,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,151)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,512,3072,3200,7600,7604,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,159)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,512,3072,3200,7604,7608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1559)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,1600,1664,3800,3804,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3415)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,1536,1600,3804,3808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1943)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,3200,3328,7608,7612,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3575)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,256,3200,3328,7612,7616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9179894 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,512,416,448,950,952,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3351)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,832,896,1900,1902,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,832,896,1902,1904,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3287)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,3072,3200,7584,7596,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,343)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,512,3072,3200,7596,7600,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,151)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,512,3072,3200,7596,7600,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,1536,1600,3792,3796,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,87)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,1536,1600,3792,3796,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,503)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,1536,1600,3796,3800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,599)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,800,832,1896,1900,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,512,800,832,1896,1900,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3479)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,1600,1664,3792,3796,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3359)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,1600,1664,3796,3800,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,416,448,948,950,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3103)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,256,1536,1600,3800,3804,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1879)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,1600,1664,3800,3804,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3319)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,512,1600,1664,3800,3804,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,768,832,1900,1902,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3831)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,768,832,1902,1904,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,512,6144,6272,15216,15224,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,512,6144,6272,15224,15232,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,512,3136,3328,7608,7616,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,1664,1728,3800,3804,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,1664,1728,3800,3804,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,1728,1792,3800,3804,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095727),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,1664,1728,3804,3808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,1728,1792,3804,3808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3519)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095231),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,832,896,1902,1904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3991)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096367),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,192,224,472,473,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,6144,6656,15136,15166,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,55)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,6144,6656,15166,15168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,183)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,768,832,1892,1894,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,151)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,1536,1600,3788,3792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,791)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,1600,1664,3788,3792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,183)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095167),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,416,448,946,948,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3359)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,768,800,1888,1892,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,311)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,768,800,1888,1892,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,191)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,768,800,1888,1892,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,800,896,1888,1892,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,287)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,768,800,1892,1896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,727)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,512,1600,1632,3784,3792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,512,1632,1664,3784,3792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3543)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095279),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,512,800,832,1892,1896,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095855),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,416,448,946,948,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,832,896,1892,1894,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095279),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,832,896,1894,1896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8744078 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,1536,1600,3792,3796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,567)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,1600,1664,3792,3796,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,2551)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,1600,1664,3792,3796,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3927)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096303),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,768,832,1898,1900,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,1536,1600,3792,3796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,1536,1600,3796,3800,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,1536,1600,3796,3800,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,800,832,1896,1900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9244026 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,768,832,1900,1902,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,3072,3200,7600,7604,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,3072,3200,7604,7608,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,1600,1664,3800,3804,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,1536,1600,3804,3808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,1600,1664,3804,3808,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,1600,1664,3804,3808,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,768,832,1902,1904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,1024,3072,3296,7600,7616,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,1024,3296,3328,7600,7616,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,1024,384,416,950,952,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,832,896,1896,1898,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3359)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,832,896,1896,1898,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,1664,1728,3796,3800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,1728,1792,3796,3800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3519)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095231),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,256,416,448,950,952,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3799)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095871),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,416,448,950,952,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,832,864,1896,1900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4023)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095215),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,864,896,1896,1900,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096255),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,1664,1728,3800,3804,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,1664,1728,3804,3808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,864,896,1900,1904,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10583002 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,3072,3200,7616,7620,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3639)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095359)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,512,3200,3328,7616,7620,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3287)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,3200,3328,7616,7620,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,1536,1664,3810,3812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3999)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,768,832,1906,1908,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,512,3072,3200,7624,7628,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨81920,512,49152,49408,122048,122080,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨81920,512,49408,51200,122048,122080,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,512,6144,6400,15260,15264,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,512,1600,1664,3812,3816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,256,768,832,1904,1906,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,512,6144,6400,15248,15252,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,1024,6144,6400,15252,15256,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,1024,6144,6400,15252,15256,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,3072,3200,7628,7632,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,1536,1600,3812,3816,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,1600,1664,3812,3816,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,3200,3328,7624,7628,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,3200,3328,7628,7632,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,1024,3072,3200,7616,7620,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,1024,3072,3200,7616,7620,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,2048,6144,6272,15240,15248,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,2048,6272,6400,15240,15248,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,2048,3072,3200,7620,7624,81,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,1600,1664,3808,3812,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,1536,1600,3808,3812,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,3200,3328,7616,7620,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,3200,3328,7620,7624,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,1024,6144,6592,15248,15264,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,1024,6592,6656,15248,15264,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,1024,768,832,1906,1908,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,256,13312,13568,30464,30488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095343),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,256,13312,13568,30488,30496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,3392,3456,7616,7624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,1664,1728,3808,3812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3927)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2096383),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,1664,1728,3812,3816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3831)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095871),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,1664,1728,3808,3812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,1024,1664,1728,3812,3816,40,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,1024,3328,3392,7624,7632,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,1024,3392,3456,7624,7632,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,4096,3328,3392,7624,7632,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,4096,3392,3456,7624,7632,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,4096,1664,1728,3812,3816,177,192⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,3456,3584,7616,7620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3479)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,3456,3584,7620,7624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3159)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,3456,3584,7620,7624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,1024,1728,1792,3812,3816,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3327)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095231),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,1024,1728,1792,3812,3816,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,512,1728,1792,3812,3816,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3991)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096879),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,864,896,1904,1908,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,1024,6144,6272,15264,15272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,1024,12544,12800,30528,30536,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,1024,12544,12800,30536,30544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,1024,3072,3200,7632,7636,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,512,3200,3328,7632,7636,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,512,6400,6528,15264,15272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,512,6528,6656,15264,15272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨20480,2048,12288,13184,30544,30560,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨20480,2048,13184,13312,30544,30560,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,2048,1536,1664,3818,3820,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,768,832,1910,1912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,256,384,416,954,956,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,1024,1664,1728,3816,3820,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,1024,13312,13824,30528,30556,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,1024,13312,13824,30556,30560,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,1024,3328,3456,7632,7636,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,1024,3328,3456,7632,7636,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,256,3328,3456,7636,7640,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,1728,1792,3816,3820,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,1728,1792,3816,3820,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,4096,6656,6784,15280,15288,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,4096,6784,6912,15280,15288,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,4096,3328,3456,7640,7644,129,144⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,3456,3584,7640,7644,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11711618 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,1664,1792,3822,3824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,256,832,896,1910,1912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,512,1536,1760,3816,3824,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,3520,3584,7632,7640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,512,3520,3584,7640,7648,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,512,192,224,477,478,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10383966 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,128,192,208,476,478,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,512,1664,1728,3808,3812,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,512,1664,1728,3808,3812,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,1664,1728,3808,3812,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,128,1728,1792,3808,3812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,2048,1664,1728,3812,3816,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,2048,1728,1792,3812,3816,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998891738 47066920 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,2048,832,896,1906,1908,97,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998700741 50959095 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,416,448,954,956,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11018818 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,128,96,112,238,239,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,128,192,224,478,479,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,128,192,224,479,480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,255),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,128,96,112,239,240,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(4,1),(1,1),(1,1),(3,1),(3,3),(1,126),(1,2095151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9679842 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L185
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6192570 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 6192570 7153284 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 7153284 8744078 = true) ∧ (PieceTen.feeOK ⟨640,128,384,416,950,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 8744078 9179894 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av002 8744078 9244026 = true) ∧ (PieceTen.feeOK ⟨640,64,384,416,950,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 9244026 9679842 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,474,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 9244026 10583002 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 8744078 9679842 = true) ∧ (PieceTen.feeOK ⟨2560,256,1600,1664,3812,3816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av007 9679842 10383966 = true) ∧ (PieceTen.feeOK ⟨640,64,416,448,952,954,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 9679842 11018818 = true) ∧ (PieceTen.feeOK ⟨320,64,192,224,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 9679842 10383966 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,954,956,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 10383966 11018818 = true) ∧ (PieceTen.feeOK ⟨5120,256,3456,3584,7640,7644,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 11018818 11711618 = true) ∧ (PieceTen.feeOK ⟨320,128,208,224,476,478,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av007 9679842 11018818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6192570 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,12,14,29,30,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 6192570 7153284 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,24,28,59,60,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 7153284 8744078 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨640,128,384,416,950,952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 8744078 9179894 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,96,112,237,238,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av002 8744078 9244026 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,64,384,416,950,952,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 9244026 9679842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,208,224,474,476,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 9244026 10583002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,48,56,119,120,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 8744078 9679842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,256,1600,1664,3812,3816,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p008 State.av007 9679842 10383966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,416,448,952,954,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 9679842 11018818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,192,224,477,478,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 9679842 10383966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,416,448,954,956,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 10383966 11018818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨5120,256,3456,3584,7640,7644,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 11018818 11711618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,208,224,476,478,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av007 9679842 11018818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,28,29,1,2⟩ State.av000 6192570 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,24,28,58,59,2,3⟩ State.av001 7153284 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,24,28,58,59,3,4⟩ State.av001 7153284 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,58,59,1,2⟩ State.av001 7153284 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,236,237,2,3⟩ State.av002 8744078 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,474,475,4,5⟩ State.av002 8744078 := L004.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1900,1902,8,9⟩ State.av003 9179894 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,1902,1904,16,17⟩ State.av003 9179894 := L006.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1664,3804,3806,17,18⟩ State.av003 9179894 := L007.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,7612,7616,17,18⟩ State.av003 9179894 := L008.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,7612,7616,17,18⟩ State.av003 9179894 := L009.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1664,3806,3808,17,18⟩ State.av003 9179894 := PieceTen.cutX 2 (by decide) 3200 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,1902,1904,17,18⟩ State.av003 9179894 := PieceTen.cutY 2 (by decide) 3806 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1902,1904,8,9⟩ State.av003 9179894 := PieceTen.cutT 2 (by decide) 17 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,950,952,8,9⟩ State.av003 9179894 := PieceTen.cutY 2 (by decide) 1902 n0020 n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,3800,3804,18,19⟩ State.av003 9179894 := L010.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,7600,7604,19,20⟩ State.av003 9179894 := L011.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,7604,7608,19,20⟩ State.av003 9179894 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,3800,3804,19,20⟩ State.av003 9179894 := PieceTen.cutY 2 (by decide) 7604 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3800,3804,9,10⟩ State.av003 9179894 := PieceTen.cutT 2 (by decide) 19 n0031 n0032
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3800,3804,9,10⟩ State.av003 9179894 := L013.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1900,1902,9,10⟩ State.av003 9179894 := PieceTen.cutX 2 (by decide) 1600 n0030 n0035
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3804,3808,9,10⟩ State.av003 9179894 := L014.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,7608,7612,9,10⟩ State.av003 9179894 := L015.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,7612,7616,9,10⟩ State.av003 9179894 := L016.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3804,3808,9,10⟩ State.av003 9179894 := PieceTen.cutY 2 (by decide) 7612 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1902,1904,9,10⟩ State.av003 9179894 := PieceTen.cutX 2 (by decide) 1600 n0037 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,950,952,9,10⟩ State.av003 9179894 := PieceTen.cutY 2 (by decide) 1902 n0029 n0036
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,950,952,4,5⟩ State.av003 9179894 := PieceTen.cutT 2 (by decide) 9 n0019 n0028
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,950,952,4,5⟩ State.av002 8744078 := PieceTen.fee F003.valid n0018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,950,952,16,19⟩ State.av002 8744078 := L017.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,1900,1902,19,20⟩ State.av002 8744078 := L018.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,1902,1904,19,20⟩ State.av002 8744078 := L019.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,950,952,19,20⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 1902 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,950,952,4,5⟩ State.av002 8744078 := PieceTen.cutT 4 (by decide) 19 n0042 n0043
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,475,476,4,5⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 416 n0017 n0041
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,237,238,4,5⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 475 n0015 n0016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,7584,7596,10,11⟩ State.av002 8744078 := L020.paid State.av002
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,7596,7600,20,21⟩ State.av002 8744078 := L021.paid State.av002
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,7596,7600,21,22⟩ State.av002 8744078 := L022.paid State.av002
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,7596,7600,10,11⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 21 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,1896,1900,10,11⟩ State.av002 8744078 := PieceTen.cutY 4 (by decide) 7596 n0051 n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,3792,3796,22,23⟩ State.av002 8744078 := L023.paid State.av002
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,3792,3796,23,24⟩ State.av002 8744078 := L024.paid State.av002
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3792,3796,11,12⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 23 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3796,3800,11,12⟩ State.av002 8744078 := L025.paid State.av002
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,1896,1900,11,12⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 3796 n0056 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,1896,1900,5,6⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 11 n0050 n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,1896,1900,10,11⟩ State.av002 8744078 := L026.paid State.av002
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,512,800,832,1896,1900,22,23⟩ State.av002 8744078 := L027.paid State.av002
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,3792,3796,23,24⟩ State.av002 8744078 := L028.paid State.av002
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,3796,3800,23,24⟩ State.av002 8744078 := L029.paid State.av002
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,512,800,832,1896,1900,23,24⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 3796 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,1896,1900,11,12⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 23 n0063 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,1896,1900,5,6⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 11 n0061 n0062
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,948,950,5,6⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 800 n0049 n0060
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,948,950,5,6⟩ State.av002 8744078 := L030.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,474,475,5,6⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 416 n0048 n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3800,3804,10,11⟩ State.av002 8744078 := L031.paid State.av002
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,3800,3804,20,21⟩ State.av002 8744078 := L032.paid State.av002
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,3800,3804,21,22⟩ State.av002 8744078 := L033.paid State.av002
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3800,3804,10,11⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 21 n0074 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1900,1902,10,11⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 1600 n0072 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1900,1902,11,12⟩ State.av002 8744078 := L034.paid State.av002
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1900,1902,5,6⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 11 n0071 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,1902,1904,20,23⟩ State.av002 8744078 := L035.paid State.av002
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,15216,15224,23,24⟩ State.av002 8744078 := L036.paid State.av002
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,15224,15232,23,24⟩ State.av002 8744078 := L037.paid State.av002
theorem n0080 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3136,7608,7616,23,24⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 15224 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,512,3136,3328,7608,7616,23,24⟩ State.av002 8744078 := L038.paid State.av002
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,1902,1904,23,24⟩ State.av002 8744078 := PieceTen.cutX 4 (by decide) 3136 n0080 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1902,1904,5,6⟩ State.av002 8744078 := PieceTen.cutT 4 (by decide) 23 n0078 n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,950,952,5,6⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 1902 n0070 n0077
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3800,3804,10,11⟩ State.av002 8744078 := L039.paid State.av002
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3800,3804,11,12⟩ State.av002 8744078 := L040.paid State.av002
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3800,3804,5,6⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 11 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,1728,1792,3800,3804,5,6⟩ State.av002 8744078 := L041.paid State.av002
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,1900,1902,5,6⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 1728 n0086 n0089
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3804,3808,10,11⟩ State.av002 8744078 := L042.paid State.av002
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,3804,3808,10,11⟩ State.av002 8744078 := L043.paid State.av002
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,1902,1904,10,11⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 1728 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,1902,1904,11,12⟩ State.av002 8744078 := L044.paid State.av002
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,1902,1904,5,6⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 11 n0091 n0094
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,950,952,5,6⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 1902 n0085 n0090
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,475,476,5,6⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 416 n0069 n0084
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,237,238,5,6⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 475 n0047 n0068
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,237,238,2,3⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 5 n0014 n0046
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,118,119,2,3⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 237 n0012 n0013
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,472,473,6,7⟩ State.av002 8744078 := L045.paid State.av002
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6656,15136,15166,12,13⟩ State.av002 8744078 := L046.paid State.av002
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6656,15166,15168,12,13⟩ State.av002 8744078 := L047.paid State.av002
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,946,948,12,13⟩ State.av002 8744078 := PieceTen.cutY 16 (by decide) 15166 n0102 n0103
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1892,1894,13,14⟩ State.av002 8744078 := L048.paid State.av002
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3788,3792,13,14⟩ State.av002 8744078 := L049.paid State.av002
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3788,3792,13,14⟩ State.av002 8744078 := L050.paid State.av002
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1894,1896,13,14⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 1600 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,946,948,13,14⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 1894 n0105 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,946,948,6,7⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 13 n0101 n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,946,948,6,7⟩ State.av002 8744078 := L051.paid State.av002
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,473,474,6,7⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 416 n0100 n0109
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,236,237,6,7⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 473 n0098 n0099
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,1888,1892,14,15⟩ State.av002 8744078 := L052.paid State.av002
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,512,768,800,1888,1892,30,31⟩ State.av002 8744078 := L053.paid State.av002
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,512,768,800,1888,1892,31,32⟩ State.av002 8744078 := L054.paid State.av002
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,1888,1892,15,16⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 31 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,1888,1892,7,8⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 15 n0113 n0114
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,800,896,1888,1892,7,8⟩ State.av002 8744078 := L055.paid State.av002
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,472,473,7,8⟩ State.av002 8744078 := PieceTen.cutX 4 (by decide) 800 n0112 n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,1892,1896,7,8⟩ State.av002 8744078 := L056.paid State.av002
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1632,3784,3792,28,29⟩ State.av002 8744078 := L057.paid State.av002
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,512,1632,1664,3784,3792,28,29⟩ State.av002 8744078 := L058.paid State.av002
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,512,800,832,1892,1896,28,29⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 1632 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,512,800,832,1892,1896,29,32⟩ State.av002 8744078 := L059.paid State.av002
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,1892,1896,7,8⟩ State.av002 8744078 := PieceTen.cutT 4 (by decide) 29 n0122 n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,946,948,7,8⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 800 n0120 n0121
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,946,948,14,15⟩ State.av002 8744078 := L060.paid State.av002
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,1892,1894,15,16⟩ State.av002 8744078 := L061.paid State.av002
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,1894,1896,15,16⟩ State.av002 8744078 := L062.paid State.av002
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,946,948,15,16⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 1894 n0129 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,946,948,7,8⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 15 n0127 n0128
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,473,474,7,8⟩ State.av002 8744078 := PieceTen.cutX 2 (by decide) 416 n0119 n0126
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,236,237,7,8⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 473 n0111 n0118
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,236,237,3,4⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 7 n0097 n0110
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1600,3792,3796,6,7⟩ State.av004 9244026 := L063.paid State.av004
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3792,3796,12,13⟩ State.av004 9244026 := L064.paid State.av004
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3792,3796,13,14⟩ State.av004 9244026 := L065.paid State.av004
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,1600,1664,3792,3796,6,7⟩ State.av004 9244026 := PieceTen.cutT 2 (by decide) 13 n0139 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1896,1898,6,7⟩ State.av004 9244026 := PieceTen.cutX 2 (by decide) 1600 n0137 n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1898,1900,6,7⟩ State.av004 9244026 := L066.paid State.av004
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,948,950,6,7⟩ State.av004 9244026 := PieceTen.cutY 2 (by decide) 1898 n0136 n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1600,3792,3796,7,8⟩ State.av004 9244026 := L067.paid State.av004
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,3796,3800,28,29⟩ State.av004 9244026 := L068.paid State.av004
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,3796,3800,29,32⟩ State.av004 9244026 := L069.paid State.av004
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,128,1536,1600,3796,3800,7,8⟩ State.av004 9244026 := PieceTen.cutT 4 (by decide) 29 n0146 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,1896,1900,7,8⟩ State.av004 9244026 := PieceTen.cutY 2 (by decide) 3796 n0144 n0145
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,1896,1900,7,8⟩ State.av004 9244026 := L070.paid State.av004
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,948,950,7,8⟩ State.av004 9244026 := PieceTen.cutX 2 (by decide) 800 n0143 n0148
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,948,950,3,4⟩ State.av004 9244026 := PieceTen.cutT 2 (by decide) 7 n0135 n0142
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1900,1902,12,13⟩ State.av005 9679842 := L071.paid State.av005
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,7600,7604,13,14⟩ State.av005 9679842 := L072.paid State.av005
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,7604,7608,13,14⟩ State.av005 9679842 := L073.paid State.av005
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3800,3804,13,14⟩ State.av005 9679842 := PieceTen.cutY 2 (by decide) 7604 n0156 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3800,3804,13,14⟩ State.av005 9679842 := L074.paid State.av005
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1900,1902,13,14⟩ State.av005 9679842 := PieceTen.cutX 2 (by decide) 1600 n0155 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1900,1902,6,7⟩ State.av005 9679842 := PieceTen.cutT 2 (by decide) 13 n0153 n0154
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3804,3808,12,13⟩ State.av005 9679842 := L075.paid State.av005
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,3804,3808,24,25⟩ State.av005 9679842 := L076.paid State.av005
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,3804,3808,25,26⟩ State.av005 9679842 := L077.paid State.av005
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3804,3808,12,13⟩ State.av005 9679842 := PieceTen.cutT 2 (by decide) 25 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1902,1904,12,13⟩ State.av005 9679842 := PieceTen.cutX 2 (by decide) 1600 n0161 n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1902,1904,13,14⟩ State.av005 9679842 := L078.paid State.av005
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1902,1904,6,7⟩ State.av005 9679842 := PieceTen.cutT 2 (by decide) 13 n0160 n0165
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,950,952,6,7⟩ State.av005 9679842 := PieceTen.cutY 2 (by decide) 1902 n0152 n0159
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3296,7600,7616,56,57⟩ State.av005 9679842 := L079.paid State.av005
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,1024,3296,3328,7600,7616,56,57⟩ State.av005 9679842 := L080.paid State.av005
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,1024,384,416,950,952,56,57⟩ State.av005 9679842 := PieceTen.cutX 8 (by decide) 3296 n0168 n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,1024,384,416,950,952,57,64⟩ State.av005 9679842 := L081.paid State.av005
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,950,952,7,8⟩ State.av005 9679842 := PieceTen.cutT 8 (by decide) 57 n0167 n0170
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,950,952,3,4⟩ State.av005 9679842 := PieceTen.cutT 2 (by decide) 7 n0151 n0166
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,950,952,3,4⟩ State.av004 9244026 := PieceTen.fee F005.valid n0150
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,474,476,3,4⟩ State.av004 9244026 := PieceTen.cutY 2 (by decide) 950 n0134 n0149
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,1896,1898,12,13⟩ State.av006 10583002 := L082.paid State.av006
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,1896,1898,13,14⟩ State.av006 10583002 := L083.paid State.av006
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,1896,1898,6,7⟩ State.av006 10583002 := PieceTen.cutT 2 (by decide) 13 n0176 n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3796,3800,6,7⟩ State.av006 10583002 := L084.paid State.av006
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,1728,1792,3796,3800,6,7⟩ State.av006 10583002 := L085.paid State.av006
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,1898,1900,6,7⟩ State.av006 10583002 := PieceTen.cutX 2 (by decide) 1728 n0179 n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,948,950,6,7⟩ State.av006 10583002 := PieceTen.cutY 2 (by decide) 1898 n0175 n0178
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,950,952,12,13⟩ State.av006 10583002 := L086.paid State.av006
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,950,952,13,14⟩ State.av006 10583002 := L087.paid State.av006
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,950,952,6,7⟩ State.av006 10583002 := PieceTen.cutT 2 (by decide) 13 n0182 n0183
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,474,476,6,7⟩ State.av006 10583002 := PieceTen.cutY 2 (by decide) 950 n0174 n0181
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,1896,1900,7,8⟩ State.av006 10583002 := L088.paid State.av006
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,1896,1900,7,8⟩ State.av006 10583002 := L089.paid State.av006
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,948,950,7,8⟩ State.av006 10583002 := PieceTen.cutX 2 (by decide) 864 n0186 n0187
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3800,3804,7,8⟩ State.av006 10583002 := L090.paid State.av006
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3804,3808,7,8⟩ State.av006 10583002 := L091.paid State.av006
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,1900,1904,7,8⟩ State.av006 10583002 := PieceTen.cutY 2 (by decide) 3804 n0190 n0191
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,1900,1904,7,8⟩ State.av006 10583002 := L092.paid State.av006
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,950,952,7,8⟩ State.av006 10583002 := PieceTen.cutX 2 (by decide) 864 n0189 n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,474,476,7,8⟩ State.av006 10583002 := PieceTen.cutY 2 (by decide) 950 n0185 n0188
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,474,476,3,4⟩ State.av006 10583002 := PieceTen.cutT 2 (by decide) 7 n0173 n0184
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,474,476,3,4⟩ State.av004 9244026 := PieceTen.fee F006.valid n0172
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,237,238,3,4⟩ State.av004 9244026 := PieceTen.cutX 2 (by decide) 208 n0133 n0171
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,237,238,3,4⟩ State.av002 8744078 := PieceTen.fee F004.valid n0132
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,118,119,3,4⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 237 n0096 n0131
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,118,119,1,2⟩ State.av002 8744078 := PieceTen.cutT 2 (by decide) 3 n0011 n0095
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,7616,7620,8,9⟩ State.av007 9679842 := L093.paid State.av007
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,7616,7620,16,17⟩ State.av007 9679842 := L094.paid State.av007
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,7616,7620,17,18⟩ State.av007 9679842 := L095.paid State.av007
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,7616,7620,8,9⟩ State.av007 9679842 := PieceTen.cutT 2 (by decide) 17 n0205 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,3808,3810,8,9⟩ State.av007 9679842 := PieceTen.cutX 2 (by decide) 3200 n0203 n0204
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,3810,3812,8,9⟩ State.av007 9679842 := L096.paid State.av007
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1904,1906,8,9⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 3810 n0202 n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,1906,1908,16,17⟩ State.av007 9679842 := L097.paid State.av007
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,7624,7628,17,18⟩ State.av007 9679842 := L098.paid State.av007
theorem n0215 : PieceTen.Good Runs10.All.table ⟨81920,512,49152,49408,122048,122080,17,18⟩ State.av007 9679842 := L099.paid State.av007
theorem n0216 : PieceTen.Good Runs10.All.table ⟨81920,512,49408,51200,122048,122080,17,18⟩ State.av007 9679842 := L100.paid State.av007
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,15256,15260,17,18⟩ State.av007 9679842 := PieceTen.cutX 8 (by decide) 49408 n0215 n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,15260,15264,17,18⟩ State.av007 9679842 := L101.paid State.av007
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,7628,7632,17,18⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 15260 n0214 n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,3812,3816,17,18⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 7628 n0212 n0213
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,3812,3816,17,18⟩ State.av007 9679842 := L102.paid State.av007
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,1906,1908,17,18⟩ State.av007 9679842 := PieceTen.cutX 2 (by decide) 1600 n0211 n0218
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1906,1908,8,9⟩ State.av007 9679842 := PieceTen.cutT 2 (by decide) 17 n0209 n0210
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,952,954,8,9⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 1906 n0201 n0208
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1904,1906,9,10⟩ State.av007 9679842 := L103.paid State.av007
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,15248,15252,18,19⟩ State.av007 9679842 := L104.paid State.av007
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,1024,6144,6400,15252,15256,36,37⟩ State.av007 9679842 := L105.paid State.av007
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,1024,6144,6400,15252,15256,37,38⟩ State.av007 9679842 := L106.paid State.av007
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,15252,15256,18,19⟩ State.av007 9679842 := PieceTen.cutT 2 (by decide) 37 n0227 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,7624,7628,18,19⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 15252 n0225 n0226
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,7628,7632,18,19⟩ State.av007 9679842 := L107.paid State.av007
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,3812,3816,18,19⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 7628 n0224 n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,3812,3816,19,20⟩ State.av007 9679842 := L108.paid State.av007
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3812,3816,9,10⟩ State.av007 9679842 := PieceTen.cutT 2 (by decide) 19 n0223 n0230
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,3812,3816,18,19⟩ State.av008 10383966 := L109.paid State.av008
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,7624,7628,19,20⟩ State.av008 10383966 := L110.paid State.av008
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,7628,7632,19,20⟩ State.av008 10383966 := L111.paid State.av008
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,3812,3816,19,20⟩ State.av008 10383966 := PieceTen.cutY 2 (by decide) 7628 n0235 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3812,3816,9,10⟩ State.av008 10383966 := PieceTen.cutT 2 (by decide) 19 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3812,3816,9,10⟩ State.av007 9679842 := PieceTen.fee F008.valid n0232
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1906,1908,9,10⟩ State.av007 9679842 := PieceTen.cutX 2 (by decide) 1600 n0222 n0231
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,952,954,9,10⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 1906 n0220 n0221
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,952,954,4,5⟩ State.av007 9679842 := PieceTen.cutT 2 (by decide) 9 n0200 n0219
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,7616,7620,40,43⟩ State.av007 9679842 := L112.paid State.av007
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,7616,7620,43,44⟩ State.av007 9679842 := L113.paid State.av007
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,7616,7620,10,11⟩ State.av007 9679842 := PieceTen.cutT 4 (by decide) 43 n0242 n0243
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,2048,6144,6272,15240,15248,80,81⟩ State.av007 9679842 := L114.paid State.av007
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,2048,6272,6400,15240,15248,80,81⟩ State.av007 9679842 := L115.paid State.av007
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,2048,3072,3200,7620,7624,80,81⟩ State.av007 9679842 := PieceTen.cutX 2 (by decide) 6272 n0246 n0247
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,2048,3072,3200,7620,7624,81,88⟩ State.av007 9679842 := L116.paid State.av007
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,7620,7624,10,11⟩ State.av007 9679842 := PieceTen.cutT 8 (by decide) 81 n0245 n0248
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3808,3812,10,11⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 7620 n0241 n0244
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3808,3812,10,11⟩ State.av007 9679842 := L117.paid State.av007
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1904,1906,10,11⟩ State.av007 9679842 := PieceTen.cutX 2 (by decide) 1600 n0240 n0249
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,3808,3812,11,12⟩ State.av007 9679842 := L118.paid State.av007
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,7616,7620,11,12⟩ State.av007 9679842 := L119.paid State.av007
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,7620,7624,11,12⟩ State.av007 9679842 := L120.paid State.av007
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,3808,3812,11,12⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 7620 n0253 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1904,1906,11,12⟩ State.av007 9679842 := PieceTen.cutX 2 (by decide) 1600 n0251 n0252
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1904,1906,5,6⟩ State.av007 9679842 := PieceTen.cutT 2 (by decide) 11 n0239 n0250
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,1024,6144,6592,15248,15264,40,41⟩ State.av007 9679842 := L121.paid State.av007
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,1024,6592,6656,15248,15264,40,41⟩ State.av007 9679842 := L122.paid State.av007
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,1906,1908,40,41⟩ State.av007 9679842 := PieceTen.cutX 8 (by decide) 6592 n0257 n0258
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,1024,768,832,1906,1908,41,48⟩ State.av007 9679842 := L123.paid State.av007
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,1906,1908,5,6⟩ State.av007 9679842 := PieceTen.cutT 8 (by decide) 41 n0256 n0259
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,952,954,5,6⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 1906 n0238 n0255
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,952,954,2,3⟩ State.av007 9679842 := PieceTen.cutT 2 (by decide) 5 n0199 n0237
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,256,13312,13568,30464,30488,8,9⟩ State.av009 11018818 := L124.paid State.av009
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20480,256,13312,13568,30488,30496,8,9⟩ State.av009 11018818 := L125.paid State.av009
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3392,7616,7624,8,9⟩ State.av009 11018818 := PieceTen.cutY 4 (by decide) 30488 n0267 n0268
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,3392,3456,7616,7624,8,9⟩ State.av009 11018818 := L126.paid State.av009
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3808,3812,8,9⟩ State.av009 11018818 := PieceTen.cutX 2 (by decide) 3392 n0266 n0269
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3808,3812,9,10⟩ State.av009 11018818 := L127.paid State.av009
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3808,3812,4,5⟩ State.av009 11018818 := PieceTen.cutT 2 (by decide) 9 n0265 n0270
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3812,3816,4,5⟩ State.av009 11018818 := L128.paid State.av009
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,1904,1908,4,5⟩ State.av009 11018818 := PieceTen.cutY 2 (by decide) 3812 n0264 n0271
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3808,3812,5,6⟩ State.av009 11018818 := L129.paid State.av009
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,1024,1664,1728,3812,3816,40,43⟩ State.av009 11018818 := L130.paid State.av009
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,1024,3328,3392,7624,7632,43,44⟩ State.av009 11018818 := L131.paid State.av009
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,1024,3392,3456,7624,7632,43,44⟩ State.av009 11018818 := L132.paid State.av009
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,1024,1664,1728,3812,3816,43,44⟩ State.av009 11018818 := PieceTen.cutX 2 (by decide) 3392 n0278 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3812,3816,10,11⟩ State.av009 11018818 := PieceTen.cutT 4 (by decide) 43 n0276 n0277
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,4096,3328,3392,7624,7632,176,177⟩ State.av009 11018818 := L133.paid State.av009
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,4096,3392,3456,7624,7632,176,177⟩ State.av009 11018818 := L134.paid State.av009
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,4096,1664,1728,3812,3816,176,177⟩ State.av009 11018818 := PieceTen.cutX 2 (by decide) 3392 n0282 n0283
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,4096,1664,1728,3812,3816,177,192⟩ State.av009 11018818 := L135.paid State.av009
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3812,3816,11,12⟩ State.av009 11018818 := PieceTen.cutT 16 (by decide) 177 n0281 n0284
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3812,3816,5,6⟩ State.av009 11018818 := PieceTen.cutT 2 (by decide) 11 n0275 n0280
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,1904,1908,5,6⟩ State.av009 11018818 := PieceTen.cutY 2 (by decide) 3812 n0273 n0274
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,832,864,1904,1908,2,3⟩ State.av009 11018818 := PieceTen.cutT 2 (by decide) 5 n0263 n0272
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,128,3456,3584,7616,7620,4,5⟩ State.av009 11018818 := L136.paid State.av009
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,7620,7624,8,9⟩ State.av009 11018818 := L137.paid State.av009
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,7620,7624,9,10⟩ State.av009 11018818 := L138.paid State.av009
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,3456,3584,7620,7624,4,5⟩ State.av009 11018818 := PieceTen.cutT 2 (by decide) 9 n0290 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,1728,1792,3808,3812,4,5⟩ State.av009 11018818 := PieceTen.cutY 2 (by decide) 7620 n0288 n0289
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,1024,1728,1792,3812,3816,32,33⟩ State.av009 11018818 := L139.paid State.av009
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,1024,1728,1792,3812,3816,33,34⟩ State.av009 11018818 := L140.paid State.av009
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,3812,3816,16,17⟩ State.av009 11018818 := PieceTen.cutT 2 (by decide) 33 n0294 n0295
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,3812,3816,17,20⟩ State.av009 11018818 := L141.paid State.av009
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,128,1728,1792,3812,3816,4,5⟩ State.av009 11018818 := PieceTen.cutT 4 (by decide) 17 n0293 n0296
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,1904,1908,4,5⟩ State.av009 11018818 := PieceTen.cutY 2 (by decide) 3812 n0287 n0292
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,1904,1908,5,6⟩ State.av009 11018818 := L142.paid State.av009
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,864,896,1904,1908,2,3⟩ State.av009 11018818 := PieceTen.cutT 2 (by decide) 5 n0286 n0297
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,952,954,2,3⟩ State.av009 11018818 := PieceTen.cutX 2 (by decide) 864 n0262 n0285
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,952,954,2,3⟩ State.av007 9679842 := PieceTen.fee F009.valid n0261
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,476,477,2,3⟩ State.av007 9679842 := PieceTen.cutX 2 (by decide) 416 n0198 n0260
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,1024,6144,6272,15264,15272,32,33⟩ State.av010 10383966 := L143.paid State.av010
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,1024,12544,12800,30528,30536,32,33⟩ State.av010 10383966 := L144.paid State.av010
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20480,1024,12544,12800,30536,30544,32,33⟩ State.av010 10383966 := L145.paid State.av010
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,1024,6272,6400,15264,15272,32,33⟩ State.av010 10383966 := PieceTen.cutY 2 (by decide) 30536 n0309 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,7632,7636,32,33⟩ State.av010 10383966 := PieceTen.cutX 2 (by decide) 6272 n0307 n0308
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,7632,7636,33,36⟩ State.av010 10383966 := L146.paid State.av010
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3200,7632,7636,8,9⟩ State.av010 10383966 := PieceTen.cutT 4 (by decide) 33 n0306 n0311
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,7632,7636,16,17⟩ State.av010 10383966 := L147.paid State.av010
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,512,6400,6528,15264,15272,17,18⟩ State.av010 10383966 := L148.paid State.av010
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,512,6528,6656,15264,15272,17,18⟩ State.av010 10383966 := L149.paid State.av010
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,7632,7636,17,18⟩ State.av010 10383966 := PieceTen.cutX 2 (by decide) 6528 n0315 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,7632,7636,8,9⟩ State.av010 10383966 := PieceTen.cutT 2 (by decide) 17 n0313 n0314
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,3816,3818,8,9⟩ State.av010 10383966 := PieceTen.cutX 2 (by decide) 3200 n0305 n0312
theorem n0319 : PieceTen.Good Runs10.All.table ⟨20480,2048,12288,13184,30544,30560,64,65⟩ State.av010 10383966 := L150.paid State.av010
theorem n0320 : PieceTen.Good Runs10.All.table ⟨20480,2048,13184,13312,30544,30560,64,65⟩ State.av010 10383966 := L151.paid State.av010
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,2048,1536,1664,3818,3820,64,65⟩ State.av010 10383966 := PieceTen.cutX 8 (by decide) 13184 n0319 n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,2048,1536,1664,3818,3820,65,72⟩ State.av010 10383966 := L152.paid State.av010
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,3818,3820,8,9⟩ State.av010 10383966 := PieceTen.cutT 8 (by decide) 65 n0318 n0321
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1908,1910,8,9⟩ State.av010 10383966 := PieceTen.cutY 2 (by decide) 3818 n0304 n0317
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,1910,1912,8,9⟩ State.av010 10383966 := L153.paid State.av010
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,954,956,8,9⟩ State.av010 10383966 := PieceTen.cutY 2 (by decide) 1910 n0303 n0322
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,954,956,9,10⟩ State.av010 10383966 := L154.paid State.av010
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,954,956,4,5⟩ State.av010 10383966 := PieceTen.cutT 2 (by decide) 9 n0302 n0323
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,1024,1664,1728,3816,3820,32,35⟩ State.av011 11018818 := L155.paid State.av011
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20480,1024,13312,13824,30528,30556,35,36⟩ State.av011 11018818 := L156.paid State.av011
theorem n0332 : PieceTen.Good Runs10.All.table ⟨20480,1024,13312,13824,30556,30560,35,36⟩ State.av011 11018818 := L157.paid State.av011
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,1024,1664,1728,3816,3820,35,36⟩ State.av011 11018818 := PieceTen.cutY 8 (by decide) 30556 n0331 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3816,3820,8,9⟩ State.av011 11018818 := PieceTen.cutT 4 (by decide) 35 n0329 n0330
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,1024,3328,3456,7632,7636,36,39⟩ State.av011 11018818 := L158.paid State.av011
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,1024,3328,3456,7632,7636,39,40⟩ State.av011 11018818 := L159.paid State.av011
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,7632,7636,9,10⟩ State.av011 11018818 := PieceTen.cutT 4 (by decide) 39 n0335 n0336
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,7636,7640,9,10⟩ State.av011 11018818 := L160.paid State.av011
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3816,3820,9,10⟩ State.av011 11018818 := PieceTen.cutY 2 (by decide) 7636 n0334 n0337
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3816,3820,4,5⟩ State.av011 11018818 := PieceTen.cutT 2 (by decide) 9 n0328 n0333
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,3816,3820,8,9⟩ State.av011 11018818 := L161.paid State.av011
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,3816,3820,9,10⟩ State.av011 11018818 := L162.paid State.av011
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,1728,1792,3816,3820,4,5⟩ State.av011 11018818 := PieceTen.cutT 2 (by decide) 9 n0339 n0340
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,1908,1910,4,5⟩ State.av011 11018818 := PieceTen.cutX 2 (by decide) 1728 n0327 n0338
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,4096,6656,6784,15280,15288,128,129⟩ State.av011 11018818 := L163.paid State.av011
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,4096,6784,6912,15280,15288,128,129⟩ State.av011 11018818 := L164.paid State.av011
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,4096,3328,3456,7640,7644,128,129⟩ State.av011 11018818 := PieceTen.cutX 2 (by decide) 6784 n0346 n0347
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,4096,3328,3456,7640,7644,129,144⟩ State.av011 11018818 := L165.paid State.av011
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,7640,7644,8,9⟩ State.av011 11018818 := PieceTen.cutT 16 (by decide) 129 n0345 n0348
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,7640,7644,8,9⟩ State.av012 11711618 := L166.paid State.av012
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,7640,7644,8,9⟩ State.av011 11018818 := PieceTen.fee F012.valid n0350
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,3820,3822,8,9⟩ State.av011 11018818 := PieceTen.cutX 2 (by decide) 3456 n0344 n0349
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,3822,3824,8,9⟩ State.av011 11018818 := L167.paid State.av011
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,1910,1912,8,9⟩ State.av011 11018818 := PieceTen.cutY 2 (by decide) 3822 n0343 n0351
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,1910,1912,9,10⟩ State.av011 11018818 := L168.paid State.av011
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,1910,1912,4,5⟩ State.av011 11018818 := PieceTen.cutT 2 (by decide) 9 n0342 n0352
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,954,956,4,5⟩ State.av011 11018818 := PieceTen.cutY 2 (by decide) 1910 n0326 n0341
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,954,956,4,5⟩ State.av010 10383966 := PieceTen.fee F011.valid n0325
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,477,478,4,5⟩ State.av010 10383966 := PieceTen.cutX 2 (by decide) 416 n0301 n0324
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1760,3816,3824,20,21⟩ State.av010 10383966 := L169.paid State.av010
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,512,3520,3584,7632,7640,20,21⟩ State.av010 10383966 := L170.paid State.av010
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,512,3520,3584,7640,7648,20,21⟩ State.av010 10383966 := L171.paid State.av010
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,512,1760,1792,3816,3824,20,21⟩ State.av010 10383966 := PieceTen.cutY 2 (by decide) 7640 n0357 n0358
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,512,192,224,477,478,20,21⟩ State.av010 10383966 := PieceTen.cutX 8 (by decide) 1760 n0355 n0356
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,512,192,224,477,478,21,24⟩ State.av010 10383966 := L172.paid State.av010
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,477,478,5,6⟩ State.av010 10383966 := PieceTen.cutT 4 (by decide) 21 n0354 n0359
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,477,478,2,3⟩ State.av010 10383966 := PieceTen.cutT 2 (by decide) 5 n0300 n0353
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,477,478,2,3⟩ State.av007 9679842 := PieceTen.fee F010.valid n0299
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,238,239,2,3⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 477 n0197 n0298
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,128,192,208,476,478,6,7⟩ State.av007 9679842 := L173.paid State.av007
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1728,3808,3812,24,25⟩ State.av013 11018818 := L174.paid State.av013
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1728,3808,3812,25,26⟩ State.av013 11018818 := L175.paid State.av013
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3808,3812,12,13⟩ State.av013 11018818 := PieceTen.cutT 2 (by decide) 25 n0369 n0370
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,3808,3812,13,14⟩ State.av013 11018818 := L176.paid State.av013
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,128,1664,1728,3808,3812,6,7⟩ State.av013 11018818 := PieceTen.cutT 2 (by decide) 13 n0368 n0371
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,1728,1792,3808,3812,6,7⟩ State.av013 11018818 := L177.paid State.av013
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,1904,1906,6,7⟩ State.av013 11018818 := PieceTen.cutX 2 (by decide) 1728 n0367 n0372
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,2048,1664,1728,3812,3816,96,97⟩ State.av013 11018818 := L178.paid State.av013
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,2048,1728,1792,3812,3816,96,97⟩ State.av013 11018818 := L179.paid State.av013
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,2048,832,896,1906,1908,96,97⟩ State.av013 11018818 := PieceTen.cutX 2 (by decide) 1728 n0375 n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,2048,832,896,1906,1908,97,112⟩ State.av013 11018818 := L180.paid State.av013
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,1906,1908,6,7⟩ State.av013 11018818 := PieceTen.cutT 16 (by decide) 97 n0374 n0377
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,952,954,6,7⟩ State.av013 11018818 := PieceTen.cutY 2 (by decide) 1906 n0366 n0373
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,954,956,6,7⟩ State.av013 11018818 := L181.paid State.av013
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,476,478,6,7⟩ State.av013 11018818 := PieceTen.cutY 2 (by decide) 954 n0365 n0378
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,128,208,224,476,478,6,7⟩ State.av007 9679842 := PieceTen.fee F013.valid n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,238,239,6,7⟩ State.av007 9679842 := PieceTen.cutX 2 (by decide) 208 n0362 n0363
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,238,239,7,8⟩ State.av007 9679842 := L182.paid State.av007
theorem n0360 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,238,239,3,4⟩ State.av007 9679842 := PieceTen.cutT 2 (by decide) 7 n0361 n0379
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,238,239,1,2⟩ State.av007 9679842 := PieceTen.cutT 2 (by decide) 3 n0196 n0360
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,478,479,4,5⟩ State.av007 9679842 := L183.paid State.av007
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,479,480,4,5⟩ State.av007 9679842 := L184.paid State.av007
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,239,240,4,5⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 479 n0382 n0383
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,239,240,5,8⟩ State.av007 9679842 := L185.paid State.av007
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,239,240,1,2⟩ State.av007 9679842 := PieceTen.cutT 4 (by decide) 5 n0381 n0384
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,119,120,1,2⟩ State.av007 9679842 := PieceTen.cutY 2 (by decide) 239 n0195 n0380
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,119,120,1,2⟩ State.av002 8744078 := PieceTen.fee F007.valid n0194
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,59,60,1,2⟩ State.av002 8744078 := PieceTen.cutY 2 (by decide) 119 n0010 n0193
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,59,60,1,2⟩ State.av001 7153284 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,29,30,1,2⟩ State.av001 7153284 := PieceTen.cutY 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,29,30,1,2⟩ State.av000 6192570 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,14,15,1,2⟩ State.av000 6192570 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_06_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,15,5,12,9,29,11,10,28,1,25,20,12,16,41,24,24,19,5,19,7,13,5,30,13,4,20,7,4,28,0,17,2,5,19,30,13,9,22,8,29,6,25,12,14,11,4,5,46,14,8,31,16,4,15,7,24,22,28,8,34,22,13,69]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,2,1,2,0,1,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [2,0,1,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨10,16,16,17,23,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,510),(1,126),(1,4068),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,1968)]
noncomputable def ver := R19Ten.Physical.table [(22,2),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,16380),(1,1073519639),(1,65480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25051426 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,16,17,23,24,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26550130 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,128,130,184,188,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,30),(1,4193303),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,6295559),(1,14),(1,8),(1,510),(1,62),(1,8176),(1,16176),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30494146 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,256,260,376,380,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,4193303),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,270536736),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31783350 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,512,520,760,764,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,4193303),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,283115520),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32783688 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,512,520,764,768,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,33793)]
noncomputable def ver := R19Ten.Physical.table [(20,6291490),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33297244 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,128,130,184,188,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,6),(1,30),(1,4193303),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,291504131),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,24520),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30494146 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,256,260,376,380,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,4193303),(1,1022),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2032)]
noncomputable def ver := R19Ten.Physical.table [(20,811597824),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31189848 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,256,260,380,384,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2032),(1,33793)]
noncomputable def ver := R19Ten.Physical.table [(20,287313920),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32823210 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,65,66,92,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2),(1,1047575),(1,1022),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2032),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(22,14),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65280),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28370634 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,32,33,34,46,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,2),(1,2),(1,4193303),(1,1020),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2032),(1,1033)]
noncomputable def ver := R19Ten.Physical.table [(22,10),(1,8),(1,502),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,65480),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27330294 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25051426 = true) ∧ (PieceTen.feeOK ⟨10,16,16,17,23,24,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 25051426 26550130 = true) ∧ (PieceTen.feeOK ⟨10,32,16,17,23,24,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 26550130 27330294 = true) ∧ (PieceTen.feeOK ⟨20,32,32,33,46,48,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 27330294 28370634 = true) ∧ (PieceTen.feeOK ⟨40,32,64,65,92,96,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 28370634 30494146 = true) ∧ (PieceTen.feeOK ⟨80,64,128,130,188,192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 30494146 31783350 = true) ∧ (PieceTen.feeOK ⟨160,64,256,260,380,384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 31783350 32783688 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,764,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 32783688 33297244 = true) ∧ (PieceTen.feeOK ⟨80,64,128,130,188,192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av004 30494146 31189848 = true) ∧ (PieceTen.feeOK ⟨160,64,256,260,380,384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 31189848 32823210 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,23,24,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25051426 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,16,17,23,24,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 25051426 26550130 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,32,16,17,23,24,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 26550130 27330294 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,32,32,33,46,48,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 27330294 28370634 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,64,65,92,96,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 28370634 30494146 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,128,130,188,192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 30494146 31783350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,256,260,380,384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p006 State.av005 31783350 32783688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,512,520,764,768,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p007 State.av006 32783688 33297244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,128,130,188,192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p008 State.av004 30494146 31189848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,256,260,380,384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p009 State.av008 31189848 32823210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,23,24,2,3⟩ State.av000 25051426 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,23,24,6,7⟩ State.av001 26550130 := L001.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,184,188,14,15⟩ State.av004 30494146 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,376,380,14,15⟩ State.av005 31783350 := L003.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,760,764,14,15⟩ State.av006 32783688 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,764,768,14,15⟩ State.av007 33297244 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,764,768,14,15⟩ State.av006 32783688 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,380,384,14,15⟩ State.av006 32783688 := PieceTen.cutY 2 (by decide) 764 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,380,384,14,15⟩ State.av005 31783350 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,188,192,14,15⟩ State.av005 31783350 := PieceTen.cutY 2 (by decide) 380 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,188,192,14,15⟩ State.av004 30494146 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,64,65,92,96,14,15⟩ State.av004 30494146 := PieceTen.cutY 2 (by decide) 188 n0013 n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,184,188,15,16⟩ State.av004 30494146 := L006.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,376,380,15,16⟩ State.av008 31189848 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,380,384,15,16⟩ State.av009 32823210 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,380,384,15,16⟩ State.av008 31189848 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,188,192,15,16⟩ State.av008 31189848 := PieceTen.cutY 2 (by decide) 380 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,128,130,188,192,15,16⟩ State.av004 30494146 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,64,64,65,92,96,15,16⟩ State.av004 30494146 := PieceTen.cutY 2 (by decide) 188 n0023 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,64,65,92,96,7,8⟩ State.av004 30494146 := PieceTen.cutT 2 (by decide) 15 n0012 n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,64,65,92,96,7,8⟩ State.av003 28370634 := PieceTen.fee F004.valid n0011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,65,66,92,96,7,8⟩ State.av003 28370634 := L009.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,32,33,46,48,7,8⟩ State.av003 28370634 := PieceTen.cutX 2 (by decide) 65 n0010 n0029
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,32,33,46,48,7,8⟩ State.av002 27330294 := PieceTen.fee F003.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,32,33,34,46,48,7,8⟩ State.av002 27330294 := L010.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,23,24,7,8⟩ State.av002 27330294 := PieceTen.cutX 2 (by decide) 33 n0008 n0030
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,23,24,7,8⟩ State.av001 26550130 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,23,24,3,4⟩ State.av001 26550130 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,23,24,3,4⟩ State.av000 25051426 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,23,24,1,2⟩ State.av000 25051426 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_19_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,28,1,45,92,4,50,27,103,47,2,142,6,70,5,70,3,65,7,76,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,1,0,0,1,1,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,8,152,156,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,14),(1,190),(1,30),(1,2044),(1,2032),(1,254),(1,62),(1,124),(1,33463319),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,6),(1,252),(1,248),(1,14),(1,15),(1,63),(1,1048031),(1,510),(1,126),(1,996),(1,2),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17265702 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,152,156,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,2032),(1,254),(1,62),(1,124),(1,33463319),(1,456),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,248),(1,14),(1,15),(1,63),(1,4193367),(1,1022),(1,30),(1,996),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17265702 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,76,78,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,62),(1,124),(1,33332247),(1,456)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,6),(1,252),(1,248),(1,14),(1,15),(1,63),(1,8388031),(1,510),(1,30),(1,992),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17265702 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,76,78,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,931887),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,4088),(1,254),(1,62),(1,124),(1,33463319),(1,456),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,248),(1,14),(1,15),(1,62),(1,33553431),(1,510),(1,30),(1,996),(1,32),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17265702 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,76,78,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,6),(1,30),(1,30),(1,2044),(1,2040),(1,254),(1,62),(1,124),(1,4103191),(1,456),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,6),(1,252),(1,248),(1,14),(1,15),(1,63),(1,33553943),(1,510),(1,30),(1,992),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701660 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,76,78,62,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,1022),(1,62),(1,124),(1,33463319),(1,488),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,248),(1,14),(1,31),(1,127),(1,29359511),(1,510),(1,30),(1,996),(1,32),(1,56),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701660 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,78,80,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,254),(1,62),(1,124),(1,33463319),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,14),(1,252),(1,248),(1,14),(1,15),(1,63),(1,4193815),(1,510),(1,126),(1,996),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701660 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,78,80,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,22),(1,1980463),(1,1),(1,14),(1,30),(1,30),(1,2044),(1,4080),(1,254),(1,62),(1,124),(1,33463319),(1,456),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,14),(1,6),(1,252),(1,248),(1,14),(1,15),(1,63),(1,4194303),(1,1022),(1,30),(1,996),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701660 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,78,80,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,2032),(1,4080),(1,254),(1,126),(1,124),(1,67017751),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,6),(1,252),(1,248),(1,14),(1,15),(1,63),(1,4193559),(1,1022),(1,126),(1,992),(1,32),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701660 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,78,80,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,1022),(1,126),(1,124),(1,33463319),(1,968),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(28,6),(1,252),(1,248),(1,14),(1,15),(1,63),(1,4193399),(1,1022),(1,126),(1,996),(1,32),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701660 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,4,39,40,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,2032),(1,4080),(1,254),(1,126),(1,124),(1,33463319),(1,456),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(26,6),(1,6),(1,252),(1,248),(1,14),(1,31),(1,63),(1,16776991),(1,1022),(1,30),(1,992),(1,32),(1,56),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8701660 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,19,20,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8701660 = true) ∧ (PieceTen.feeOK ⟨20,4,38,39,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8701660 17265702 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,19,20,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8701660 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,38,39,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8701660 17265702 = true := And.right (G000.all)
end F001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,120,122,4,5⟩ State.av001 17265702 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,152,156,122,124,4,5⟩ State.av001 17265702 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,60,62,4,5⟩ State.av001 17265702 := PieceTen.cutY 2 (by decide) 122 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,76,78,60,62,5,6⟩ State.av001 17265702 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,76,78,60,62,2,3⟩ State.av001 17265702 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,76,78,62,64,2,3⟩ State.av001 17265702 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,38,39,30,32,2,3⟩ State.av001 17265702 := PieceTen.cutY 2 (by decide) 62 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,38,39,30,32,2,3⟩ State.av000 8701660 := PieceTen.fee F001.valid n0004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,76,78,60,62,3,4⟩ State.av000 8701660 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,76,78,62,64,3,4⟩ State.av000 8701660 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,38,39,30,32,3,4⟩ State.av000 8701660 := PieceTen.cutY 2 (by decide) 62 n0012 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,38,39,30,32,1,2⟩ State.av000 8701660 := PieceTen.cutT 2 (by decide) 3 n0003 n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,60,62,4,5⟩ State.av000 8701660 := L006.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,60,62,5,6⟩ State.av000 8701660 := L007.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,78,80,60,62,2,3⟩ State.av000 8701660 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,62,64,4,5⟩ State.av000 8701660 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,78,80,62,64,5,6⟩ State.av000 8701660 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,78,80,62,64,2,3⟩ State.av000 8701660 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,39,40,30,32,2,3⟩ State.av000 8701660 := PieceTen.cutY 2 (by decide) 62 n0016 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,39,40,30,32,3,4⟩ State.av000 8701660 := L010.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,2,39,40,30,32,1,2⟩ State.av000 8701660 := PieceTen.cutT 2 (by decide) 3 n0015 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,15,16,1,2⟩ State.av000 8701660 := PieceTen.cutX 2 (by decide) 39 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,19,20,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,19,20,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_46_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,8,184,186,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1091483901952),(1,1097364144128),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,14570677075973),(1,125829120),(1,8561623040),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,280503242459159),(1,7340032),(1,241172480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,55842963456),(1,266850181120),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,13314567438594),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(80,31887984689157),(1,260046848),(1,8528068608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,12582912),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,93,94,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,270591328256),(1,1091483901952),(1,547608330240),(1,2130706432),(1,2251527083786757),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4106022289472),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,125829120),(1,8522825728),(1,274693358592),(1,274835964096),(1,549751619584),(1,2197865627712),(1,4397141590274),(1,137411690496),(1,267386880),(1,280434522982423),(1,15728640),(1,878706688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,92,93,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,270591328256),(1,266850181120),(1,547608330240),(1,2130706432),(1,562677223522821),(1,1065353216),(1,34091302912),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4106022289472),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,15120432890373),(1,8388608),(1,8522825728),(1,137388622848),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,139697034627095),(1,14680064),(1,878706688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,93,94,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,154618822656),(1,201871851520),(1,266850181120),(1,547608330240),(1,1056964608),(1,2251527083786757),(1,1065353216),(1,34091302912),(1,2188101288960),(1,1095216660608),(1,1097372532736),(1,4106022289472),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,5772436045824),(1,8388608),(1,8522825728),(1,274693358592),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,561909499693079),(1,62914560),(1,878706688),(1,111669149696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,164,166,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,166,168,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,82,84,2,3⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 166 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,82,84,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,41,42,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 93 n0002 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,82,84,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,82,84,3,4⟩ State.initial 0 := L004.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,41,42,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 93 n0007 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,41,42,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0006
def key : Key := ⟨46,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_28_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110,51,214,431]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,56,57,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2002400),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,8380416),(1,267911554),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(46,44091572224),(1,34259075072),(1,17158897664),(1,34326183936),(1,205890519040),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,266338304),(1,543418220544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7165140 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,57,58,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,33280),(1,2002400),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,16769024),(1,267911426)]
noncomputable def ver := R19Ten.Physical.table [(46,9731833856),(1,34259075072),(1,17158897664),(1,17146314752),(1,205890519040),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,266338304),(1,8789755428864),(1,403765723136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7165140 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7165140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7165140 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,57,96,98,1,2⟩ State.av000 7165140 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,57,58,96,98,1,2⟩ State.av000 7165140 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,48,49,1,2⟩ State.av000 7165140 := PieceTen.cutX 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_37_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,74,76,94,95,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,7340032),(1,17163092992),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,13193067890711),(1,8257536),(1,5341446144),(1,33554690)]
noncomputable def ver := R19Ten.Physical.table [(66,8635136606208),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,16642998272),(1,83887104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,74,76,95,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,8573158400),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099479122178),(1,7515144192),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,683068621058),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(66,8635136606208),(1,175913309306880),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,15762325965898245),(1,2139095040),(1,16642998272),(1,68803362816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,94,95,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,95,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,47,48,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 95 n0001 n0002
def key : Key := ⟨37,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_47_2
namespace SqPack.T2.Karakus75.R19TenMore.B258
def keys := (List.append (List.append [K_06_14_0.key] (List.append [K_16_23_2.key] [K_19_15_4.key])) (List.append [K_46_41_3.key] (List.append [K_28_48_2.key] [K_37_47_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_06_14_0.key K_06_14_0.paid) (TenAtlas.join (TenAtlas.singleton K_16_23_2.key K_16_23_2.paid) (TenAtlas.singleton K_19_15_4.key K_19_15_4.paid))) (TenAtlas.join (TenAtlas.singleton K_46_41_3.key K_46_41_3.paid) (TenAtlas.join (TenAtlas.singleton K_28_48_2.key K_28_48_2.paid) (TenAtlas.singleton K_37_47_2.key K_37_47_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B258
