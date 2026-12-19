import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_15_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,7,6,0,10,6,5,2,5,11,4,5,4,5,0,2,4,0,11,0,4,1,0,4,5,9,2,6,20,3,11,0,5,26,2,13,0,9,7,1,2,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,1,0,7,18,6,1,7,2,3,13,0,1,6,2,18,4,11,3,3,3,4,2,15,3,0,11,9,10,1,6,12,0,10,2,0,3,6,23,0,1,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,7,12,0,10,3,3,0,21,5,2,19,8,3,2,1,2,8,2,0,13,18,1,0,10,0,1,2,7,4,4,5,13,0,17,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,2,1,0,0,1,0,0,0,2,0,0,0,1,0,3,0,1,2,1,0,1,0,1,1,1,0,1,1,0,0,1,1,5,0,4,0,0,1,0,1,0,1,0,0,0,1,0,2,2,1,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,3,1,1,0,0,8,1,7,0,1,3,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,2,0,2,2,4,4,4,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,12,4,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,1,5,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,13,0,2,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,1,4,1,6]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [4,4,14,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,11,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,1,8,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,2,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,6,2,3,0,1,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,6,11]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [8,10,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,9,5,0,1,0,1,0]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [1,5,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,1,2,6,2]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [4,7,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,6,5,0,1,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [14,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,13]
noncomputable def av031 := keep p031 av009
def p032 : List ℕ := [27]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [4,23]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [22]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,3,7,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,9,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,10,5,0,1,2,1]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [1,6,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [12,4,3,3]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [4,3,6,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,14,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [8,10]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1,7,0,5,6]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [4,6,2,5,0,1,2,2,1,2,4,0,2]
noncomputable def av049 := keep p049 av001
def p050 : List ℕ := [10,1,0,2,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,13,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [13,8]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4,3,5,2,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [14]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,8]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,4,3,2,5,3,2,4,0,0,5,2,4,5]
noncomputable def av058 := keep p058 av000
end State
namespace L000
def region : Geom := ⟨160,64,240,241,416,432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1012),(1,254),(1,2046),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4863299631),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45022964 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,482,483,832,864,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46636252 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,966,968,1664,1696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523919),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46636252 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,966,968,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,10760491055),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46636252 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1932,1936,3392,3424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48357786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,1932,1936,3424,3456,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49223108 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,966,968,1696,1728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48087490 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,120,121,208,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,11297361967),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44429284 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,1936,1940,3328,3360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49541888 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,1936,1940,3360,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984516 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,256,3872,3880,6784,6880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984516 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,3872,3880,6880,6912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984516 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1936,1938,3328,3392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524127),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984516 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,1938,1940,3328,3392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523935),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984516 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,968,970,1696,1728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185248 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,512,1940,1942,3328,3392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984516 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,1940,1942,3328,3392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198433),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984516 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,1942,1944,3328,3392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47984516 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,512,970,972,1664,1696,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198404),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48750630 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,512,970,972,1664,1696,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198414),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48750630 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1940,1944,3392,3424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198403),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49706064 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,1940,1944,3392,3424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198432),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49706064 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,3880,3884,6848,6912,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133038),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51376008 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,3884,3888,6848,6912,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,4102),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,49104),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51376008 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3884,3888,6848,6912,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616640),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,65488),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51376008 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,968,970,1664,1696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,10743713839),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47651794 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,1940,1944,3328,3360,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523855),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49369802 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,1940,1944,3328,3360,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165743),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49369802 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,1940,1944,3360,3392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48578544 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,968,972,1696,1712,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523979),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48841592 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,1936,1940,3424,3456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523855),(1,511),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,32720),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50399656 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,1940,1944,3424,3456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50399656 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,486,488,832,848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48180768 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,256,486,488,832,848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,34),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48180768 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,486,488,848,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4294967303),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49565804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1944,1946,3328,3392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198435),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49033178 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1946,1948,3328,3392,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4104),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49033178 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,972,974,1664,1696,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49033178 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,512,974,976,1664,1696,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49033178 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,1024,974,976,1664,1696,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49033178 := PieceTen.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,1024,974,976,1664,1696,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49033178 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,1944,1948,3392,3424,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4194313),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185248 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1944,1948,3424,3456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,10741612544),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185248 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1944,1948,3424,3456,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616684),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,6441404439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50185248 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,256,974,976,1696,1728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49782148 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,256,974,976,1696,1728,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4194316),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49782148 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,968,972,1664,1680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48075402 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,968,972,1680,1696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47284144 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,968,972,1680,1696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47284144 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,968,972,1696,1712,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524171),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46670672 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,3872,3884,6848,6912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46670672 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,3884,3888,6848,6912,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,32720),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46670672 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1944,1946,3328,3392,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523967),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48933166 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,1944,1946,3328,3392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165743),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48933166 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,1946,1948,3328,3392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523951),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48933166 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,1944,1948,3328,3360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48006416 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1944,1948,3360,3392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,10741616687),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48006416 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,1944,1948,3392,3424,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48201778 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,1944,1948,3424,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50131438 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1944,1948,3424,3456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49759842 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,1024,974,976,1664,1696,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49087988 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,1024,974,976,1664,1696,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198432),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49087988 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,512,974,976,1664,1696,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49087988 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3896,3904,6656,6688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523867),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51044904 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3896,3904,6688,6784,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,20975663),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49525898 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1948,1952,3392,3424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198433),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49261728 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1948,1952,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49261728 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1948,1952,3424,3456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,2151682057),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49261728 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1948,1952,3424,3456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,2146437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49261728 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,64,122,123,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47372464 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,976,978,1664,1696,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48969766 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,256,1952,1954,3328,3392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198433),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49087988 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,1954,1956,3328,3392,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48969766 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,978,980,1664,1696,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48636580 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,976,978,1664,1696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198414),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48969766 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,976,978,1664,1696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48969766 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,512,978,980,1664,1696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49301754 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,512,978,980,1664,1696,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4104),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49301754 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,1956,1958,3328,3392,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49301754 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,512,1958,1960,3328,3392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49301754 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,512,1958,1960,3328,3392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49301754 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,976,980,1696,1712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46948780 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,976,980,1712,1728,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46948780 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1952,1956,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133035),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46948780 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1956,1960,3392,3424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(20,4198415),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46948780 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,976,980,1712,1728,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,4299165736),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,25768757271)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46948780 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,490,492,832,848,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,14),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46479216 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,490,492,848,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46479216 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,123,124,208,216,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45837826 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20,32,31,32,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,110),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45435714 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L089
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40367424 = true) ∧ (PieceTen.feeOK ⟨20,32,30,31,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40367424 42513052 = true) ∧ (PieceTen.feeOK ⟨40,32,60,61,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 42513052 43819474 = true) ∧ (PieceTen.feeOK ⟨80,32,120,121,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43819474 44429284 = true) ∧ (PieceTen.feeOK ⟨80,64,120,121,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44429284 45022964 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 40367424 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 40367424 42513052 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,60,61,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 42513052 43819474 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,120,121,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43819474 44429284 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,120,121,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44429284 45022964 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,241,242,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45022964 46636252 = true) ∧ (PieceTen.feeOK ⟨640,64,966,968,1696,1728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46636252 48087490 = true) ∧ (PieceTen.feeOK ⟨640,128,966,968,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48087490 48357786 = true) ∧ (PieceTen.feeOK ⟨1280,128,1932,1936,3424,3456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 48357786 49223108 = true) ∧ (PieceTen.feeOK ⟨80,32,121,122,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 43819474 45654846 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45654846 46394092 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46394092 46885680 = true) ∧ (PieceTen.feeOK ⟨160,128,242,243,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 46885680 47984516 = true) ∧ (PieceTen.feeOK ⟨1280,256,1936,1940,3328,3360,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 47984516 49541888 = true) ∧ (PieceTen.feeOK ⟨640,256,968,970,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av012 47984516 50185248 = true) ∧ (PieceTen.feeOK ⟨640,256,970,972,1664,1696,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av012 47984516 48750630 = true) ∧ (PieceTen.feeOK ⟨640,128,970,972,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av012 47984516 49706064 = true) ∧ (PieceTen.feeOK ⟨1280,128,1940,1944,3424,3456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 49706064 51376008 = true) ∧ (PieceTen.feeOK ⟨320,128,484,486,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av011 46885680 47651794 = true) ∧ (PieceTen.feeOK ⟨640,128,970,972,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 47651794 48578544 = true) ∧ (PieceTen.feeOK ⟨1280,128,1940,1944,3328,3360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 48578544 49369802 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,241,242,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45022964 46636252 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,64,966,968,1696,1728,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 46636252 48087490 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,128,966,968,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48087490 48357786 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨1280,128,1932,1936,3424,3456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 48357786 49223108 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,121,122,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av002 43819474 45654846 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,121,122,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45654846 46394092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,242,243,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 46394092 46885680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,242,243,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 46885680 47984516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,256,1936,1940,3328,3360,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 47984516 49541888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,256,968,970,1696,1728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p014 State.av012 47984516 50185248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,256,970,972,1664,1696,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p015 State.av012 47984516 48750630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,970,972,1696,1728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av012 47984516 49706064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,1940,1944,3424,3456,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 49706064 51376008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,484,486,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av011 46885680 47651794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,128,970,972,1664,1696,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 47651794 48578544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,1940,1944,3328,3360,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 48578544 49369802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,484,486,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av011 46885680 48841592 = true) ∧ (PieceTen.feeOK ⟨640,128,968,972,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 48841592 50399656 = true) ∧ (PieceTen.feeOK ⟨160,64,243,244,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av010 46394092 47579256 = true) ∧ (PieceTen.feeOK ⟨160,128,243,244,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 47579256 47737658 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,832,848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 47737658 48180768 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 47737658 49565804 = true) ∧ (PieceTen.feeOK ⟨160,128,243,244,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av023 47579256 47667744 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 47667744 49033178 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av027 47667744 49782148 = true) ∧ (PieceTen.feeOK ⟨640,128,972,974,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 49782148 50185248 = true) ∧ (PieceTen.feeOK ⟨80,64,121,122,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av009 45654846 45988032 = true) ∧ (PieceTen.feeOK ⟨160,64,242,243,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 45988032 46146434 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 46146434 47284144 = true) ∧ (PieceTen.feeOK ⟨640,64,968,972,1664,1680,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 47284144 48075402 = true) ∧ (PieceTen.feeOK ⟨320,64,484,486,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av032 46146434 46670672 = true) ∧ (PieceTen.feeOK ⟨160,64,243,244,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av031 45988032 46237460 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,128,484,486,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av011 46885680 48841592 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,968,972,1712,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av021 48841592 50399656 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,243,244,416,432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av010 46394092 47579256 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,128,243,244,416,432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 47579256 47737658 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,128,486,488,832,848,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 47737658 48180768 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,128,486,488,848,864,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av024 47737658 49565804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,128,243,244,416,432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p027 State.av023 47579256 47667744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,486,488,832,848,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av027 47667744 49033178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,128,486,488,848,864,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av027 47667744 49782148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,972,974,1696,1728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 49782148 50185248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,121,122,208,216,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av009 45654846 45988032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,242,243,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 45988032 46146434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,484,486,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 46146434 47284144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,968,972,1664,1680,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 47284144 48075402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,484,486,848,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av032 46146434 46670672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,64,243,244,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av031 45988032 46237460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,486,487,832,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 46237460 46355682 = true) ∧ (PieceTen.feeOK ⟨640,64,972,974,1664,1696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 46355682 48006416 = true) ∧ (PieceTen.feeOK ⟨640,128,972,974,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 48006416 48933166 = true) ∧ (PieceTen.feeOK ⟨640,64,972,974,1696,1728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av037 46355682 48201778 = true) ∧ (PieceTen.feeOK ⟨1280,64,1944,1948,3424,3456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 48201778 49759842 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1948,3424,3456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 49759842 50131438 = true) ∧ (PieceTen.feeOK ⟨320,64,487,488,832,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av036 46237460 46999100 = true) ∧ (PieceTen.feeOK ⟨640,64,974,976,1664,1696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 46999100 48609654 = true) ∧ (PieceTen.feeOK ⟨640,128,974,976,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 48609654 49087988 = true) ∧ (PieceTen.feeOK ⟨2560,128,3896,3904,6656,6688,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av044 48609654 51044904 = true) ∧ (PieceTen.feeOK ⟨2560,128,3896,3904,6688,6784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av044 48609654 49525898 = true) ∧ (PieceTen.feeOK ⟨640,64,974,976,1696,1728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av043 46999100 49261728 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av001 42513052 45837826 = true) ∧ (PieceTen.feeOK ⟨80,32,122,123,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 45837826 46479216 = true) ∧ (PieceTen.feeOK ⟨80,64,122,123,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 46479216 47372464 = true) ∧ (PieceTen.feeOK ⟨160,64,244,245,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av050 46479216 46948780 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,486,487,832,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 46237460 46355682 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,972,974,1664,1696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 46355682 48006416 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,128,972,974,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 48006416 48933166 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,972,974,1696,1728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av037 46355682 48201778 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,1944,1948,3424,3456,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 48201778 49759842 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1948,3424,3456,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p042 State.av041 49759842 50131438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,487,488,832,864,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p043 State.av036 46237460 46999100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,974,976,1664,1696,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av043 46999100 48609654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,974,976,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 48609654 49087988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,3896,3904,6656,6688,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p046 State.av044 48609654 51044904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,3896,3904,6688,6784,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p047 State.av044 48609654 49525898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,974,976,1696,1728,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p048 State.av043 46999100 49261728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40,32,61,62,104,108,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av001 42513052 45837826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,32,122,123,208,216,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 45837826 46479216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,64,122,123,208,216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p051 State.av050 46479216 47372464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,64,244,245,416,432,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av050 46479216 46948780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,488,490,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 46948780 48636580 = true) ∧ (PieceTen.feeOK ⟨640,128,976,978,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 48636580 48969766 = true) ∧ (PieceTen.feeOK ⟨1280,256,1952,1954,3328,3392,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p055 State.av054 48969766 49087988 = true) ∧ (PieceTen.feeOK ⟨320,128,488,490,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av053 48636580 48969766 = true) ∧ (PieceTen.feeOK ⟨640,128,978,980,1664,1696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av056 48969766 49301754 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av000 40367424 45435714 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,488,490,832,848,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av052 46948780 48636580 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,128,976,978,1664,1696,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 48636580 48969766 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,256,1952,1954,3328,3392,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p055 State.av054 48969766 49087988 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,128,488,490,832,848,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p056 State.av053 48636580 48969766 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,978,980,1664,1696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p057 State.av056 48969766 49301754 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20,32,31,32,52,54,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p058 State.av000 40367424 45435714 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F058
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,240,241,416,432,2,3⟩ State.av004 45022964 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,482,483,832,864,2,3⟩ State.av005 46636252 := L001.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,1664,1696,4,5⟩ State.av005 46636252 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,1664,1696,5,6⟩ State.av005 46636252 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,1664,1696,2,3⟩ State.av005 46636252 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1936,3392,3424,4,5⟩ State.av007 48357786 := L004.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1936,3424,3456,4,5⟩ State.av008 49223108 := L005.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,128,1932,1936,3424,3456,4,5⟩ State.av007 48357786 := PieceTen.fee F008.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,1696,1728,4,5⟩ State.av007 48357786 := PieceTen.cutY 2 (by decide) 3424 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,1696,1728,4,5⟩ State.av006 48087490 := PieceTen.fee F007.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,966,968,1696,1728,5,6⟩ State.av006 48087490 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,1696,1728,2,3⟩ State.av006 48087490 := PieceTen.cutT 2 (by decide) 5 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,64,966,968,1696,1728,2,3⟩ State.av005 46636252 := PieceTen.fee F006.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,483,484,832,864,2,3⟩ State.av005 46636252 := PieceTen.cutY 2 (by decide) 1696 n0015 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,416,432,2,3⟩ State.av005 46636252 := PieceTen.cutX 2 (by decide) 483 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,241,242,416,432,2,3⟩ State.av004 45022964 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,208,216,2,3⟩ State.av004 45022964 := PieceTen.cutX 2 (by decide) 241 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,208,216,2,3⟩ State.av003 44429284 := PieceTen.fee F004.valid n0009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,120,121,208,216,3,4⟩ State.av003 44429284 := L007.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,208,216,1,2⟩ State.av003 44429284 := PieceTen.cutT 2 (by decide) 3 n0008 n0026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,208,216,1,2⟩ State.av002 43819474 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1940,3328,3360,8,9⟩ State.av013 49541888 := L008.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1940,3328,3360,8,9⟩ State.av012 47984516 := PieceTen.fee F013.valid n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1940,3360,3392,8,9⟩ State.av012 47984516 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1664,1696,8,9⟩ State.av012 47984516 := PieceTen.cutY 2 (by decide) 3360 n0038 n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3880,6784,6880,8,9⟩ State.av012 47984516 := L010.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,256,3872,3880,6880,6912,8,9⟩ State.av012 47984516 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1696,1728,8,9⟩ State.av012 47984516 := PieceTen.cutY 4 (by decide) 6880 n0042 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,256,484,485,832,864,8,9⟩ State.av012 47984516 := PieceTen.cutY 2 (by decide) 1696 n0037 n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,1936,1938,3328,3392,9,10⟩ State.av012 47984516 := L012.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,1938,1940,3328,3392,9,10⟩ State.av012 47984516 := L013.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1664,1696,9,10⟩ State.av012 47984516 := PieceTen.cutX 2 (by decide) 1938 n0046 n0047
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1696,1728,9,10⟩ State.av014 50185248 := L014.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,968,970,1696,1728,9,10⟩ State.av012 47984516 := PieceTen.fee F014.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,256,484,485,832,864,9,10⟩ State.av012 47984516 := PieceTen.cutY 2 (by decide) 1696 n0045 n0048
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,484,485,832,864,4,5⟩ State.av012 47984516 := PieceTen.cutT 2 (by decide) 9 n0036 n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,512,1940,1942,3328,3392,16,17⟩ State.av012 47984516 := L015.paid State.av012
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,512,1940,1942,3328,3392,17,18⟩ State.av012 47984516 := L016.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1942,3328,3392,8,9⟩ State.av012 47984516 := PieceTen.cutT 2 (by decide) 17 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,256,1942,1944,3328,3392,8,9⟩ State.av012 47984516 := L017.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,1664,1696,8,9⟩ State.av012 47984516 := PieceTen.cutX 2 (by decide) 1942 n0053 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,512,970,972,1664,1696,18,19⟩ State.av015 48750630 := L018.paid State.av015
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,512,970,972,1664,1696,19,20⟩ State.av015 48750630 := L019.paid State.av015
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,1664,1696,9,10⟩ State.av015 48750630 := PieceTen.cutT 2 (by decide) 19 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,970,972,1664,1696,9,10⟩ State.av012 47984516 := PieceTen.fee F015.valid n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1664,1696,4,5⟩ State.av012 47984516 := PieceTen.cutT 2 (by decide) 9 n0052 n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,3392,3424,8,9⟩ State.av016 49706064 := L020.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,3392,3424,9,10⟩ State.av016 49706064 := L021.paid State.av016
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,3392,3424,4,5⟩ State.av016 49706064 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,3880,3884,6848,6912,4,5⟩ State.av017 51376008 := L022.paid State.av017
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,6848,6912,8,9⟩ State.av017 51376008 := L023.paid State.av017
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,3884,3888,6848,6912,9,10⟩ State.av017 51376008 := L024.paid State.av017
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,3884,3888,6848,6912,4,5⟩ State.av017 51376008 := PieceTen.cutT 2 (by decide) 9 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,3424,3456,4,5⟩ State.av017 51376008 := PieceTen.cutX 2 (by decide) 3884 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,3424,3456,4,5⟩ State.av016 49706064 := PieceTen.fee F017.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1696,1728,4,5⟩ State.av016 49706064 := PieceTen.cutY 2 (by decide) 3424 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1696,1728,4,5⟩ State.av012 47984516 := PieceTen.fee F016.valid n0062
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,485,486,832,864,4,5⟩ State.av012 47984516 := PieceTen.cutY 2 (by decide) 1696 n0051 n0061
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,416,432,4,5⟩ State.av012 47984516 := PieceTen.cutX 2 (by decide) 485 n0035 n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,416,432,4,5⟩ State.av011 46885680 := PieceTen.fee F012.valid n0034
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,968,970,1664,1696,5,6⟩ State.av018 47651794 := L025.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,3328,3360,10,11⟩ State.av020 49369802 := L026.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,256,1940,1944,3328,3360,11,12⟩ State.av020 49369802 := L027.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,3328,3360,5,6⟩ State.av020 49369802 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,3328,3360,5,6⟩ State.av019 48578544 := PieceTen.fee F020.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,3360,3392,5,6⟩ State.av019 48578544 := L028.paid State.av019
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1664,1696,5,6⟩ State.av019 48578544 := PieceTen.cutY 2 (by decide) 3360 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,970,972,1664,1696,5,6⟩ State.av018 47651794 := PieceTen.fee F019.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,832,848,5,6⟩ State.av018 47651794 := PieceTen.cutX 2 (by decide) 970 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,832,848,5,6⟩ State.av011 46885680 := PieceTen.fee F018.valid n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1696,1712,5,6⟩ State.av021 48841592 := L029.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,1936,1940,3424,3456,5,6⟩ State.av022 50399656 := L030.paid State.av022
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,1940,1944,3424,3456,5,6⟩ State.av022 50399656 := L031.paid State.av022
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1712,1728,5,6⟩ State.av022 50399656 := PieceTen.cutX 2 (by decide) 1940 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1712,1728,5,6⟩ State.av021 48841592 := PieceTen.fee F022.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,848,864,5,6⟩ State.av021 48841592 := PieceTen.cutY 2 (by decide) 1712 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,128,484,486,848,864,5,6⟩ State.av011 46885680 := PieceTen.fee F021.valid n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,242,243,416,432,5,6⟩ State.av011 46885680 := PieceTen.cutY 2 (by decide) 848 n0073 n0083
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,416,432,2,3⟩ State.av011 46885680 := PieceTen.cutT 2 (by decide) 5 n0033 n0072
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,416,432,2,3⟩ State.av010 46394092 := PieceTen.fee F011.valid n0032
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,832,848,8,9⟩ State.av025 48180768 := L032.paid State.av025
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,256,486,488,832,848,9,10⟩ State.av025 48180768 := L033.paid State.av025
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,832,848,4,5⟩ State.av025 48180768 := PieceTen.cutT 2 (by decide) 9 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,832,848,4,5⟩ State.av024 47737658 := PieceTen.fee F025.valid n0095
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,848,864,4,5⟩ State.av026 49565804 := L034.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,848,864,4,5⟩ State.av024 47737658 := PieceTen.fee F026.valid n0099
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,416,432,4,5⟩ State.av024 47737658 := PieceTen.cutY 2 (by decide) 848 n0094 n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,416,432,4,5⟩ State.av023 47579256 := PieceTen.fee F024.valid n0093
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1946,3328,3392,10,11⟩ State.av028 49033178 := L035.paid State.av028
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,1946,1948,3328,3392,10,11⟩ State.av028 49033178 := L036.paid State.av028
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,1664,1696,10,11⟩ State.av028 49033178 := PieceTen.cutX 2 (by decide) 1946 n0106 n0107
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,256,972,974,1664,1696,11,12⟩ State.av028 49033178 := L037.paid State.av028
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1664,1696,5,6⟩ State.av028 49033178 := PieceTen.cutT 2 (by decide) 11 n0105 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,512,974,976,1664,1696,20,23⟩ State.av028 49033178 := L038.paid State.av028
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,1024,974,976,1664,1696,46,47⟩ State.av028 49033178 := L039.paid State.av028
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,1024,974,976,1664,1696,47,48⟩ State.av028 49033178 := L040.paid State.av028
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,512,974,976,1664,1696,23,24⟩ State.av028 49033178 := PieceTen.cutT 2 (by decide) 47 n0112 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1664,1696,5,6⟩ State.av028 49033178 := PieceTen.cutT 4 (by decide) 23 n0110 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,832,848,5,6⟩ State.av028 49033178 := PieceTen.cutX 2 (by decide) 974 n0104 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,832,848,5,6⟩ State.av027 47667744 := PieceTen.fee F028.valid n0103
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,3392,3424,5,6⟩ State.av030 50185248 := L041.paid State.av030
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,3424,3456,10,11⟩ State.av030 50185248 := L042.paid State.av030
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1948,3424,3456,11,12⟩ State.av030 50185248 := L043.paid State.av030
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,3424,3456,5,6⟩ State.av030 50185248 := PieceTen.cutT 2 (by decide) 11 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1696,1728,5,6⟩ State.av030 50185248 := PieceTen.cutY 2 (by decide) 3424 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1696,1728,5,6⟩ State.av029 49782148 := PieceTen.fee F030.valid n0117
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,1696,1728,10,11⟩ State.av029 49782148 := L044.paid State.av029
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,256,974,976,1696,1728,11,12⟩ State.av029 49782148 := L045.paid State.av029
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1696,1728,5,6⟩ State.av029 49782148 := PieceTen.cutT 2 (by decide) 11 n0123 n0124
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,848,864,5,6⟩ State.av029 49782148 := PieceTen.cutX 2 (by decide) 974 n0116 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,486,488,848,864,5,6⟩ State.av027 47667744 := PieceTen.fee F029.valid n0115
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,416,432,5,6⟩ State.av027 47667744 := PieceTen.cutY 2 (by decide) 848 n0102 n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,128,243,244,416,432,5,6⟩ State.av023 47579256 := PieceTen.fee F027.valid n0101
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,416,432,2,3⟩ State.av023 47579256 := PieceTen.cutT 2 (by decide) 5 n0092 n0100
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,416,432,2,3⟩ State.av010 46394092 := PieceTen.fee F023.valid n0091
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,208,216,2,3⟩ State.av010 46394092 := PieceTen.cutX 2 (by decide) 243 n0031 n0090
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,208,216,2,3⟩ State.av009 45654846 := PieceTen.fee F010.valid n0030
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1664,1680,3,4⟩ State.av034 48075402 := L046.paid State.av034
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1664,1680,3,4⟩ State.av033 47284144 := PieceTen.fee F034.valid n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1680,1696,6,7⟩ State.av033 47284144 := L047.paid State.av033
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,968,972,1680,1696,7,8⟩ State.av033 47284144 := L048.paid State.av033
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1680,1696,3,4⟩ State.av033 47284144 := PieceTen.cutT 2 (by decide) 7 n0134 n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,832,848,3,4⟩ State.av033 47284144 := PieceTen.cutY 2 (by decide) 1680 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,832,848,3,4⟩ State.av032 46146434 := PieceTen.fee F033.valid n0130
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1696,1712,3,4⟩ State.av035 46670672 := L049.paid State.av035
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,3872,3884,6848,6912,3,4⟩ State.av035 46670672 := L050.paid State.av035
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,3884,3888,6848,6912,3,4⟩ State.av035 46670672 := L051.paid State.av035
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,968,972,1712,1728,3,4⟩ State.av035 46670672 := PieceTen.cutX 4 (by decide) 3884 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,848,864,3,4⟩ State.av035 46670672 := PieceTen.cutY 2 (by decide) 1712 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,484,486,848,864,3,4⟩ State.av032 46146434 := PieceTen.fee F035.valid n0137
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,416,432,3,4⟩ State.av032 46146434 := PieceTen.cutY 2 (by decide) 848 n0129 n0136
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,416,432,3,4⟩ State.av031 45988032 := PieceTen.fee F032.valid n0128
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1946,3328,3392,12,13⟩ State.av039 48933166 := L052.paid State.av039
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,1944,1946,3328,3392,13,14⟩ State.av039 48933166 := L053.paid State.av039
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1946,3328,3392,6,7⟩ State.av039 48933166 := PieceTen.cutT 2 (by decide) 13 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,1946,1948,3328,3392,6,7⟩ State.av039 48933166 := L054.paid State.av039
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1664,1696,6,7⟩ State.av039 48933166 := PieceTen.cutX 2 (by decide) 1946 n0150 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1664,1696,6,7⟩ State.av038 48006416 := PieceTen.fee F039.valid n0149
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,3328,3360,7,8⟩ State.av038 48006416 := L055.paid State.av038
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,3360,3392,7,8⟩ State.av038 48006416 := L056.paid State.av038
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,972,974,1664,1696,7,8⟩ State.av038 48006416 := PieceTen.cutY 2 (by decide) 3360 n0155 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,1664,1696,3,4⟩ State.av038 48006416 := PieceTen.cutT 2 (by decide) 7 n0148 n0154
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,1664,1696,3,4⟩ State.av037 46355682 := PieceTen.fee F038.valid n0147
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1948,3392,3424,3,4⟩ State.av040 48201778 := L057.paid State.av040
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,3424,3456,6,7⟩ State.av042 50131438 := L058.paid State.av042
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,3424,3456,6,7⟩ State.av041 49759842 := PieceTen.fee F042.valid n0163
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,1944,1948,3424,3456,7,8⟩ State.av041 49759842 := L059.paid State.av041
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1948,3424,3456,3,4⟩ State.av041 49759842 := PieceTen.cutT 2 (by decide) 7 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,1944,1948,3424,3456,3,4⟩ State.av040 48201778 := PieceTen.fee F041.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,1696,1728,3,4⟩ State.av040 48201778 := PieceTen.cutY 2 (by decide) 3424 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,972,974,1696,1728,3,4⟩ State.av037 46355682 := PieceTen.fee F040.valid n0158
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,486,487,832,864,3,4⟩ State.av037 46355682 := PieceTen.cutY 2 (by decide) 1696 n0146 n0157
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,486,487,832,864,3,4⟩ State.av036 46237460 := PieceTen.fee F037.valid n0145
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,1024,974,976,1664,1696,48,49⟩ State.av045 49087988 := L060.paid State.av045
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,1024,974,976,1664,1696,49,50⟩ State.av045 49087988 := L061.paid State.av045
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,512,974,976,1664,1696,24,25⟩ State.av045 49087988 := PieceTen.cutT 2 (by decide) 49 n0172 n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,512,974,976,1664,1696,25,28⟩ State.av045 49087988 := L062.paid State.av045
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1664,1696,6,7⟩ State.av045 49087988 := PieceTen.cutT 4 (by decide) 25 n0171 n0174
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1664,1696,6,7⟩ State.av044 48609654 := PieceTen.fee F045.valid n0170
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,6656,6688,7,8⟩ State.av046 51044904 := L063.paid State.av046
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,6656,6688,7,8⟩ State.av044 48609654 := PieceTen.fee F046.valid n0177
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,6688,6784,7,8⟩ State.av047 49525898 := L064.paid State.av047
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,3896,3904,6688,6784,7,8⟩ State.av044 48609654 := PieceTen.fee F047.valid n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,974,976,1664,1696,7,8⟩ State.av044 48609654 := PieceTen.cutY 4 (by decide) 6688 n0176 n0178
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,1664,1696,3,4⟩ State.av044 48609654 := PieceTen.cutT 2 (by decide) 7 n0169 n0175
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,1664,1696,3,4⟩ State.av043 46999100 := PieceTen.fee F044.valid n0168
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,3392,3424,6,7⟩ State.av048 49261728 := L065.paid State.av048
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,3392,3424,7,8⟩ State.av048 49261728 := L066.paid State.av048
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,1948,1952,3392,3424,3,4⟩ State.av048 49261728 := PieceTen.cutT 2 (by decide) 7 n0183 n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,3424,3456,6,7⟩ State.av048 49261728 := L067.paid State.av048
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,1948,1952,3424,3456,7,8⟩ State.av048 49261728 := L068.paid State.av048
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,1948,1952,3424,3456,3,4⟩ State.av048 49261728 := PieceTen.cutT 2 (by decide) 7 n0186 n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,1696,1728,3,4⟩ State.av048 49261728 := PieceTen.cutY 2 (by decide) 3424 n0182 n0185
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,64,974,976,1696,1728,3,4⟩ State.av043 46999100 := PieceTen.fee F048.valid n0181
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,64,487,488,832,864,3,4⟩ State.av043 46999100 := PieceTen.cutY 2 (by decide) 1696 n0167 n0180
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,64,487,488,832,864,3,4⟩ State.av036 46237460 := PieceTen.fee F043.valid n0166
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,416,432,3,4⟩ State.av036 46237460 := PieceTen.cutX 2 (by decide) 487 n0144 n0165
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,416,432,3,4⟩ State.av031 45988032 := PieceTen.fee F036.valid n0143
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,208,216,3,4⟩ State.av031 45988032 := PieceTen.cutX 2 (by decide) 243 n0127 n0142
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,208,216,3,4⟩ State.av009 45654846 := PieceTen.fee F031.valid n0126
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,208,216,1,2⟩ State.av009 45654846 := PieceTen.cutT 2 (by decide) 3 n0029 n0125
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,208,216,1,2⟩ State.av002 43819474 := PieceTen.fee F009.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,104,108,1,2⟩ State.av002 43819474 := PieceTen.cutX 2 (by decide) 121 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,104,108,1,2⟩ State.av001 42513052 := PieceTen.fee F002.valid n0005
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,208,216,2,3⟩ State.av051 47372464 := L069.paid State.av051
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,208,216,2,3⟩ State.av050 46479216 := PieceTen.fee F051.valid n0193
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,256,976,978,1664,1696,12,13⟩ State.av054 48969766 := L070.paid State.av054
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1954,3328,3392,13,14⟩ State.av055 49087988 := L071.paid State.av055
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1954,3328,3392,13,14⟩ State.av054 48969766 := PieceTen.fee F055.valid n0205
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,256,1954,1956,3328,3392,13,14⟩ State.av054 48969766 := L072.paid State.av054
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,256,976,978,1664,1696,13,14⟩ State.av054 48969766 := PieceTen.cutX 2 (by decide) 1954 n0204 n0206
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,1664,1696,6,7⟩ State.av054 48969766 := PieceTen.cutT 2 (by decide) 13 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,1664,1696,6,7⟩ State.av053 48636580 := PieceTen.fee F054.valid n0201
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,1664,1696,6,7⟩ State.av053 48636580 := L073.paid State.av053
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,832,848,6,7⟩ State.av053 48636580 := PieceTen.cutX 2 (by decide) 978 n0200 n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,256,976,978,1664,1696,14,15⟩ State.av056 48969766 := L074.paid State.av056
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,256,976,978,1664,1696,15,16⟩ State.av056 48969766 := L075.paid State.av056
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,1664,1696,7,8⟩ State.av056 48969766 := PieceTen.cutT 2 (by decide) 15 n0211 n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,512,978,980,1664,1696,28,29⟩ State.av057 49301754 := L076.paid State.av057
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,512,978,980,1664,1696,29,30⟩ State.av057 49301754 := L077.paid State.av057
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,256,978,980,1664,1696,14,15⟩ State.av057 49301754 := PieceTen.cutT 2 (by decide) 29 n0216 n0217
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1958,3328,3392,15,16⟩ State.av057 49301754 := L078.paid State.av057
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,512,1958,1960,3328,3392,30,31⟩ State.av057 49301754 := L079.paid State.av057
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,512,1958,1960,3328,3392,31,32⟩ State.av057 49301754 := L080.paid State.av057
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,256,1958,1960,3328,3392,15,16⟩ State.av057 49301754 := PieceTen.cutT 2 (by decide) 31 n0221 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,256,978,980,1664,1696,15,16⟩ State.av057 49301754 := PieceTen.cutX 2 (by decide) 1958 n0219 n0220
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,1664,1696,7,8⟩ State.av057 49301754 := PieceTen.cutT 2 (by decide) 15 n0215 n0218
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,1664,1696,7,8⟩ State.av056 48969766 := PieceTen.fee F057.valid n0214
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,832,848,7,8⟩ State.av056 48969766 := PieceTen.cutX 2 (by decide) 978 n0210 n0213
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,832,848,7,8⟩ State.av053 48636580 := PieceTen.fee F056.valid n0209
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,832,848,3,4⟩ State.av053 48636580 := PieceTen.cutT 2 (by decide) 7 n0199 n0208
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,832,848,3,4⟩ State.av052 46948780 := PieceTen.fee F053.valid n0198
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1696,1712,6,7⟩ State.av052 46948780 := L081.paid State.av052
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1712,1728,6,7⟩ State.av052 46948780 := L082.paid State.av052
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,848,864,6,7⟩ State.av052 46948780 := PieceTen.cutY 2 (by decide) 1712 n0225 n0226
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,3392,3424,7,8⟩ State.av052 46948780 := L083.paid State.av052
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,3392,3424,7,8⟩ State.av052 46948780 := L084.paid State.av052
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1696,1712,7,8⟩ State.av052 46948780 := PieceTen.cutX 2 (by decide) 1956 n0229 n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,1712,1728,7,8⟩ State.av052 46948780 := L085.paid State.av052
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,848,864,7,8⟩ State.av052 46948780 := PieceTen.cutY 2 (by decide) 1712 n0228 n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,848,864,3,4⟩ State.av052 46948780 := PieceTen.cutT 2 (by decide) 7 n0224 n0227
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,416,432,3,4⟩ State.av052 46948780 := PieceTen.cutY 2 (by decide) 848 n0197 n0223
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,64,244,245,416,432,3,4⟩ State.av050 46479216 := PieceTen.fee F052.valid n0196
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,832,848,3,4⟩ State.av050 46479216 := L086.paid State.av050
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,848,864,3,4⟩ State.av050 46479216 := L087.paid State.av050
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,64,245,246,416,432,3,4⟩ State.av050 46479216 := PieceTen.cutY 2 (by decide) 848 n0233 n0234
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,64,122,123,208,216,3,4⟩ State.av050 46479216 := PieceTen.cutX 2 (by decide) 245 n0195 n0232
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,208,216,1,2⟩ State.av050 46479216 := PieceTen.cutT 2 (by decide) 3 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,32,122,123,208,216,1,2⟩ State.av049 45837826 := PieceTen.fee F050.valid n0191
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,32,123,124,208,216,1,2⟩ State.av049 45837826 := L088.paid State.av049
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,104,108,1,2⟩ State.av049 45837826 := PieceTen.cutX 2 (by decide) 123 n0190 n0235
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,104,108,1,2⟩ State.av001 42513052 := PieceTen.fee F049.valid n0189
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,52,54,1,2⟩ State.av001 42513052 := PieceTen.cutX 2 (by decide) 61 n0004 n0188
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,52,54,1,2⟩ State.av000 40367424 := PieceTen.fee F001.valid n0003
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,52,54,1,2⟩ State.av058 45435714 := L089.paid State.av058
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,52,54,1,2⟩ State.av000 40367424 := PieceTen.fee F058.valid n0237
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,26,27,1,2⟩ State.av000 40367424 := PieceTen.cutX 2 (by decide) 31 n0002 n0236
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,15,16,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_15_26_0
