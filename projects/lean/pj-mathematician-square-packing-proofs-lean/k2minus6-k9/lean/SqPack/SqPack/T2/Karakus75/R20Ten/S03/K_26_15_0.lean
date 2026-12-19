import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_26_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,7,0,5,6,0,3,4,5,10,0,2,4,0,11,0,4,1,0,4,5,9,2,6,7,12,3,11,0,5,26,2,13,0,9,7,1,2,7,9,0,6,7,5,11,3,0,10,5,2,0,3,4,1,8,5,5,3,7,11,4,2,10,4,6,7,3,0,8,4,0,4,11,3,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,0,1,6,2,18,4,11,3,7,4,2,15,3,0,11,9,10,1,6,12,0,10,2,0,3,30,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,0,21,5,12,9,8,3,2,1,2,8,2,0,13,18,1,0,10,0,1,10,4,4,5,13,0,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,2,1,0,0,0,0,1,0,1,1,2,0,0,0,0,1,1,0,0,0,0,1,2,0,0,2,0,1,0,0,1,0,1,1,0,0,0,0,1,2,0,1,0,0,0,1,1,0,1,0,0,0,1,0,0,0,1,0,1,0,1,0,1,1,0,1,0,2,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,8,3,0,0,0,0,1,1,0,3,1,0,0,0,0,2,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,3,1,5,2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,6,6]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,3,2]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [3,3,2]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [4,13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,6,4,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,6]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,1]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [10]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,13,4,0]
noncomputable def av029 := keep p029 av001
def p030 : List ℕ := [8,9,1,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,2,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,5,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3,13]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [8,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,2,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [0,3,9]
noncomputable def av040 := keep p040 av031
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [0,0,1,2,0,8,3,7,4,13]
noncomputable def av042 := keep p042 av000
def p043 : List ℕ := [1,9,9,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,6,25]
noncomputable def av046 := keep p046 av042
end State
namespace L000
def region : Geom := ⟨320,64,832,864,480,483,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,98048),(1,4080),(1,4080),(1,16336),(1,2146437143)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1023),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47795738 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1664,1696,966,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47795738 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1696,1728,966,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47795738 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,832,864,483,484,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47795738 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,208,216,120,121,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,4080),(1,16336),(1,8521779223)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,1023),(1,171),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47795738 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,6656,6688,3872,3880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295560),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,114432),(1,8176),(1,2032),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49864418 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,6688,6720,3872,3880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295560),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49864418 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,6688,6720,3872,3880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49864418 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3360,3392,1936,1940,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295592),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48231550 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,512,13312,13376,7760,7768,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194339),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,114432),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50160128 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,512,13312,13376,7760,7768,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50160128 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,512,53504,53568,31040,31072,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198435),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50160128 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20480,512,53504,53568,31040,31072,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291459),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50160128 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20480,256,53568,53760,31040,31072,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097188),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50160128 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,13312,13376,7768,7776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,38),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,114432),(1,8176),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50459120 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,256,13376,13440,7768,7776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4102),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50459120 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,26624,26656,15520,15552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101249),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,252),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51025450 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,26656,26752,15520,15552,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101280),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51538644 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,256,26752,26880,15520,15544,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291464),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51025450 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,512,26752,26880,15544,15552,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198407),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51025450 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,512,26752,26880,15544,15552,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291464),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51025450 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,3360,3392,1940,1944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198402),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572890 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,3360,3392,1940,1944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572890 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3392,3456,1936,1942,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295553),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3392,3456,1942,1944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198434),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50572890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3328,3344,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50589630 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3344,3360,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50589630 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1680,1728,968,972,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48956762 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3328,3344,1944,1952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,34),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50832204 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,13376,13392,7776,7808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52029514 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,13392,13440,7776,7808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,10),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52029514 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1680,1728,972,976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,39),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48604634 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,13312,13376,7776,7784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291457),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,8176),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,13312,13376,7784,7792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194306),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,13312,13376,7784,7792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291460),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,26752,26816,15552,15568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,26752,26816,15568,15584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194339),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,13408,13440,7776,7792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097184),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,6688,6720,3888,3896,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291496),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,3360,3392,1944,1948,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50418386 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,3360,3392,1944,1948,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295584),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50418386 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,6656,6688,3896,3904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51723470 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,13376,13408,7792,7808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51723470 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,13408,13440,7792,7808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(42,128),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51723470 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,3360,3392,1948,1952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194305),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50561006 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,848,864,486,488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194312),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51421274 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,848,864,486,488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097186),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51421274 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,832,848,484,486,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,31),(1,999),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49606200 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,832,848,484,486,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,31),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49606200 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,3328,3360,1944,1948,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,98048),(1,4080),(1,2032),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6656,6688,3896,3904,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097184),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,13376,13408,7792,7808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,13408,13440,7792,7808,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101252),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,192),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,1664,1680,972,976,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295560),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,136),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51580850 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1680,1696,972,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295553),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50418386 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1680,1696,972,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684207),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50418386 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,848,864,484,486,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,1007),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48840086 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,848,864,486,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295592),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48840086 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,3328,3336,1952,1968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,236),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48687560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,3336,3456,1952,1968,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48687560 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1664,1680,976,980,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982802 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,13312,13440,7808,7812,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,98048),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982802 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,13312,13440,7812,7840,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,4128),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51982802 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,1680,1728,976,980,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194305),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,3220178967)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51823226 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3328,3360,1952,1956,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291488),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,81664),(1,4080),(1,2032),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51931348 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,3328,3360,1956,1960,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,4103),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52737526 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,3328,3360,1956,1960,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,114432),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,200),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,190)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52737526 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1680,1696,976,980,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097159),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52869874 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1680,1696,976,980,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291488),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52869874 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,848,864,488,490,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101248),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50822974 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,128,416,432,245,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51282540 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,128,416,432,245,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51282540 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,208,216,123,124,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49160994 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,64,104,108,62,63,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48093982 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,64,104,108,62,63,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16344),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(42,8),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48293600 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,32,104,108,63,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48348260 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,26,27,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42910288 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 42910288 47308794 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 47308794 47795738 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 47795738 47974764 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 47974764 48091440 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,26,27,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42910288 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,52,54,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 42910288 47308794 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,104,108,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 47308794 47795738 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,208,216,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 47795738 47974764 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,416,432,242,243,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 47974764 48091440 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,416,432,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48091440 48231550 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 48231550 49864418 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 48231550 50160128 = true) ∧ (PieceTen.feeOK ⟨2560,256,6656,6720,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50160128 50459120 = true) ∧ (PieceTen.feeOK ⟨1280,256,3328,3360,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av007 50160128 51025450 = true) ∧ (PieceTen.feeOK ⟨10240,256,26656,26752,15520,15552,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 51025450 51538644 = true) ∧ (PieceTen.feeOK ⟨1280,128,3360,3392,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av005 48231550 50572890 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 48231550 50572890 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 48091440 48956762 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 48956762 50589630 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av003 47974764 48487958 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 48487958 48604634 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 48604634 50832204 = true) ∧ (PieceTen.feeOK ⟨1280,128,3344,3360,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 50832204 52029514 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av015 48487958 49652272 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 49652272 50418386 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,128,416,432,242,243,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 48091440 48231550 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,1936,1940,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 48231550 49864418 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av005 48231550 50160128 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,256,6656,6720,3884,3888,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 50160128 50459120 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,256,3328,3360,1940,1944,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av007 50160128 51025450 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10240,256,26656,26752,15520,15552,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 51025450 51538644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,128,3360,3392,1940,1944,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av005 48231550 50572890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,128,848,864,484,486,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 48231550 50572890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,416,432,242,243,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av004 48091440 48956762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,968,972,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 48956762 50589630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,416,432,243,244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av003 47974764 48487958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,416,432,243,244,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 48487958 48604634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,972,976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 48604634 50832204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,3344,3360,1944,1952,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 50832204 52029514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,128,416,432,243,244,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av015 48487958 49652272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,128,832,848,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p020 State.av019 49652272 50418386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3328,3360,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 50418386 51580850 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1696,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av020 50418386 50561006 = true) ∧ (PieceTen.feeOK ⟨1280,128,3328,3360,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 50561006 51723470 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av019 49652272 51421274 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av003 47974764 48840086 = true) ∧ (PieceTen.feeOK ⟨160,64,416,424,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 48840086 49606200 = true) ∧ (PieceTen.feeOK ⟨320,64,832,848,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 49606200 50418386 = true) ∧ (PieceTen.feeOK ⟨640,64,1664,1680,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 50418386 51580850 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av001 47308794 48354816 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,122,123,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 48354816 48687560 = true) ∧ (PieceTen.feeOK ⟨80,64,208,216,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 48687560 49860150 = true) ∧ (PieceTen.feeOK ⟨160,128,416,432,244,245,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 49860150 50054224 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 50054224 51982802 = true) ∧ (PieceTen.feeOK ⟨640,128,1680,1728,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av032 50054224 51823226 = true) ∧ (PieceTen.feeOK ⟨320,128,832,848,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av031 49860150 50768884 = true) ∧ (PieceTen.feeOK ⟨640,128,1664,1680,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 50768884 51931348 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,1944,1948,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p021 State.av020 50418386 51580850 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,1664,1696,974,976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av020 50418386 50561006 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,1948,1952,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av022 50561006 51723470 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,848,864,486,488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av019 49652272 51421274 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,64,208,216,121,122,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av003 47974764 48840086 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,416,424,242,244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 48840086 49606200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,832,848,486,488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 49606200 50418386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1664,1680,972,976,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av027 50418386 51580850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,104,108,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av001 47308794 48354816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,208,216,122,123,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 48354816 48687560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,64,208,216,122,123,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av030 48687560 49860150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,128,416,432,244,245,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p032 State.av031 49860150 50054224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p033 State.av032 50054224 51982802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,1680,1728,976,980,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p034 State.av032 50054224 51823226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,128,832,848,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p035 State.av031 49860150 50768884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,128,1664,1680,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p036 State.av035 50768884 51931348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3328,3360,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 51931348 52737526 = true) ∧ (PieceTen.feeOK ⟨640,128,1680,1696,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av035 50768884 52869874 = true) ∧ (PieceTen.feeOK ⟨320,128,848,864,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av031 49860150 50822974 = true) ∧ (PieceTen.feeOK ⟨160,64,416,432,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av031 49860150 51282540 = true) ∧ (PieceTen.feeOK ⟨80,32,208,216,123,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av029 48354816 49160994 = true) ∧ (PieceTen.feeOK ⟨20,32,52,54,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av000 42910288 46322438 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,62,63,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 46322438 47428278 = true) ∧ (PieceTen.feeOK ⟨40,64,104,108,62,63,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 47428278 48093982 = true) ∧ (PieceTen.feeOK ⟨40,64,104,108,62,63,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av043 47428278 48293600 = true) ∧ (PieceTen.feeOK ⟨40,32,104,108,63,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av042 46322438 48348260 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,3328,3360,1956,1960,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p037 State.av036 51931348 52737526 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,1680,1696,976,980,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p038 State.av035 50768884 52869874 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,128,848,864,488,490,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p039 State.av031 49860150 50822974 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,416,432,245,246,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av031 49860150 51282540 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,32,208,216,123,124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av029 48354816 49160994 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20,32,52,54,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av000 42910288 46322438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,32,104,108,62,63,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av042 46322438 47428278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,64,104,108,62,63,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av043 47428278 48093982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,64,104,108,62,63,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av043 47428278 48293600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,32,104,108,63,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av042 46322438 48348260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,480,483,2,3⟩ State.av002 47795738 := L000.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,966,968,4,5⟩ State.av002 47795738 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,128,1696,1728,966,968,4,5⟩ State.av002 47795738 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,483,484,4,5⟩ State.av002 47795738 := PieceTen.cutX 2 (by decide) 1696 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,832,864,483,484,5,6⟩ State.av002 47795738 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,64,832,864,483,484,2,3⟩ State.av002 47795738 := PieceTen.cutT 2 (by decide) 5 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,120,121,2,3⟩ State.av002 47795738 := PieceTen.cutY 4 (by decide) 483 n0008 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,120,121,3,4⟩ State.av002 47795738 := L004.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,120,121,1,2⟩ State.av002 47795738 := PieceTen.cutT 2 (by decide) 3 n0007 n0014
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,3872,3880,4,5⟩ State.av006 49864418 := L005.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,3872,3880,8,9⟩ State.av006 49864418 := L006.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,3872,3880,9,10⟩ State.av006 49864418 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,3872,3880,4,5⟩ State.av006 49864418 := PieceTen.cutT 2 (by decide) 9 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1936,1940,4,5⟩ State.av006 49864418 := PieceTen.cutX 2 (by decide) 6688 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1936,1940,4,5⟩ State.av005 48231550 := PieceTen.fee F006.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,1936,1940,4,5⟩ State.av005 48231550 := L008.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,968,970,4,5⟩ State.av005 48231550 := PieceTen.cutX 2 (by decide) 3360 n0024 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,7760,7768,16,17⟩ State.av007 50160128 := L009.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨5120,512,13312,13376,7760,7768,17,18⟩ State.av007 50160128 := L010.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,7760,7768,8,9⟩ State.av007 50160128 := PieceTen.cutT 2 (by decide) 17 n0037 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20480,512,53504,53568,31040,31072,16,17⟩ State.av007 50160128 := L011.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20480,512,53504,53568,31040,31072,17,18⟩ State.av007 50160128 := L012.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20480,256,53504,53568,31040,31072,8,9⟩ State.av007 50160128 := PieceTen.cutT 2 (by decide) 17 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20480,256,53568,53760,31040,31072,8,9⟩ State.av007 50160128 := L013.paid State.av007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13440,7760,7768,8,9⟩ State.av007 50160128 := PieceTen.cutX 4 (by decide) 53568 n0040 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,3880,3884,8,9⟩ State.av007 50160128 := PieceTen.cutX 2 (by decide) 13376 n0036 n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,7768,7776,8,9⟩ State.av008 50459120 := L014.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13440,7768,7776,8,9⟩ State.av008 50459120 := L015.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,3884,3888,8,9⟩ State.av008 50459120 := PieceTen.cutX 2 (by decide) 13376 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6720,3884,3888,8,9⟩ State.av007 50160128 := PieceTen.fee F008.valid n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,1940,1944,8,9⟩ State.av007 50160128 := PieceTen.cutY 2 (by decide) 3884 n0035 n0044
theorem n0051 : PieceTen.Good Runs10.All.table ⟨10240,256,26624,26656,15520,15552,9,10⟩ State.av009 51025450 := L016.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26752,15520,15552,9,10⟩ State.av010 51538644 := L017.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨10240,256,26656,26752,15520,15552,9,10⟩ State.av009 51025450 := PieceTen.fee F010.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,3880,3888,9,10⟩ State.av009 51025450 := PieceTen.cutX 4 (by decide) 26656 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10240,256,26752,26880,15520,15544,9,10⟩ State.av009 51025450 := L018.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10240,512,26752,26880,15544,15552,18,19⟩ State.av009 51025450 := L019.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨10240,512,26752,26880,15544,15552,19,20⟩ State.av009 51025450 := L020.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10240,256,26752,26880,15544,15552,9,10⟩ State.av009 51025450 := PieceTen.cutT 2 (by decide) 19 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,3880,3888,9,10⟩ State.av009 51025450 := PieceTen.cutY 4 (by decide) 15544 n0055 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,1940,1944,9,10⟩ State.av009 51025450 := PieceTen.cutX 2 (by decide) 6688 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,1940,1944,9,10⟩ State.av007 50160128 := PieceTen.fee F009.valid n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1940,1944,4,5⟩ State.av007 50160128 := PieceTen.cutT 2 (by decide) 9 n0034 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1940,1944,4,5⟩ State.av005 48231550 := PieceTen.fee F007.valid n0033
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,1940,1944,8,9⟩ State.av011 50572890 := L021.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,1940,1944,9,10⟩ State.av011 50572890 := L022.paid State.av011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,1940,1944,4,5⟩ State.av011 50572890 := PieceTen.cutT 2 (by decide) 9 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,1940,1944,4,5⟩ State.av005 48231550 := PieceTen.fee F011.valid n0060
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,970,972,4,5⟩ State.av005 48231550 := PieceTen.cutX 2 (by decide) 3360 n0032 n0059
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,484,486,4,5⟩ State.av005 48231550 := PieceTen.cutY 2 (by decide) 970 n0023 n0031
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,1936,1942,4,5⟩ State.av012 50572890 := L023.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,3392,3456,1942,1944,4,5⟩ State.av012 50572890 := L024.paid State.av012
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,484,486,4,5⟩ State.av012 50572890 := PieceTen.cutY 4 (by decide) 1942 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,484,486,4,5⟩ State.av005 48231550 := PieceTen.fee F012.valid n0064
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,242,243,4,5⟩ State.av005 48231550 := PieceTen.cutX 2 (by decide) 848 n0022 n0063
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,242,243,4,5⟩ State.av004 48091440 := PieceTen.fee F005.valid n0021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,1936,1944,5,6⟩ State.av014 50589630 := L025.paid State.av014
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,1936,1944,5,6⟩ State.av014 50589630 := L026.paid State.av014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,968,972,5,6⟩ State.av014 50589630 := PieceTen.cutX 2 (by decide) 3344 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,968,972,5,6⟩ State.av013 48956762 := PieceTen.fee F014.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1728,968,972,5,6⟩ State.av013 48956762 := L027.paid State.av013
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,242,243,5,6⟩ State.av013 48956762 := PieceTen.cutX 4 (by decide) 1680 n0069 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,242,243,5,6⟩ State.av004 48091440 := PieceTen.fee F013.valid n0068
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,242,243,2,3⟩ State.av004 48091440 := PieceTen.cutT 2 (by decide) 5 n0020 n0067
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,242,243,2,3⟩ State.av003 47974764 := PieceTen.fee F004.valid n0019
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3344,1944,1952,4,5⟩ State.av017 50832204 := L028.paid State.av017
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13392,7776,7808,4,5⟩ State.av018 52029514 := L029.paid State.av018
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,13392,13440,7776,7808,4,5⟩ State.av018 52029514 := L030.paid State.av018
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,1944,1952,4,5⟩ State.av018 52029514 := PieceTen.cutX 4 (by decide) 13392 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,3344,3360,1944,1952,4,5⟩ State.av017 50832204 := PieceTen.fee F018.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,972,976,4,5⟩ State.av017 50832204 := PieceTen.cutX 2 (by decide) 3344 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,972,976,4,5⟩ State.av016 48604634 := PieceTen.fee F017.valid n0079
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1728,972,976,4,5⟩ State.av016 48604634 := L031.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,243,244,4,5⟩ State.av016 48604634 := PieceTen.cutX 4 (by decide) 1680 n0078 n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,243,244,4,5⟩ State.av015 48487958 := PieceTen.fee F016.valid n0077
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,7776,7784,5,6⟩ State.av021 51580850 := L032.paid State.av021
theorem n0096 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,7784,7792,10,11⟩ State.av021 51580850 := L033.paid State.av021
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13376,7784,7792,11,12⟩ State.av021 51580850 := L034.paid State.av021
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,13312,13376,7784,7792,5,6⟩ State.av021 51580850 := PieceTen.cutT 2 (by decide) 11 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,3888,3896,5,6⟩ State.av021 51580850 := PieceTen.cutY 2 (by decide) 7784 n0094 n0095
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,256,26752,26816,15552,15568,10,11⟩ State.av021 51580850 := L035.paid State.av021
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,256,26752,26816,15568,15584,10,11⟩ State.av021 51580850 := L036.paid State.av021
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13408,7776,7792,10,11⟩ State.av021 51580850 := PieceTen.cutY 2 (by decide) 15568 n0101 n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,13408,13440,7776,7792,10,11⟩ State.av021 51580850 := L037.paid State.av021
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,3888,3896,10,11⟩ State.av021 51580850 := PieceTen.cutX 2 (by decide) 13408 n0100 n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,3888,3896,11,12⟩ State.av021 51580850 := L038.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,3888,3896,5,6⟩ State.av021 51580850 := PieceTen.cutT 2 (by decide) 11 n0099 n0104
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1944,1948,5,6⟩ State.av021 51580850 := PieceTen.cutX 2 (by decide) 6688 n0093 n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1944,1948,5,6⟩ State.av020 50418386 := PieceTen.fee F021.valid n0092
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,1944,1948,10,11⟩ State.av020 50418386 := L039.paid State.av020
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,256,3360,3392,1944,1948,11,12⟩ State.av020 50418386 := L040.paid State.av020
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,1944,1948,5,6⟩ State.av020 50418386 := PieceTen.cutT 2 (by decide) 11 n0106 n0107
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,972,974,5,6⟩ State.av020 50418386 := PieceTen.cutX 2 (by decide) 3360 n0091 n0105
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,128,6656,6688,3896,3904,5,6⟩ State.av023 51723470 := L041.paid State.av023
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,13376,13408,7792,7808,5,6⟩ State.av023 51723470 := L042.paid State.av023
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,13408,13440,7792,7808,5,6⟩ State.av023 51723470 := L043.paid State.av023
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,128,6688,6720,3896,3904,5,6⟩ State.av023 51723470 := PieceTen.cutX 2 (by decide) 13408 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1948,1952,5,6⟩ State.av023 51723470 := PieceTen.cutX 2 (by decide) 6688 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1948,1952,5,6⟩ State.av022 50561006 := PieceTen.fee F023.valid n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,3360,3392,1948,1952,5,6⟩ State.av022 50561006 := L044.paid State.av022
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,974,976,5,6⟩ State.av022 50561006 := PieceTen.cutX 2 (by decide) 3360 n0110 n0116
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1696,974,976,5,6⟩ State.av020 50418386 := PieceTen.fee F022.valid n0109
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,486,488,5,6⟩ State.av020 50418386 := PieceTen.cutY 2 (by decide) 974 n0090 n0108
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,486,488,5,6⟩ State.av019 49652272 := PieceTen.fee F020.valid n0089
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,256,848,864,486,488,10,11⟩ State.av024 51421274 := L045.paid State.av024
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,256,848,864,486,488,11,12⟩ State.av024 51421274 := L046.paid State.av024
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,486,488,5,6⟩ State.av024 51421274 := PieceTen.cutT 2 (by decide) 11 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,486,488,5,6⟩ State.av019 49652272 := PieceTen.fee F024.valid n0118
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,243,244,5,6⟩ State.av019 49652272 := PieceTen.cutX 2 (by decide) 848 n0088 n0117
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,243,244,5,6⟩ State.av015 48487958 := PieceTen.fee F019.valid n0087
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,243,244,2,3⟩ State.av015 48487958 := PieceTen.cutT 2 (by decide) 5 n0076 n0086
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,243,244,2,3⟩ State.av003 47974764 := PieceTen.fee F015.valid n0075
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,121,122,2,3⟩ State.av003 47974764 := PieceTen.cutY 2 (by decide) 243 n0018 n0074
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,484,486,6,7⟩ State.av026 49606200 := L047.paid State.av026
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,484,486,7,8⟩ State.av026 49606200 := L048.paid State.av026
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,484,486,3,4⟩ State.av026 49606200 := PieceTen.cutT 2 (by decide) 7 n0126 n0127
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,1944,1948,12,13⟩ State.av028 51580850 := L049.paid State.av028
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,6656,6688,3896,3904,12,13⟩ State.av028 51580850 := L050.paid State.av028
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,13376,13408,7792,7808,12,13⟩ State.av028 51580850 := L051.paid State.av028
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,256,13408,13440,7792,7808,12,13⟩ State.av028 51580850 := L052.paid State.av028
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,256,6688,6720,3896,3904,12,13⟩ State.av028 51580850 := PieceTen.cutX 2 (by decide) 13408 n0137 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,1948,1952,12,13⟩ State.av028 51580850 := PieceTen.cutX 2 (by decide) 6688 n0135 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,972,976,12,13⟩ State.av028 51580850 := PieceTen.cutY 2 (by decide) 1948 n0133 n0134
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,972,976,13,16⟩ State.av028 51580850 := L053.paid State.av028
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,972,976,3,4⟩ State.av028 51580850 := PieceTen.cutT 4 (by decide) 13 n0132 n0139
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1664,1680,972,976,3,4⟩ State.av027 50418386 := PieceTen.fee F028.valid n0131
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,972,976,6,7⟩ State.av027 50418386 := L054.paid State.av027
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,972,976,7,8⟩ State.av027 50418386 := L055.paid State.av027
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1680,1696,972,976,3,4⟩ State.av027 50418386 := PieceTen.cutT 2 (by decide) 7 n0141 n0142
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,486,488,3,4⟩ State.av027 50418386 := PieceTen.cutX 2 (by decide) 1680 n0130 n0140
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,832,848,486,488,3,4⟩ State.av026 49606200 := PieceTen.fee F027.valid n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,242,244,3,4⟩ State.av026 49606200 := PieceTen.cutY 2 (by decide) 486 n0125 n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,416,424,242,244,3,4⟩ State.av025 48840086 := PieceTen.fee F026.valid n0124
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,484,486,3,4⟩ State.av025 48840086 := L056.paid State.av025
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,848,864,486,488,3,4⟩ State.av025 48840086 := L057.paid State.av025
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,424,432,242,244,3,4⟩ State.av025 48840086 := PieceTen.cutY 2 (by decide) 486 n0144 n0145
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,121,122,3,4⟩ State.av025 48840086 := PieceTen.cutX 2 (by decide) 424 n0123 n0143
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,121,122,3,4⟩ State.av003 47974764 := PieceTen.fee F025.valid n0122
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,121,122,1,2⟩ State.av003 47974764 := PieceTen.cutT 2 (by decide) 3 n0017 n0121
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,121,122,1,2⟩ State.av002 47795738 := PieceTen.fee F003.valid n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,60,61,1,2⟩ State.av002 47795738 := PieceTen.cutY 2 (by decide) 121 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,60,61,1,2⟩ State.av001 47308794 := PieceTen.fee F002.valid n0005
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,3328,3336,1952,1968,2,3⟩ State.av030 48687560 := L058.paid State.av030
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,3336,3456,1952,1968,2,3⟩ State.av030 48687560 := L059.paid State.av030
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,122,123,2,3⟩ State.av030 48687560 := PieceTen.cutX 16 (by decide) 3336 n0151 n0152
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,976,980,12,13⟩ State.av033 51982802 := L060.paid State.av033
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13440,7808,7812,13,14⟩ State.av033 51982802 := L061.paid State.av033
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,13312,13440,7812,7840,13,14⟩ State.av033 51982802 := L062.paid State.av033
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,256,1664,1680,976,980,13,14⟩ State.av033 51982802 := PieceTen.cutY 8 (by decide) 7812 n0162 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,976,980,6,7⟩ State.av033 51982802 := PieceTen.cutT 2 (by decide) 13 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,976,980,6,7⟩ State.av032 50054224 := PieceTen.fee F033.valid n0159
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1728,976,980,6,7⟩ State.av034 51823226 := L063.paid State.av034
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1728,976,980,6,7⟩ State.av032 50054224 := PieceTen.fee F034.valid n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,244,245,6,7⟩ State.av032 50054224 := PieceTen.cutX 4 (by decide) 1680 n0158 n0164
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,244,245,6,7⟩ State.av031 49860150 := PieceTen.fee F032.valid n0157
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1952,1956,7,8⟩ State.av036 51931348 := L064.paid State.av036
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,1956,1960,14,15⟩ State.av037 52737526 := L065.paid State.av037
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,256,3328,3360,1956,1960,15,16⟩ State.av037 52737526 := L066.paid State.av037
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1956,1960,7,8⟩ State.av037 52737526 := PieceTen.cutT 2 (by decide) 15 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,3328,3360,1956,1960,7,8⟩ State.av036 51931348 := PieceTen.fee F037.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,976,980,7,8⟩ State.av036 51931348 := PieceTen.cutY 2 (by decide) 1956 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,128,1664,1680,976,980,7,8⟩ State.av035 50768884 := PieceTen.fee F036.valid n0170
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,976,980,14,15⟩ State.av038 52869874 := L067.paid State.av038
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,256,1680,1696,976,980,15,16⟩ State.av038 52869874 := L068.paid State.av038
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,976,980,7,8⟩ State.av038 52869874 := PieceTen.cutT 2 (by decide) 15 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,128,1680,1696,976,980,7,8⟩ State.av035 50768884 := PieceTen.fee F038.valid n0177
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,488,490,7,8⟩ State.av035 50768884 := PieceTen.cutX 2 (by decide) 1680 n0169 n0176
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,128,832,848,488,490,7,8⟩ State.av031 49860150 := PieceTen.fee F035.valid n0168
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,488,490,7,8⟩ State.av039 50822974 := L069.paid State.av039
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,848,864,488,490,7,8⟩ State.av031 49860150 := PieceTen.fee F039.valid n0181
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,244,245,7,8⟩ State.av031 49860150 := PieceTen.cutX 2 (by decide) 848 n0167 n0180
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,244,245,3,4⟩ State.av031 49860150 := PieceTen.cutT 2 (by decide) 7 n0156 n0166
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,245,246,6,7⟩ State.av040 51282540 := L070.paid State.av040
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,128,416,432,245,246,7,8⟩ State.av040 51282540 := L071.paid State.av040
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,245,246,3,4⟩ State.av040 51282540 := PieceTen.cutT 2 (by decide) 7 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,416,432,245,246,3,4⟩ State.av031 49860150 := PieceTen.fee F040.valid n0183
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,122,123,3,4⟩ State.av031 49860150 := PieceTen.cutY 2 (by decide) 245 n0155 n0182
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,64,208,216,122,123,3,4⟩ State.av030 48687560 := PieceTen.fee F031.valid n0154
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,122,123,1,2⟩ State.av030 48687560 := PieceTen.cutT 2 (by decide) 3 n0150 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,122,123,1,2⟩ State.av029 48354816 := PieceTen.fee F030.valid n0149
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,123,124,1,2⟩ State.av041 49160994 := L072.paid State.av041
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,32,208,216,123,124,1,2⟩ State.av029 48354816 := PieceTen.fee F041.valid n0187
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,61,62,1,2⟩ State.av029 48354816 := PieceTen.cutY 2 (by decide) 123 n0148 n0186
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,61,62,1,2⟩ State.av001 47308794 := PieceTen.fee F029.valid n0147
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,30,31,1,2⟩ State.av001 47308794 := PieceTen.cutY 2 (by decide) 61 n0004 n0146
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,30,31,1,2⟩ State.av000 42910288 := PieceTen.fee F001.valid n0003
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,62,63,2,3⟩ State.av044 48093982 := L073.paid State.av044
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,62,63,2,3⟩ State.av043 47428278 := PieceTen.fee F044.valid n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,62,63,3,4⟩ State.av045 48293600 := L074.paid State.av045
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,64,104,108,62,63,3,4⟩ State.av043 47428278 := PieceTen.fee F045.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,62,63,1,2⟩ State.av043 47428278 := PieceTen.cutT 2 (by decide) 3 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,62,63,1,2⟩ State.av042 46322438 := PieceTen.fee F043.valid n0191
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,63,64,1,2⟩ State.av046 48348260 := L075.paid State.av046
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,63,64,1,2⟩ State.av042 46322438 := PieceTen.fee F046.valid n0197
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,31,32,1,2⟩ State.av042 46322438 := PieceTen.cutY 2 (by decide) 63 n0190 n0196
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,31,32,1,2⟩ State.av000 42910288 := PieceTen.fee F042.valid n0189
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,15,16,1,2⟩ State.av000 42910288 := PieceTen.cutY 2 (by decide) 31 n0002 n0188
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,26,27,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,26,27,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_26_15_0
