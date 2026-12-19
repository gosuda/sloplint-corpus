import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_06_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,1,34,4,4,20,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,20,12,6,17,3,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,8,12,31,3,1,9,2,7,3,12,1,12,0,7,4,23,29,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,1,1,1,0,2,0,0,1,0,0,1,0,0,1,1,1,3,0,0,2,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,1,14,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,7,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,1,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,6,6]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [1,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8,1]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,8]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,0,0,1,0,3]
noncomputable def av024 := keep p024 av011
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,6,1,6]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [2,1,0,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,0,1,2]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,6]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [0,0,0,1,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av036
end State
namespace L000
def region : Geom := ⟨20,32,12,14,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19835056 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,24,28,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22543768 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,24,28,178,179,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,3)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22543768 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,96,112,716,717,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23981184 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,192,224,1434,1435,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,768,832,5740,5742,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10240,512,6144,6400,45936,45948,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,279)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20480,512,12288,12800,91896,91900,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,151)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20480,512,12288,12800,91900,91904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,183)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,159744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,1024,3072,3200,22968,22972,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,279)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,1024,3072,3200,22968,22972,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,407)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,512,12288,12672,91888,91904,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20480,1024,12672,12800,91888,91904,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,1024,12672,12800,91888,91904,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,1600,1664,11484,11488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,1600,1664,11484,11488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,512,6144,6272,45920,45928,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,512,6144,6272,45920,45928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,159)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,512,6144,6272,45928,45936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,159)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,512,6144,6272,45928,45936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,543)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,1024,3136,3200,22960,22968,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,55)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,1024,3136,3200,22960,22968,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,1600,1664,11480,11484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3359)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,1024,6144,6336,45936,45952,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3679)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20480,1024,12672,12800,91872,91888,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20480,1024,12672,12800,91888,91904,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,1024,1536,1600,11484,11488,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1687)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,3200,3328,22968,22972,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,6400,6528,45936,45944,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,6528,6656,45936,45944,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,2048,3200,3328,22972,22976,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3263)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,2048,3200,3328,22972,22976,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3615)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,512,416,448,2870,2872,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3103)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,512,3328,3584,22960,22974,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3359)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,3328,3584,22974,22976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,768,832,5736,5738,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,768,832,5736,5738,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,287)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,1024,3072,3136,22944,22952,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,183)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,1024,3072,3136,22944,22952,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,3136,3328,22944,22952,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,55)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,1536,1600,11476,11480,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,55)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,3072,3200,22952,22956,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,63),(1,31),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,512,6144,6272,45912,45920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,6272,6400,45912,45920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,1600,1664,11476,11480,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,256,12288,12736,91808,91840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,791)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25874114 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,4096,12736,12800,91808,91840,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25874114 := PieceTen.leaf _ _ _ _ 1000000000 999072881 43050870 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,4096,12736,12800,91808,91840,177,192⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25874114 := PieceTen.leaf _ _ _ _ 1000000000 998987062 44998318 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,256,3200,3328,22952,22956,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3231)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,3200,3328,22956,22960,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,3200,3328,22956,22960,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,416,448,2868,2870,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3103)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25345726 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,1024,6144,6272,45920,45928,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,1024,6272,6400,45920,45928,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,1024,3072,3200,22960,22964,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,3072,3200,22964,22976,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,6400,6528,45920,45928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,6528,6656,45920,45928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,2048,3200,3328,22964,22968,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3287)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,2048,3200,3328,22964,22968,81,88⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,1600,1664,11484,11488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3799)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,256,800,832,5740,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3775)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25113334 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,256,832,896,5740,5742,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26488832 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,3328,3456,22960,22964,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3263)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26488832 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,3328,3456,22964,22968,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26488832 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,1728,1792,11480,11484,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26488832 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,6656,6848,45936,45952,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27249612 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,512,6848,6912,45936,45952,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27249612 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,512,6848,6912,45936,45952,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27249612 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,1728,1792,11484,11488,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26721224 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,1728,1792,11484,11488,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3263)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26721224 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,832,896,5742,5744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3639)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26488832 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,192,224,1432,1433,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,30720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25246706 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,512,768,800,5728,5732,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,23)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25893772 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,512,768,800,5728,5732,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25893772 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,1536,1600,11456,11460,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630808 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,1536,1600,11460,11464,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630808 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,800,832,5728,5732,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,287)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26046896 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,416,448,2864,2866,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25630808 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,1536,1664,11464,11470,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25553314 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,256,12288,12416,91760,91776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25553314 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,12416,13312,91760,91776,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,63)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26158150 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,6144,6208,45856,45872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,407)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290350 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,6208,6656,45856,45872,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1079)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290350 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,1536,1600,11468,11472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290350 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,512,1600,1664,11468,11472,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1079)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290350 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,512,1600,1664,11468,11472,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290350 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,416,448,2866,2868,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290350 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,1536,1600,11464,11468,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,535)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,1600,1664,11464,11468,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,2199)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,768,832,5734,5736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3639)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,256,384,416,2866,2868,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3743)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,832,896,5732,5734,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,832,896,5734,5736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,512,832,896,5734,5736,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3263)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,512,832,896,5734,5736,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,512,1536,1600,11472,11476,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290350 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,512,1536,1600,11472,11476,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25290350 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,6400,6656,45888,45900,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,159)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26077390 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,6400,6656,45900,45904,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26077390 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,768,832,5736,5738,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25057958 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,768,832,5738,5740,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3839)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25057958 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,1024,384,416,2868,2870,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,2048,384,416,2868,2870,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,2048,384,416,2868,2870,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24848084 := PieceTen.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,768,832,5740,5742,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24473426 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,768,832,5740,5742,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24473426 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,3072,3264,22968,22976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24473426 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,3264,3328,22968,22976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24473426 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,384,416,2870,2872,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24473426 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,832,896,5736,5738,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315338 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,512,832,896,5736,5738,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315338 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,512,832,896,5738,5740,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3231)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315338 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,512,1664,1728,11476,11480,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315338 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,1728,1792,11476,11480,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315338 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,6656,7104,45904,45920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315338 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,7104,7168,45904,45920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26315338 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,832,864,5736,5740,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3799)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26776212 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,128,6912,7168,45888,45892,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3479)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26776212 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,128,6912,7168,45892,45920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26776212 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,3328,3552,22960,22976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3743)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26105464 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,3552,3584,22960,22976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26105464 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,256,416,448,2870,2872,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26105464 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,512,12288,12672,91904,91920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,543)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25744446 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,1024,12672,12800,91904,91920,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3287)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25744446 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,1024,12672,12800,91904,91920,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25744446 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,3200,3328,22976,22980,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3231)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25744446 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,6144,6528,45952,45960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25744446 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,1024,6528,6656,45952,45960,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25744446 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨10240,1024,6528,6656,45952,45960,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25744446 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,6144,6528,45960,45968,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3807)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25744446 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨163840,256,104448,106368,735360,735488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26531486 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨163840,512,106368,106496,735360,735488,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3255)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26531486 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨163840,512,106368,106496,735360,735488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26531486 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,768,832,5744,5746,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512054 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,2048,768,832,5746,5748,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512054 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,4096,768,832,5746,5748,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512054 := PieceTen.leaf _ _ _ _ 1000000000 999395375 34769004 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,4096,12288,12352,91936,91968,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512054 := PieceTen.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,4096,12352,13312,91936,91968,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512054 := PieceTen.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,4096,3072,3136,22984,22992,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512054 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,4096,3136,3200,22984,22992,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512054 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,4096,1536,1600,11492,11496,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512054 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,1600,1664,11492,11496,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25512054 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,512,832,896,5744,5746,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3135)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119944 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,512,1664,1792,11488,11490,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119944 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,512,3328,3456,22980,22984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119944 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,512,3456,3584,22980,22984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3127)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119944 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,256,3328,3456,22984,22988,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3863)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119944 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,512,3456,3584,22984,22988,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119944 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,512,3456,3584,22984,22988,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119944 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,1664,1792,11494,11496,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3735)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27119944 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,6656,6848,45952,45968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3639)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887552 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,4096,6848,6912,45952,45968,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3487)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887552 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,4096,6848,6912,45952,45968,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887552 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,3456,3584,22976,22980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3231)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887552 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,4096,3456,3584,22980,22984,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887552 := PieceTen.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,4096,3456,3584,22980,22984,145,160⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887552 := PieceTen.leaf _ _ _ _ 1000000000 999307629 37205667 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,832,896,5746,5748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4031)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26887552 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,3072,3136,22976,22984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302180 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,256,3136,3328,22976,22984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302180 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,768,832,5744,5746,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302180 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,768,832,5746,5748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302180 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,512,832,864,5744,5748,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302180 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,512,1664,1696,11488,11496,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302180 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,512,1696,1728,11488,11496,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302180 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,864,896,5744,5748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4031)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25302180 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,512,768,800,5748,5752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25431848 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,3200,3328,22992,22996,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25431848 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,3200,3328,22996,23008,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25431848 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,512,384,416,2874,2876,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25431848 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,832,896,5748,5750,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27017220 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,256,1664,1792,11496,11498,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27478094 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,512,1664,1792,11498,11500,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27478094 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,512,1664,1792,11498,11500,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27478094 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,512,1664,1728,11500,11504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27017220 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,512,1728,1792,11500,11504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27017220 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,512,832,896,5750,5752,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27017220 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,192,224,1437,1438,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25057190 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,256,384,432,2872,2876,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335408 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,864,896,5744,5748,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335408 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,864,896,5748,5752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335408 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,256,96,112,718,719,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335408 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,32,192,224,1438,1439,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,2047)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146314752),(1,1123709477720111),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,32,384,416,2878,2880,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,32,416,448,2878,2880,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24335408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L184
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,6,7,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19835056 = true) ∧ (PieceTen.feeOK ⟨20,32,12,14,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19835056 22543768 = true) ∧ (PieceTen.feeOK ⟨40,32,24,28,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22543768 22674870 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22674870 23341276 = true) ∧ (PieceTen.feeOK ⟨80,64,48,56,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23341276 23981184 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23981184 25113334 = true) ∧ (PieceTen.feeOK ⟨320,128,192,224,1434,1435,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 25113334 25345726 = true) ∧ (PieceTen.feeOK ⟨2560,256,1536,1600,11476,11480,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 25345726 25874114 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 25113334 26488832 = true) ∧ (PieceTen.feeOK ⟨1280,256,832,896,5742,5744,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 26488832 26721224 = true) ∧ (PieceTen.feeOK ⟨2560,256,1664,1728,11484,11488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 26721224 27249612 = true) ∧ (PieceTen.feeOK ⟨80,64,48,56,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av003 23341276 24473426 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 24473426 24848084 = true) ∧ (PieceTen.feeOK ⟨320,64,192,224,1432,1433,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 24848084 25246706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,6,7,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19835056 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,12,14,89,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19835056 22543768 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,24,28,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22543768 22674870 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,48,56,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 22674870 23341276 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,48,56,358,359,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23341276 23981184 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,96,112,717,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 23981184 25113334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,128,192,224,1434,1435,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p006 State.av005 25113334 25345726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,256,1536,1600,11476,11480,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p007 State.av006 25345726 25874114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2870,2872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av005 25113334 26488832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,256,832,896,5742,5744,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 26488832 26721224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,256,1664,1728,11484,11488,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 26721224 27249612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,48,56,358,359,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av003 23341276 24473426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,96,112,716,717,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 24473426 24848084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,192,224,1432,1433,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 24848084 25246706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,192,224,1432,1433,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 25246706 25630808 = true) ∧ (PieceTen.feeOK ⟨1280,256,768,800,5728,5732,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 25630808 25893772 = true) ∧ (PieceTen.feeOK ⟨1280,128,800,832,5728,5732,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p016 State.av014 25630808 26046896 = true) ∧ (PieceTen.feeOK ⟨320,128,192,224,1433,1434,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av012 24848084 25290350 = true) ∧ (PieceTen.feeOK ⟨640,256,384,416,2866,2868,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 25290350 25553314 = true) ∧ (PieceTen.feeOK ⟨20480,256,12416,13312,91760,91776,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 25553314 26158150 = true) ∧ (PieceTen.feeOK ⟨640,64,384,416,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av011 24473426 24848084 = true) ∧ (PieceTen.feeOK ⟨640,128,384,416,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 24848084 25057958 = true) ∧ (PieceTen.feeOK ⟨1280,256,768,832,5736,5738,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 25057958 25290350 = true) ∧ (PieceTen.feeOK ⟨2560,256,1600,1664,11472,11476,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 25290350 26077390 = true) ∧ (PieceTen.feeOK ⟨320,64,208,224,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av011 24473426 26105464 = true) ∧ (PieceTen.feeOK ⟨640,64,416,448,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 26105464 26315338 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 26315338 26776212 = true) ∧ (PieceTen.feeOK ⟨80,32,48,56,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av002 22674870 24335408 = true) ∧ (PieceTen.feeOK ⟨160,64,96,112,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 24335408 25057190 = true) ∧ (PieceTen.feeOK ⟨320,64,192,224,1436,1437,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 25057190 25302180 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,192,224,1432,1433,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p014 State.av013 25246706 25630808 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,256,768,800,5728,5732,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p015 State.av014 25630808 25893772 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,800,832,5728,5732,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p016 State.av014 25630808 26046896 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,192,224,1433,1434,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av012 24848084 25290350 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,256,384,416,2866,2868,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 25290350 25553314 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20480,256,12416,13312,91760,91776,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 25553314 26158150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,384,416,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av011 24473426 24848084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,128,384,416,2868,2870,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 24848084 25057958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,256,768,832,5736,5738,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 25057958 25290350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,1600,1664,11472,11476,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 25290350 26077390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,208,224,1434,1436,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av011 24473426 26105464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,416,448,2868,2870,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 26105464 26315338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2868,2870,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p026 State.av025 26315338 26776212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,32,48,56,359,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av002 22674870 24335408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,96,112,718,719,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 24335408 25057190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,192,224,1436,1437,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 25057190 25302180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,192,224,1436,1437,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 25302180 25512054 = true) ∧ (PieceTen.feeOK ⟨1280,256,768,832,5744,5746,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 25512054 25744446 = true) ∧ (PieceTen.feeOK ⟨10240,256,6528,6656,45960,45968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 25744446 26531486 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2872,2874,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av030 25512054 26887552 = true) ∧ (PieceTen.feeOK ⟨640,256,416,448,2872,2874,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 26887552 27119944 = true) ∧ (PieceTen.feeOK ⟨320,128,192,224,1437,1438,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av028 25057190 25431848 = true) ∧ (PieceTen.feeOK ⟨640,128,416,448,2874,2876,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 25431848 27017220 = true) ∧ (PieceTen.feeOK ⟨1280,256,832,896,5748,5750,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 27017220 27478094 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨320,128,192,224,1436,1437,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 25302180 25512054 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,256,768,832,5744,5746,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 25512054 25744446 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,256,6528,6656,45960,45968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 25744446 26531486 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2872,2874,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av030 25512054 26887552 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,256,416,448,2872,2874,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 26887552 27119944 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,128,192,224,1437,1438,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av028 25057190 25431848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,416,448,2874,2876,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 25431848 27017220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,256,832,896,5748,5750,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 27017220 27478094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,88,89,1,2⟩ State.av000 19835056 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,24,28,178,179,2,3⟩ State.av001 22543768 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,24,28,178,179,3,4⟩ State.av001 22543768 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,178,179,1,2⟩ State.av001 22543768 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,716,717,2,3⟩ State.av004 23981184 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1434,1435,4,5⟩ State.av005 25113334 := L004.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5740,5742,8,9⟩ State.av005 25113334 := L005.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,45936,45948,16,17⟩ State.av005 25113334 := L006.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12800,91896,91900,16,17⟩ State.av005 25113334 := L007.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12800,91900,91904,16,17⟩ State.av005 25113334 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6400,45948,45952,16,17⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 91900 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,11484,11488,16,17⟩ State.av005 25113334 := PieceTen.cutY 4 (by decide) 45948 n0026 n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,22968,22972,34,35⟩ State.av005 25113334 := L009.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,22968,22972,35,36⟩ State.av005 25113334 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,22968,22972,17,18⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 35 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12672,91888,91904,17,18⟩ State.av005 25113334 := L011.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,91888,91904,34,35⟩ State.av005 25113334 := L012.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,91888,91904,35,36⟩ State.av005 25113334 := L013.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20480,512,12672,12800,91888,91904,17,18⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 35 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,22972,22976,17,18⟩ State.av005 25113334 := PieceTen.cutX 4 (by decide) 12672 n0035 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,11484,11488,17,18⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 22972 n0031 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11484,11488,8,9⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 17 n0025 n0030
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,11484,11488,16,17⟩ State.av005 25113334 := L014.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,11484,11488,17,18⟩ State.av005 25113334 := L015.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11484,11488,8,9⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 17 n0040 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5742,5744,8,9⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 1600 n0024 n0039
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2870,2872,8,9⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 5742 n0022 n0023
theorem n0047 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,45920,45928,18,19⟩ State.av005 25113334 := L016.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,45920,45928,19,20⟩ State.av005 25113334 := L017.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6272,45920,45928,9,10⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 19 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,45928,45936,18,19⟩ State.av005 25113334 := L018.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,45928,45936,19,20⟩ State.av005 25113334 := L019.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6272,45928,45936,9,10⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 19 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3136,22960,22968,9,10⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 45928 n0046 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,1024,3136,3200,22960,22968,36,39⟩ State.av005 25113334 := L020.paid State.av005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,1024,3136,3200,22960,22968,39,40⟩ State.av005 25113334 := L021.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,3136,3200,22960,22968,9,10⟩ State.av005 25113334 := PieceTen.cutT 4 (by decide) 39 n0053 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11480,11484,9,10⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 3136 n0045 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11480,11484,9,10⟩ State.av005 25113334 := L022.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5740,5742,9,10⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 1600 n0044 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,1024,6144,6336,45936,45952,36,37⟩ State.av005 25113334 := L023.paid State.av005
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,91872,91888,36,37⟩ State.av005 25113334 := L024.paid State.av005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,91888,91904,36,37⟩ State.av005 25113334 := L025.paid State.av005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,1024,6336,6400,45936,45952,36,37⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 91888 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,11484,11488,36,37⟩ State.av005 25113334 := PieceTen.cutX 4 (by decide) 6336 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,1024,1536,1600,11484,11488,37,40⟩ State.av005 25113334 := L026.paid State.av005
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11484,11488,9,10⟩ State.av005 25113334 := PieceTen.cutT 4 (by decide) 37 n0058 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,22968,22972,18,19⟩ State.av005 25113334 := L027.paid State.av005
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,512,6400,6528,45936,45944,19,20⟩ State.av005 25113334 := L028.paid State.av005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,512,6528,6656,45936,45944,19,20⟩ State.av005 25113334 := L029.paid State.av005
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,22968,22972,19,20⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 6528 n0068 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,22968,22972,9,10⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 19 n0066 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,2048,3200,3328,22972,22976,72,73⟩ State.av005 25113334 := L030.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,2048,3200,3328,22972,22976,73,80⟩ State.av005 25113334 := L031.paid State.av005
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,22972,22976,9,10⟩ State.av005 25113334 := PieceTen.cutT 8 (by decide) 73 n0071 n0072
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11484,11488,9,10⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 22972 n0065 n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5742,5744,9,10⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 1600 n0057 n0064
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2870,2872,9,10⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 5742 n0043 n0056
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2870,2872,4,5⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 9 n0021 n0042
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2870,2872,16,19⟩ State.av005 25113334 := L032.paid State.av005
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3584,22960,22974,19,20⟩ State.av005 25113334 := L033.paid State.av005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3584,22974,22976,19,20⟩ State.av005 25113334 := L034.paid State.av005
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,512,416,448,2870,2872,19,20⟩ State.av005 25113334 := PieceTen.cutY 8 (by decide) 22974 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2870,2872,4,5⟩ State.av005 25113334 := PieceTen.cutT 4 (by decide) 19 n0074 n0075
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1435,1436,4,5⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 416 n0020 n0073
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,717,718,4,5⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 1435 n0018 n0019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5736,5738,10,11⟩ State.av006 25345726 := L035.paid State.av006
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,5736,5738,22,23⟩ State.av006 25345726 := L036.paid State.av006
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3136,22944,22952,46,47⟩ State.av006 25345726 := L037.paid State.av006
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3136,22944,22952,47,48⟩ State.av006 25345726 := L038.paid State.av006
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3136,22944,22952,23,24⟩ State.av006 25345726 := PieceTen.cutT 2 (by decide) 47 n0088 n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨5120,512,3136,3328,22944,22952,23,24⟩ State.av006 25345726 := L039.paid State.av006
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,512,768,832,5736,5738,23,24⟩ State.av006 25345726 := PieceTen.cutX 4 (by decide) 3136 n0087 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5736,5738,11,12⟩ State.av006 25345726 := PieceTen.cutT 2 (by decide) 23 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5736,5738,5,6⟩ State.av006 25345726 := PieceTen.cutT 2 (by decide) 11 n0083 n0084
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,11476,11480,20,21⟩ State.av006 25345726 := L040.paid State.av006
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,22952,22956,21,22⟩ State.av006 25345726 := L041.paid State.av006
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6272,45912,45920,21,22⟩ State.av006 25345726 := L042.paid State.av006
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,512,6272,6400,45912,45920,21,22⟩ State.av006 25345726 := L043.paid State.av006
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,22956,22960,21,22⟩ State.av006 25345726 := PieceTen.cutX 2 (by decide) 6272 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,11476,11480,21,22⟩ State.av006 25345726 := PieceTen.cutY 2 (by decide) 22956 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11476,11480,10,11⟩ State.av006 25345726 := PieceTen.cutT 2 (by decide) 21 n0094 n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11476,11480,10,11⟩ State.av006 25345726 := L044.paid State.av006
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5738,5740,10,11⟩ State.av006 25345726 := PieceTen.cutX 2 (by decide) 1600 n0093 n0100
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20480,256,12288,12736,91808,91840,11,12⟩ State.av007 25874114 := L045.paid State.av007
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,4096,12736,12800,91808,91840,176,177⟩ State.av007 25874114 := L046.paid State.av007
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,4096,12736,12800,91808,91840,177,192⟩ State.av007 25874114 := L047.paid State.av007
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20480,256,12736,12800,91808,91840,11,12⟩ State.av007 25874114 := PieceTen.cutT 16 (by decide) 177 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11476,11480,11,12⟩ State.av007 25874114 := PieceTen.cutX 8 (by decide) 12736 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11476,11480,11,12⟩ State.av006 25345726 := PieceTen.fee F007.valid n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,22952,22956,11,12⟩ State.av006 25345726 := L048.paid State.av006
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,22956,22960,22,23⟩ State.av006 25345726 := L049.paid State.av006
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,22956,22960,23,24⟩ State.av006 25345726 := L050.paid State.av006
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,22956,22960,11,12⟩ State.av006 25345726 := PieceTen.cutT 2 (by decide) 23 n0111 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11476,11480,11,12⟩ State.av006 25345726 := PieceTen.cutY 2 (by decide) 22956 n0109 n0110
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5738,5740,11,12⟩ State.av006 25345726 := PieceTen.cutX 2 (by decide) 1600 n0102 n0108
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5738,5740,5,6⟩ State.av006 25345726 := PieceTen.cutT 2 (by decide) 11 n0092 n0101
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2868,2870,5,6⟩ State.av006 25345726 := PieceTen.cutY 2 (by decide) 5738 n0082 n0091
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2868,2870,5,6⟩ State.av006 25345726 := L051.paid State.av006
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1434,1435,5,6⟩ State.av006 25345726 := PieceTen.cutX 2 (by decide) 416 n0081 n0113
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1434,1435,5,6⟩ State.av005 25113334 := PieceTen.fee F006.valid n0080
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,1024,6144,6272,45920,45928,40,41⟩ State.av005 25113334 := L052.paid State.av005
theorem n0120 : PieceTen.Good Runs10.All.table ⟨10240,1024,6272,6400,45920,45928,40,41⟩ State.av005 25113334 := L053.paid State.av005
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,22960,22964,40,41⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 6272 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,1024,3072,3200,22960,22964,41,48⟩ State.av005 25113334 := L054.paid State.av005
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,3072,3200,22960,22964,5,6⟩ State.av005 25113334 := PieceTen.cutT 8 (by decide) 41 n0118 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,3072,3200,22964,22976,5,6⟩ State.av005 25113334 := L055.paid State.av005
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,5740,5744,5,6⟩ State.av005 25113334 := PieceTen.cutY 4 (by decide) 22964 n0117 n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,6400,6528,45920,45928,10,11⟩ State.av005 25113334 := L056.paid State.av005
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,256,6528,6656,45920,45928,10,11⟩ State.av005 25113334 := L057.paid State.av005
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,22960,22964,10,11⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 6528 n0127 n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,2048,3200,3328,22964,22968,80,81⟩ State.av005 25113334 := L058.paid State.av005
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,2048,3200,3328,22964,22968,81,88⟩ State.av005 25113334 := L059.paid State.av005
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,256,3200,3328,22964,22968,10,11⟩ State.av005 25113334 := PieceTen.cutT 8 (by decide) 81 n0130 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11480,11484,10,11⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 22964 n0126 n0129
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11484,11488,10,11⟩ State.av005 25113334 := L060.paid State.av005
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,5740,5744,10,11⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 11484 n0125 n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,800,832,5740,5744,11,12⟩ State.av005 25113334 := L061.paid State.av005
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,5740,5744,5,6⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 11 n0124 n0133
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2870,2872,5,6⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 800 n0116 n0123
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5740,5742,10,11⟩ State.av008 26488832 := L062.paid State.av008
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,22960,22964,11,12⟩ State.av008 26488832 := L063.paid State.av008
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,22964,22968,11,12⟩ State.av008 26488832 := L064.paid State.av008
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,11480,11484,11,12⟩ State.av008 26488832 := PieceTen.cutY 2 (by decide) 22964 n0140 n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,11480,11484,11,12⟩ State.av008 26488832 := L065.paid State.av008
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5740,5742,11,12⟩ State.av008 26488832 := PieceTen.cutX 2 (by decide) 1728 n0139 n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,5740,5742,5,6⟩ State.av008 26488832 := PieceTen.cutT 2 (by decide) 11 n0137 n0138
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,6656,6848,45936,45952,10,11⟩ State.av010 27249612 := L066.paid State.av010
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,512,6848,6912,45936,45952,20,21⟩ State.av010 27249612 := L067.paid State.av010
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,512,6848,6912,45936,45952,21,22⟩ State.av010 27249612 := L068.paid State.av010
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,6848,6912,45936,45952,10,11⟩ State.av010 27249612 := PieceTen.cutT 2 (by decide) 21 n0150 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,11484,11488,10,11⟩ State.av010 27249612 := PieceTen.cutX 4 (by decide) 6848 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,11484,11488,10,11⟩ State.av009 26721224 := PieceTen.fee F010.valid n0147
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,11484,11488,20,21⟩ State.av009 26721224 := L069.paid State.av009
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,11484,11488,21,22⟩ State.av009 26721224 := L070.paid State.av009
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,11484,11488,10,11⟩ State.av009 26721224 := PieceTen.cutT 2 (by decide) 21 n0153 n0154
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5742,5744,10,11⟩ State.av009 26721224 := PieceTen.cutX 2 (by decide) 1728 n0146 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5742,5744,10,11⟩ State.av008 26488832 := PieceTen.fee F009.valid n0145
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5742,5744,11,12⟩ State.av008 26488832 := L071.paid State.av008
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,5742,5744,5,6⟩ State.av008 26488832 := PieceTen.cutT 2 (by decide) 11 n0144 n0155
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2870,2872,5,6⟩ State.av008 26488832 := PieceTen.cutY 2 (by decide) 5742 n0136 n0143
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2870,2872,5,6⟩ State.av005 25113334 := PieceTen.fee F008.valid n0135
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1435,1436,5,6⟩ State.av005 25113334 := PieceTen.cutX 2 (by decide) 416 n0115 n0134
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,128,96,112,717,718,5,6⟩ State.av005 25113334 := PieceTen.cutY 2 (by decide) 1435 n0079 n0114
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,717,718,2,3⟩ State.av005 25113334 := PieceTen.cutT 2 (by decide) 5 n0017 n0078
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,717,718,2,3⟩ State.av004 23981184 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,358,359,2,3⟩ State.av004 23981184 := PieceTen.cutY 2 (by decide) 717 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,358,359,2,3⟩ State.av003 23341276 := PieceTen.fee F004.valid n0013
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1432,1433,6,7⟩ State.av013 25246706 := L072.paid State.av013
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,512,768,800,5728,5732,28,29⟩ State.av015 25893772 := L073.paid State.av015
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,512,768,800,5728,5732,29,30⟩ State.av015 25893772 := L074.paid State.av015
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,5728,5732,14,15⟩ State.av015 25893772 := PieceTen.cutT 2 (by decide) 29 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,5728,5732,14,15⟩ State.av014 25630808 := PieceTen.fee F015.valid n0168
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11456,11460,15,16⟩ State.av014 25630808 := L075.paid State.av014
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11460,11464,15,16⟩ State.av014 25630808 := L076.paid State.av014
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,256,768,800,5728,5732,15,16⟩ State.av014 25630808 := PieceTen.cutY 2 (by decide) 11460 n0172 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,768,800,5728,5732,7,8⟩ State.av014 25630808 := PieceTen.cutT 2 (by decide) 15 n0167 n0171
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,5728,5732,7,8⟩ State.av016 26046896 := L077.paid State.av016
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,800,832,5728,5732,7,8⟩ State.av014 25630808 := PieceTen.fee F016.valid n0175
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2864,2866,7,8⟩ State.av014 25630808 := PieceTen.cutX 2 (by decide) 800 n0166 n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2864,2866,7,8⟩ State.av014 25630808 := L078.paid State.av014
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1432,1433,7,8⟩ State.av014 25630808 := PieceTen.cutX 2 (by decide) 416 n0165 n0176
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1432,1433,7,8⟩ State.av013 25246706 := PieceTen.fee F014.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1432,1433,3,4⟩ State.av013 25246706 := PieceTen.cutT 2 (by decide) 7 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1432,1433,3,4⟩ State.av012 24848084 := PieceTen.fee F013.valid n0161
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,11464,11470,12,13⟩ State.av018 25553314 := L079.paid State.av018
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,256,12288,12416,91760,91776,12,13⟩ State.av018 25553314 := L080.paid State.av018
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,256,12416,13312,91760,91776,12,13⟩ State.av019 26158150 := L081.paid State.av019
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,256,12416,13312,91760,91776,12,13⟩ State.av018 25553314 := PieceTen.fee F019.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,11470,11472,12,13⟩ State.av018 25553314 := PieceTen.cutX 8 (by decide) 12416 n0185 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2866,2868,12,13⟩ State.av018 25553314 := PieceTen.cutY 4 (by decide) 11470 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2866,2868,12,13⟩ State.av017 25290350 := PieceTen.fee F018.valid n0182
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6208,45856,45872,13,14⟩ State.av017 25290350 := L082.paid State.av017
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,256,6208,6656,45856,45872,13,14⟩ State.av017 25290350 := L083.paid State.av017
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5732,5734,13,14⟩ State.av017 25290350 := PieceTen.cutX 8 (by decide) 6208 n0190 n0191
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11468,11472,13,14⟩ State.av017 25290350 := L084.paid State.av017
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,11468,11472,26,27⟩ State.av017 25290350 := L085.paid State.av017
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,512,1600,1664,11468,11472,27,28⟩ State.av017 25290350 := L086.paid State.av017
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11468,11472,13,14⟩ State.av017 25290350 := PieceTen.cutT 2 (by decide) 27 n0195 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5734,5736,13,14⟩ State.av017 25290350 := PieceTen.cutX 2 (by decide) 1600 n0193 n0194
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2866,2868,13,14⟩ State.av017 25290350 := PieceTen.cutY 2 (by decide) 5734 n0189 n0192
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2866,2868,6,7⟩ State.av017 25290350 := PieceTen.cutT 2 (by decide) 13 n0181 n0188
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2866,2868,6,7⟩ State.av017 25290350 := L087.paid State.av017
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1433,1434,6,7⟩ State.av017 25290350 := PieceTen.cutX 2 (by decide) 416 n0180 n0197
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1433,1434,6,7⟩ State.av012 24848084 := PieceTen.fee F017.valid n0179
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11464,11468,14,15⟩ State.av012 24848084 := L088.paid State.av012
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11464,11468,14,15⟩ State.av012 24848084 := L089.paid State.av012
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5732,5734,14,15⟩ State.av012 24848084 := PieceTen.cutX 2 (by decide) 1600 n0202 n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5734,5736,14,15⟩ State.av012 24848084 := L090.paid State.av012
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2866,2868,14,15⟩ State.av012 24848084 := PieceTen.cutY 2 (by decide) 5734 n0201 n0204
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,256,384,416,2866,2868,15,16⟩ State.av012 24848084 := L091.paid State.av012
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2866,2868,7,8⟩ State.av012 24848084 := PieceTen.cutT 2 (by decide) 15 n0200 n0205
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,5732,5734,7,8⟩ State.av012 24848084 := L092.paid State.av012
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5734,5736,14,15⟩ State.av012 24848084 := L093.paid State.av012
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5734,5736,30,31⟩ State.av012 24848084 := L094.paid State.av012
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5734,5736,31,32⟩ State.av012 24848084 := L095.paid State.av012
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5734,5736,15,16⟩ State.av012 24848084 := PieceTen.cutT 2 (by decide) 31 n0211 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,5734,5736,7,8⟩ State.av012 24848084 := PieceTen.cutT 2 (by decide) 15 n0209 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2866,2868,7,8⟩ State.av012 24848084 := PieceTen.cutY 2 (by decide) 5734 n0207 n0208
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1433,1434,7,8⟩ State.av012 24848084 := PieceTen.cutX 2 (by decide) 416 n0199 n0206
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1433,1434,3,4⟩ State.av012 24848084 := PieceTen.cutT 2 (by decide) 7 n0178 n0198
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,716,717,3,4⟩ State.av012 24848084 := PieceTen.cutY 2 (by decide) 1433 n0160 n0177
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,716,717,3,4⟩ State.av011 24473426 := PieceTen.fee F012.valid n0159
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,11472,11476,24,25⟩ State.av022 25290350 := L096.paid State.av022
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1600,11472,11476,25,26⟩ State.av022 25290350 := L097.paid State.av022
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11472,11476,12,13⟩ State.av022 25290350 := PieceTen.cutT 2 (by decide) 25 n0223 n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,6400,6656,45888,45900,12,13⟩ State.av023 26077390 := L098.paid State.av023
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,6400,6656,45900,45904,12,13⟩ State.av023 26077390 := L099.paid State.av023
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11472,11476,12,13⟩ State.av023 26077390 := PieceTen.cutY 4 (by decide) 45900 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11472,11476,12,13⟩ State.av022 25290350 := PieceTen.fee F023.valid n0226
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5736,5738,12,13⟩ State.av022 25290350 := PieceTen.cutX 2 (by decide) 1600 n0222 n0225
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5736,5738,12,13⟩ State.av021 25057958 := PieceTen.fee F022.valid n0221
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5736,5738,13,14⟩ State.av021 25057958 := L100.paid State.av021
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5736,5738,6,7⟩ State.av021 25057958 := PieceTen.cutT 2 (by decide) 13 n0220 n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5738,5740,6,7⟩ State.av021 25057958 := L101.paid State.av021
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2868,2870,6,7⟩ State.av021 25057958 := PieceTen.cutY 2 (by decide) 5738 n0219 n0230
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2868,2870,6,7⟩ State.av020 24848084 := PieceTen.fee F021.valid n0218
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,1024,384,416,2868,2870,56,63⟩ State.av020 24848084 := L102.paid State.av020
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,2048,384,416,2868,2870,126,127⟩ State.av020 24848084 := L103.paid State.av020
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,2048,384,416,2868,2870,127,128⟩ State.av020 24848084 := L104.paid State.av020
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,1024,384,416,2868,2870,63,64⟩ State.av020 24848084 := PieceTen.cutT 2 (by decide) 127 n0234 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2868,2870,7,8⟩ State.av020 24848084 := PieceTen.cutT 8 (by decide) 63 n0232 n0233
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2868,2870,3,4⟩ State.av020 24848084 := PieceTen.cutT 2 (by decide) 7 n0217 n0231
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2868,2870,3,4⟩ State.av011 24473426 := PieceTen.fee F020.valid n0216
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5740,5742,12,13⟩ State.av011 24473426 := L105.paid State.av011
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5740,5742,13,14⟩ State.av011 24473426 := L106.paid State.av011
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5740,5742,6,7⟩ State.av011 24473426 := PieceTen.cutT 2 (by decide) 13 n0239 n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,128,3072,3264,22968,22976,6,7⟩ State.av011 24473426 := L107.paid State.av011
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,3264,3328,22968,22976,6,7⟩ State.av011 24473426 := L108.paid State.av011
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5742,5744,6,7⟩ State.av011 24473426 := PieceTen.cutX 4 (by decide) 3264 n0242 n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2870,2872,6,7⟩ State.av011 24473426 := PieceTen.cutY 2 (by decide) 5742 n0238 n0241
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2870,2872,7,8⟩ State.av011 24473426 := L109.paid State.av011
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,384,416,2870,2872,3,4⟩ State.av011 24473426 := PieceTen.cutT 2 (by decide) 7 n0237 n0244
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,192,208,1434,1436,3,4⟩ State.av011 24473426 := PieceTen.cutY 2 (by decide) 2870 n0215 n0236
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5736,5738,24,27⟩ State.av025 26315338 := L110.paid State.av025
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5736,5738,27,28⟩ State.av025 26315338 := L111.paid State.av025
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,5736,5738,6,7⟩ State.av025 26315338 := PieceTen.cutT 4 (by decide) 27 n0251 n0252
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5738,5740,24,25⟩ State.av025 26315338 := L112.paid State.av025
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1728,11476,11480,25,26⟩ State.av025 26315338 := L113.paid State.av025
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,11476,11480,25,26⟩ State.av025 26315338 := L114.paid State.av025
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5738,5740,25,26⟩ State.av025 26315338 := PieceTen.cutX 2 (by decide) 1728 n0257 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5738,5740,12,13⟩ State.av025 26315338 := PieceTen.cutT 2 (by decide) 25 n0255 n0256
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,256,6656,7104,45904,45920,13,14⟩ State.av025 26315338 := L115.paid State.av025
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,256,7104,7168,45904,45920,13,14⟩ State.av025 26315338 := L116.paid State.av025
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5738,5740,13,14⟩ State.av025 26315338 := PieceTen.cutX 8 (by decide) 7104 n0260 n0261
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,5738,5740,6,7⟩ State.av025 26315338 := PieceTen.cutT 2 (by decide) 13 n0254 n0259
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2868,2870,6,7⟩ State.av025 26315338 := PieceTen.cutY 2 (by decide) 5738 n0250 n0253
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,5736,5740,7,8⟩ State.av026 26776212 := L117.paid State.av026
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,6912,7168,45888,45892,7,8⟩ State.av026 26776212 := L118.paid State.av026
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,6912,7168,45892,45920,7,8⟩ State.av026 26776212 := L119.paid State.av026
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,5736,5740,7,8⟩ State.av026 26776212 := PieceTen.cutY 8 (by decide) 45892 n0266 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2868,2870,7,8⟩ State.av026 26776212 := PieceTen.cutX 2 (by decide) 864 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2868,2870,7,8⟩ State.av025 26315338 := PieceTen.fee F026.valid n0263
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2868,2870,3,4⟩ State.av025 26315338 := PieceTen.cutT 2 (by decide) 7 n0249 n0262
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2868,2870,3,4⟩ State.av024 26105464 := PieceTen.fee F025.valid n0248
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3552,22960,22976,12,13⟩ State.av024 26105464 := L120.paid State.av024
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,3552,3584,22960,22976,12,13⟩ State.av024 26105464 := L121.paid State.av024
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,2870,2872,12,13⟩ State.av024 26105464 := PieceTen.cutX 8 (by decide) 3552 n0270 n0271
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,2870,2872,13,16⟩ State.av024 26105464 := L122.paid State.av024
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,416,448,2870,2872,3,4⟩ State.av024 26105464 := PieceTen.cutT 4 (by decide) 13 n0269 n0272
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1434,1436,3,4⟩ State.av024 26105464 := PieceTen.cutY 2 (by decide) 2870 n0247 n0268
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,64,208,224,1434,1436,3,4⟩ State.av011 24473426 := PieceTen.fee F024.valid n0246
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,717,718,3,4⟩ State.av011 24473426 := PieceTen.cutX 2 (by decide) 208 n0214 n0245
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,358,359,3,4⟩ State.av011 24473426 := PieceTen.cutY 2 (by decide) 717 n0158 n0213
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,64,48,56,358,359,3,4⟩ State.av003 23341276 := PieceTen.fee F011.valid n0157
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,358,359,1,2⟩ State.av003 23341276 := PieceTen.cutT 2 (by decide) 3 n0012 n0156
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,358,359,1,2⟩ State.av002 22674870 := PieceTen.fee F003.valid n0011
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20480,512,12288,12672,91904,91920,16,17⟩ State.av031 25744446 := L123.paid State.av031
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,91904,91920,32,33⟩ State.av031 25744446 := L124.paid State.av031
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,1024,12672,12800,91904,91920,33,34⟩ State.av031 25744446 := L125.paid State.av031
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20480,512,12672,12800,91904,91920,16,17⟩ State.av031 25744446 := PieceTen.cutT 2 (by decide) 33 n0291 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,512,3072,3200,22976,22980,16,17⟩ State.av031 25744446 := PieceTen.cutX 4 (by decide) 12672 n0289 n0290
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,22976,22980,16,17⟩ State.av031 25744446 := L126.paid State.av031
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1664,11488,11490,16,17⟩ State.av031 25744446 := PieceTen.cutX 2 (by decide) 3200 n0288 n0293
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,512,6144,6528,45952,45960,17,18⟩ State.av031 25744446 := L127.paid State.av031
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,1024,6528,6656,45952,45960,34,35⟩ State.av031 25744446 := L128.paid State.av031
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,1024,6528,6656,45952,45960,35,36⟩ State.av031 25744446 := L129.paid State.av031
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,512,6528,6656,45952,45960,17,18⟩ State.av031 25744446 := PieceTen.cutT 2 (by decide) 35 n0297 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,512,1536,1664,11488,11490,17,18⟩ State.av031 25744446 := PieceTen.cutX 4 (by decide) 6528 n0295 n0296
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,11488,11490,8,9⟩ State.av031 25744446 := PieceTen.cutT 2 (by decide) 17 n0287 n0294
theorem n0300 : PieceTen.Good Runs10.All.table ⟨10240,256,6144,6528,45960,45968,8,9⟩ State.av031 25744446 := L130.paid State.av031
theorem n0303 : PieceTen.Good Runs10.All.table ⟨163840,256,104448,106368,735360,735488,8,9⟩ State.av032 26531486 := L131.paid State.av032
theorem n0305 : PieceTen.Good Runs10.All.table ⟨163840,512,106368,106496,735360,735488,16,17⟩ State.av032 26531486 := L132.paid State.av032
theorem n0306 : PieceTen.Good Runs10.All.table ⟨163840,512,106368,106496,735360,735488,17,18⟩ State.av032 26531486 := L133.paid State.av032
theorem n0304 : PieceTen.Good Runs10.All.table ⟨163840,256,106368,106496,735360,735488,8,9⟩ State.av032 26531486 := PieceTen.cutT 2 (by decide) 17 n0305 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,256,6528,6656,45960,45968,8,9⟩ State.av032 26531486 := PieceTen.cutX 16 (by decide) 106368 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,256,6528,6656,45960,45968,8,9⟩ State.av031 25744446 := PieceTen.fee F032.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1664,11490,11492,8,9⟩ State.av031 25744446 := PieceTen.cutX 4 (by decide) 6528 n0300 n0301
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5744,5746,8,9⟩ State.av031 25744446 := PieceTen.cutY 2 (by decide) 11490 n0286 n0299
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5744,5746,8,9⟩ State.av030 25512054 := PieceTen.fee F031.valid n0285
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5744,5746,9,10⟩ State.av030 25512054 := L134.paid State.av030
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5744,5746,4,5⟩ State.av030 25512054 := PieceTen.cutT 2 (by decide) 9 n0284 n0307
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,2048,768,832,5746,5748,64,71⟩ State.av030 25512054 := L135.paid State.av030
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,4096,768,832,5746,5748,142,143⟩ State.av030 25512054 := L136.paid State.av030
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20480,4096,12288,12352,91936,91968,143,144⟩ State.av030 25512054 := L137.paid State.av030
theorem n0315 : PieceTen.Good Runs10.All.table ⟨20480,4096,12352,13312,91936,91968,143,144⟩ State.av030 25512054 := L138.paid State.av030
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,4096,768,832,5746,5748,143,144⟩ State.av030 25512054 := PieceTen.cutX 16 (by decide) 12352 n0314 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,2048,768,832,5746,5748,71,72⟩ State.av030 25512054 := PieceTen.cutT 2 (by decide) 143 n0312 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5746,5748,8,9⟩ State.av030 25512054 := PieceTen.cutT 8 (by decide) 71 n0310 n0311
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,4096,3072,3136,22984,22992,144,145⟩ State.av030 25512054 := L139.paid State.av030
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,4096,3136,3200,22984,22992,144,145⟩ State.av030 25512054 := L140.paid State.av030
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,4096,1536,1600,11492,11496,144,145⟩ State.av030 25512054 := PieceTen.cutX 2 (by decide) 3136 n0319 n0320
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,4096,1536,1600,11492,11496,145,160⟩ State.av030 25512054 := L141.paid State.av030
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,256,1536,1600,11492,11496,9,10⟩ State.av030 25512054 := PieceTen.cutT 16 (by decide) 145 n0318 n0321
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,256,1600,1664,11492,11496,9,10⟩ State.av030 25512054 := L142.paid State.av030
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5746,5748,9,10⟩ State.av030 25512054 := PieceTen.cutX 2 (by decide) 1600 n0317 n0322
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5746,5748,4,5⟩ State.av030 25512054 := PieceTen.cutT 2 (by decide) 9 n0309 n0316
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2872,2874,4,5⟩ State.av030 25512054 := PieceTen.cutY 2 (by decide) 5746 n0283 n0308
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5744,5746,16,17⟩ State.av034 27119944 := L143.paid State.av034
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,11488,11490,17,18⟩ State.av034 27119944 := L144.paid State.av034
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,512,3328,3456,22980,22984,17,18⟩ State.av034 27119944 := L145.paid State.av034
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,512,3456,3584,22980,22984,17,18⟩ State.av034 27119944 := L146.paid State.av034
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,11490,11492,17,18⟩ State.av034 27119944 := PieceTen.cutX 2 (by decide) 3456 n0332 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5744,5746,17,18⟩ State.av034 27119944 := PieceTen.cutY 2 (by decide) 11490 n0330 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5744,5746,8,9⟩ State.av034 27119944 := PieceTen.cutT 2 (by decide) 17 n0328 n0329
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,3328,3456,22984,22988,8,9⟩ State.av034 27119944 := L147.paid State.av034
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,512,3456,3584,22984,22988,16,17⟩ State.av034 27119944 := L148.paid State.av034
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,512,3456,3584,22984,22988,17,18⟩ State.av034 27119944 := L149.paid State.av034
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,22984,22988,8,9⟩ State.av034 27119944 := PieceTen.cutT 2 (by decide) 17 n0338 n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,11492,11494,8,9⟩ State.av034 27119944 := PieceTen.cutX 2 (by decide) 3456 n0336 n0337
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,11494,11496,8,9⟩ State.av034 27119944 := L150.paid State.av034
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5746,5748,8,9⟩ State.av034 27119944 := PieceTen.cutY 2 (by decide) 11494 n0335 n0340
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,2872,2874,8,9⟩ State.av034 27119944 := PieceTen.cutY 2 (by decide) 5746 n0327 n0334
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,2872,2874,8,9⟩ State.av033 26887552 := PieceTen.fee F034.valid n0326
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,6656,6848,45952,45968,9,10⟩ State.av033 26887552 := L151.paid State.av033
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,4096,6848,6912,45952,45968,144,145⟩ State.av033 26887552 := L152.paid State.av033
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,4096,6848,6912,45952,45968,145,160⟩ State.av033 26887552 := L153.paid State.av033
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,256,6848,6912,45952,45968,9,10⟩ State.av033 26887552 := PieceTen.cutT 16 (by decide) 145 n0346 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1728,11488,11492,9,10⟩ State.av033 26887552 := PieceTen.cutX 4 (by decide) 6848 n0344 n0345
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,22976,22980,9,10⟩ State.av033 26887552 := L154.paid State.av033
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,4096,3456,3584,22980,22984,144,145⟩ State.av033 26887552 := L155.paid State.av033
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,4096,3456,3584,22980,22984,145,160⟩ State.av033 26887552 := L156.paid State.av033
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,256,3456,3584,22980,22984,9,10⟩ State.av033 26887552 := PieceTen.cutT 16 (by decide) 145 n0351 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,256,1728,1792,11488,11492,9,10⟩ State.av033 26887552 := PieceTen.cutY 2 (by decide) 22980 n0349 n0350
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5744,5746,9,10⟩ State.av033 26887552 := PieceTen.cutX 2 (by decide) 1728 n0343 n0348
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5746,5748,9,10⟩ State.av033 26887552 := L157.paid State.av033
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,256,416,448,2872,2874,9,10⟩ State.av033 26887552 := PieceTen.cutY 2 (by decide) 5746 n0342 n0353
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2872,2874,4,5⟩ State.av033 26887552 := PieceTen.cutT 2 (by decide) 9 n0325 n0341
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2872,2874,4,5⟩ State.av030 25512054 := PieceTen.fee F033.valid n0324
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1436,1437,4,5⟩ State.av030 25512054 := PieceTen.cutX 2 (by decide) 416 n0282 n0323
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1436,1437,4,5⟩ State.av029 25302180 := PieceTen.fee F030.valid n0281
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,3072,3136,22976,22984,10,11⟩ State.av029 25302180 := L158.paid State.av029
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,256,3136,3328,22976,22984,10,11⟩ State.av029 25302180 := L159.paid State.av029
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5744,5746,10,11⟩ State.av029 25302180 := PieceTen.cutX 4 (by decide) 3136 n0358 n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,256,768,832,5744,5746,11,12⟩ State.av029 25302180 := L160.paid State.av029
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5744,5746,5,6⟩ State.av029 25302180 := PieceTen.cutT 2 (by decide) 11 n0357 n0360
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,768,832,5746,5748,5,6⟩ State.av029 25302180 := L161.paid State.av029
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2872,2874,5,6⟩ State.av029 25302180 := PieceTen.cutY 2 (by decide) 5746 n0356 n0361
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,512,832,864,5744,5748,20,23⟩ State.av029 25302180 := L162.paid State.av029
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1696,11488,11496,23,24⟩ State.av029 25302180 := L163.paid State.av029
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,512,1696,1728,11488,11496,23,24⟩ State.av029 25302180 := L164.paid State.av029
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,512,832,864,5744,5748,23,24⟩ State.av029 25302180 := PieceTen.cutX 2 (by decide) 1696 n0366 n0367
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,128,832,864,5744,5748,5,6⟩ State.av029 25302180 := PieceTen.cutT 4 (by decide) 23 n0364 n0365
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,128,864,896,5744,5748,5,6⟩ State.av029 25302180 := L165.paid State.av029
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2872,2874,5,6⟩ State.av029 25302180 := PieceTen.cutX 2 (by decide) 864 n0363 n0368
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1436,1437,5,6⟩ State.av029 25302180 := PieceTen.cutX 2 (by decide) 416 n0355 n0362
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1436,1437,2,3⟩ State.av029 25302180 := PieceTen.cutT 2 (by decide) 5 n0280 n0354
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1436,1437,2,3⟩ State.av028 25057190 := PieceTen.fee F029.valid n0279
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,512,768,800,5748,5752,16,17⟩ State.av035 25431848 := L166.paid State.av035
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,22992,22996,16,17⟩ State.av035 25431848 := L167.paid State.av035
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,512,3200,3328,22996,23008,16,17⟩ State.av035 25431848 := L168.paid State.av035
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,512,800,832,5748,5752,16,17⟩ State.av035 25431848 := PieceTen.cutY 4 (by decide) 22996 n0376 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,512,384,416,2874,2876,16,17⟩ State.av035 25431848 := PieceTen.cutX 2 (by decide) 800 n0374 n0375
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,512,384,416,2874,2876,17,20⟩ State.av035 25431848 := L169.paid State.av035
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,128,384,416,2874,2876,4,5⟩ State.av035 25431848 := PieceTen.cutT 4 (by decide) 17 n0373 n0378
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5748,5750,8,9⟩ State.av036 27017220 := L170.paid State.av036
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,11496,11498,9,10⟩ State.av037 27478094 := L171.paid State.av037
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,11498,11500,18,19⟩ State.av037 27478094 := L172.paid State.av037
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1792,11498,11500,19,20⟩ State.av037 27478094 := L173.paid State.av037
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,256,1664,1792,11498,11500,9,10⟩ State.av037 27478094 := PieceTen.cutT 2 (by decide) 19 n0387 n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5748,5750,9,10⟩ State.av037 27478094 := PieceTen.cutY 2 (by decide) 11498 n0385 n0386
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,256,832,896,5748,5750,9,10⟩ State.av036 27017220 := PieceTen.fee F037.valid n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,5748,5750,4,5⟩ State.av036 27017220 := PieceTen.cutT 2 (by decide) 9 n0382 n0383
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,512,1664,1728,11500,11504,16,17⟩ State.av036 27017220 := L174.paid State.av036
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,512,1728,1792,11500,11504,16,17⟩ State.av036 27017220 := L175.paid State.av036
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5750,5752,16,17⟩ State.av036 27017220 := PieceTen.cutX 2 (by decide) 1728 n0391 n0392
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,512,832,896,5750,5752,17,20⟩ State.av036 27017220 := L176.paid State.av036
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,128,832,896,5750,5752,4,5⟩ State.av036 27017220 := PieceTen.cutT 4 (by decide) 17 n0390 n0393
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2874,2876,4,5⟩ State.av036 27017220 := PieceTen.cutY 2 (by decide) 5750 n0381 n0389
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,128,416,448,2874,2876,4,5⟩ State.av035 25431848 := PieceTen.fee F036.valid n0380
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1437,1438,4,5⟩ State.av035 25431848 := PieceTen.cutX 2 (by decide) 416 n0372 n0379
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1437,1438,4,5⟩ State.av028 25057190 := PieceTen.fee F035.valid n0371
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,128,192,224,1437,1438,5,6⟩ State.av028 25057190 := L177.paid State.av028
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,64,192,224,1437,1438,2,3⟩ State.av028 25057190 := PieceTen.cutT 2 (by decide) 5 n0370 n0394
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,718,719,2,3⟩ State.av028 25057190 := PieceTen.cutY 2 (by decide) 1437 n0278 n0369
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,718,719,2,3⟩ State.av027 24335408 := PieceTen.fee F028.valid n0277
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,256,384,432,2872,2876,12,13⟩ State.av027 24335408 := L178.paid State.av027
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,5744,5748,12,13⟩ State.av027 24335408 := L179.paid State.av027
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,256,864,896,5748,5752,12,13⟩ State.av027 24335408 := L180.paid State.av027
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,256,432,448,2872,2876,12,13⟩ State.av027 24335408 := PieceTen.cutY 2 (by decide) 5748 n0399 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,256,96,112,718,719,12,13⟩ State.av027 24335408 := PieceTen.cutX 4 (by decide) 432 n0397 n0398
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,256,96,112,718,719,13,16⟩ State.av027 24335408 := L181.paid State.av027
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,64,96,112,718,719,3,4⟩ State.av027 24335408 := PieceTen.cutT 4 (by decide) 13 n0396 n0401
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,718,719,1,2⟩ State.av027 24335408 := PieceTen.cutT 2 (by decide) 3 n0276 n0395
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,192,224,1438,1439,1,2⟩ State.av027 24335408 := L182.paid State.av027
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,32,384,416,2878,2880,1,2⟩ State.av027 24335408 := L183.paid State.av027
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,416,448,2878,2880,1,2⟩ State.av027 24335408 := L184.paid State.av027
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,32,192,224,1439,1440,1,2⟩ State.av027 24335408 := PieceTen.cutX 2 (by decide) 416 n0405 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,32,96,112,719,720,1,2⟩ State.av027 24335408 := PieceTen.cutY 2 (by decide) 1439 n0403 n0404
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,359,360,1,2⟩ State.av027 24335408 := PieceTen.cutY 2 (by decide) 719 n0275 n0402
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,32,48,56,359,360,1,2⟩ State.av002 22674870 := PieceTen.fee F027.valid n0274
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,179,180,1,2⟩ State.av002 22674870 := PieceTen.cutY 2 (by decide) 359 n0010 n0273
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,24,28,179,180,1,2⟩ State.av001 22543768 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,89,90,1,2⟩ State.av001 22543768 := PieceTen.cutY 2 (by decide) 179 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,12,14,89,90,1,2⟩ State.av000 19835056 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,44,45,1,2⟩ State.av000 19835056 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,6,7,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨6,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,6,7,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_06_44_0
