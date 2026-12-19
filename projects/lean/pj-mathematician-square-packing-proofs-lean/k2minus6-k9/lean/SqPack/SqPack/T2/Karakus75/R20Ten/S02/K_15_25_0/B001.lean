import SqPack.T2.Karakus75.R20Ten.S02.K_15_25_0.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_15_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L020
def region : Geom := ⟨2560,128,3856,3872,6400,6416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,1008),(1,254),(1,65456),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49146766 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L000
def region : Geom := ⟨5120,64,7680,7696,12800,12832,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50789646 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L019
def region : Geom := ⟨2560,128,3856,3872,6400,6416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1011),(1,254),(1,2046),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,702550063),(1,31),(1,56),(1,1008),(1,254),(1,65328),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49146766 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L001
def region : Geom := ⟨5120,64,7696,7712,12800,12832,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50789646 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L015
def region : Geom := ⟨10240,128,15392,15424,25664,25696,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53025112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L040
def region : Geom := ⟨10240,256,15392,15424,25728,25760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52894778 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L011
def region : Geom := ⟨10240,256,15392,15424,25696,25728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53801692 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L027
def region : Geom := ⟨5120,128,7680,7712,12848,12864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48440020 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L027
namespace L035
def region : Geom := ⟨40960,512,61440,61568,102976,103008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54143834 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L035
namespace L042
def region : Geom := ⟨10240,256,15360,15392,25728,25760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53069948 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L052
def region : Geom := ⟨81920,256,123136,123200,206080,206208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53069948 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L052
namespace L056
def region : Geom := ⟨40960,512,61568,61600,103040,103168,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53069948 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L056
namespace L084
def region : Geom := ⟨20480,1024,30720,30784,51584,51616,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53728512 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L084
namespace L091
def region : Geom := ⟨10240,512,15360,15424,25808,25824,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53126780 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L091
namespace L097
def region : Geom := ⟨20480,256,30720,30848,51648,51696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52390604 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L097
namespace L006
def region : Geom := ⟨40960,512,61440,61568,102784,102816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53547070 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L006
namespace L016
def region : Geom := ⟨10240,2048,15360,15392,25696,25728,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53176344 := PieceTen.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L016
namespace L043
def region : Geom := ⟨40960,256,61440,61568,102912,102944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53069948 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L043
namespace L057
def region : Geom := ⟨40960,512,61568,61600,103040,103168,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53069948 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L057
namespace L076
def region : Geom := ⟨10240,512,15360,15424,25744,25760,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52662320 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L076
namespace L078
def region : Geom := ⟨5120,256,7680,7712,12880,12896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52827884 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L078
namespace L082
def region : Geom := ⟨10240,256,15360,15424,25776,25792,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51972736 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L082
namespace L087
def region : Geom := ⟨20480,256,30816,30848,51584,51648,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53950596 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L087
namespace L005
def region : Geom := ⟨40960,512,61440,61568,102784,102816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53547070 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L005
namespace L009
def region : Geom := ⟨20480,1024,30720,30784,51424,51456,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53426482 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L009
namespace L029
def region : Geom := ⟨1280,64,1928,1936,3200,3216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1012),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,31),(1,56),(1,992),(1,240),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48440020 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L032
def region : Geom := ⟨20480,256,30720,30784,51488,51520,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54576540 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L044
def region : Geom := ⟨40960,256,61440,61568,102944,103040,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53069948 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L044
namespace L047
def region : Geom := ⟨20480,256,30720,30784,51552,51584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54053252 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L047
namespace L050
def region : Geom := ⟨20480,512,30720,30784,51552,51584,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53451520 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L050
namespace L055
def region : Geom := ⟨81920,256,123136,123200,205952,206080,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53069948 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L063
def region : Geom := ⟨5120,128,7696,7712,12896,12928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,127),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52454268 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L063
namespace L079
def region : Geom := ⟨5120,256,7680,7712,12880,12896,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,126),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52480530 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L079
namespace L085
def region : Geom := ⟨20480,1024,30720,30784,51616,51648,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53728512 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L085
namespace L092
def region : Geom := ⟨20480,128,30720,30816,51648,51712,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53182816 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L092
namespace L098
def region : Geom := ⟨20480,256,30720,30848,51696,51712,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52390604 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L098
namespace L022
def region : Geom := ⟨10240,128,15424,15456,25696,25728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,970985519),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51306612 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L034
def region : Geom := ⟨20480,512,30720,30784,51488,51520,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54143834 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L034
namespace L045
def region : Geom := ⟨20480,512,30720,30784,51520,51552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54053252 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L045
namespace L075
def region : Geom := ⟨10240,512,15360,15424,25744,25760,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53285956 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L075
namespace L090
def region : Geom := ⟨20480,512,30784,30848,51616,51648,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54270420 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L090
namespace L424
def region : Geom := ⟨5120,128,7696,7712,12928,12960,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52738198 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L424
namespace L471
def region : Geom := ⟨320,32,480,482,816,832,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,524287),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,81664),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46550486 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L471
namespace L037
def region : Geom := ⟨10240,256,15360,15392,25760,25792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54576540 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L037
namespace L062
def region : Geom := ⟨10240,128,15360,15392,25824,25856,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53950596 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L062
namespace L102
def region : Geom := ⟨2560,128,3856,3872,6448,6464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1009),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49368248 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L102
namespace L426
def region : Geom := ⟨5120,128,7680,7712,12944,12960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,63),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52738198 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L426
namespace L039
def region : Geom := ⟨10240,256,15392,15424,25728,25760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1028),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53940970 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L039
namespace L021
def region : Geom := ⟨10240,128,15424,15456,25664,25696,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51306612 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L073
def region : Geom := ⟨2560,128,3856,3872,6448,6464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1019),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50431738 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L073
namespace L169
def region : Geom := ⟨640,128,968,976,1600,1608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48862030 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L169
namespace L427
def region : Geom := ⟨2560,64,3840,3856,6480,6528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,523803)]
noncomputable def ver := R19Ten.Physical.table [(20,2044727343),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51100796 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L427
namespace L065
def region : Geom := ⟨5120,128,7712,7728,12864,12896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2055),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1015),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51920372 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L065
namespace L071
def region : Geom := ⟨2560,256,3856,3872,6432,6448,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50431738 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L071
namespace L163
def region : Geom := ⟨1280,128,1936,1944,3200,3216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49455532 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L163
namespace L491
def region : Geom := ⟨640,128,968,970,1632,1664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,156)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,114432),(1,8176),(1,2032),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49404458 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L491
namespace L024
def region : Geom := ⟨10240,128,15456,15488,25696,25728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51306612 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L070
def region : Geom := ⟨2560,128,3856,3872,6448,6464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1023),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51573018 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L070
namespace L375
def region : Geom := ⟨5120,128,7744,7776,12896,12912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51003462 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L375
namespace L473
def region : Geom := ⟨320,128,482,484,816,832,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,114432),(1,8176),(1,2032),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46905108 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L473
namespace L692
def region : Geom := ⟨320,64,496,512,800,802,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,254),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49384516 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L692
namespace L127
def region : Geom := ⟨20480,256,30976,31040,51328,51424,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51749454 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L127
namespace L182
def region : Geom := ⟨20480,512,30976,31040,51456,51488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52909422 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L182
namespace L293
def region : Geom := ⟨327680,1024,497664,497920,824704,824832,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546394 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L293
namespace L314
def region : Geom := ⟨40960,1024,62272,62288,102912,103168,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52483956 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L314
namespace L373
def region : Geom := ⟨5120,128,7744,7776,12864,12880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51003462 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L373
namespace L412
def region : Geom := ⟨81920,256,124416,124896,206336,206592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52346088 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L412
namespace L519
def region : Geom := ⟨2560,128,3888,3896,6624,6656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51526386 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L519
namespace L760
def region : Geom := ⟨5120,128,8160,8192,12896,12912,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52388124 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L760
namespace L103
def region : Geom := ⟨5120,128,7744,7760,12800,12832,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295592),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50394678 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L103
namespace L130
def region : Geom := ⟨81920,256,124160,124288,205568,205760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52072954 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L130
namespace L141
def region : Geom := ⟨81920,1024,124352,124384,205568,205824,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52509334 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L141
namespace L184
def region : Geom := ⟨10240,4096,15488,15504,25792,25856,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L184
namespace L285
def region : Geom := ⟨20480,256,30976,31104,51472,51584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51661440 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L285
namespace L315
def region : Geom := ⟨327680,2048,498304,498368,823296,823808,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52483956 := PieceTen.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L315
namespace L330
def region : Geom := ⟨20480,512,31104,31168,51456,51488,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51950694 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L330
namespace L377
def region : Geom := ⟨10240,256,15552,15584,25728,25760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51431254 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L377
namespace L420
def region : Geom := ⟨2560,128,3888,3904,6448,6464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50919650 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L420
namespace L428
def region : Geom := ⟨640,64,964,968,1616,1632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,254),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,1910509615),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49082372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L428
namespace L496
def region : Geom := ⟨2560,128,3880,3888,6624,6656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,114432),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52016316 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L496
namespace L701
def region : Geom := ⟨1280,256,2016,2048,3212,3216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,48151),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51185238 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L701
namespace L128
def region : Geom := ⟨20480,256,30976,31040,51424,51456,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52097172 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L128
namespace L167
def region : Geom := ⟨5120,256,7800,7808,12800,12864,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4130),(1,31),(1,56),(1,1008),(1,226),(1,32560),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50533088 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L167
namespace L179
def region : Geom := ⟨40960,1024,62016,62080,102912,102976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53128780 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L179
namespace L239
def region : Geom := ⟨81920,256,124160,124288,206016,206080,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546394 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L239
namespace L259
def region : Geom := ⟨40960,512,62144,62176,103040,103168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53557842 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L259
namespace L282
def region : Geom := ⟨5120,512,7744,7776,12880,12896,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52307690 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L282
namespace L296
def region : Geom := ⟨81920,1024,124416,124480,206208,206336,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L296
namespace L311
def region : Geom := ⟨10240,2048,15552,15568,25728,25792,88,91⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52298412 := PieceTen.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L311
namespace L317
def region : Geom := ⟨327680,2048,498304,498368,824320,824832,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52483956 := PieceTen.leaf _ _ _ _ 1000000000 999067628 43172600 hor ver (by decide +kernel)
end L317
namespace L319
def region : Geom := ⟨81920,2048,124576,124592,205824,206336,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52483956 := PieceTen.leaf _ _ _ _ 1000000000 999046469 43659501 hor ver (by decide +kernel)
end L319
namespace L356
def region : Geom := ⟨20480,512,31136,31168,51584,51648,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L356
namespace L379
def region : Geom := ⟨10240,256,15552,15584,25792,25824,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52023670 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L379
namespace L391
def region : Geom := ⟨40960,512,62336,62400,103232,103296,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L391
namespace L416
def region : Geom := ⟨81920,512,124896,124928,206592,206848,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53394674 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L416
namespace L147
def region : Geom := ⟨2560,256,3888,3904,6400,6416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,31),(1,56),(1,1008),(1,244),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50394678 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L147
namespace L170
def region : Geom := ⟨20480,512,30976,31008,51456,51520,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53128780 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L170
namespace L176
def region : Geom := ⟨163840,1024,248192,248256,411904,412160,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53369190 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L176
namespace L346
def region : Geom := ⟨40960,1024,62208,62272,103168,103232,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L346
namespace L404
def region : Geom := ⟨20480,512,31168,31200,51648,51712,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53578208 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L404
namespace L753
def region : Geom := ⟨1280,64,2016,2048,3216,3220,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50762280 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L753
namespace L145
def region : Geom := ⟨2560,128,3888,3904,6400,6416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,519691)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50394678 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L145
namespace L188
def region : Geom := ⟨10240,256,15488,15520,25760,25792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51715638 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L188
namespace L251
def region : Geom := ⟨20480,256,31040,31072,51520,51584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53557842 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L251
namespace L353
def region : Geom := ⟨10240,256,15552,15568,25792,25856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L353
namespace L401
def region : Geom := ⟨40960,512,62336,62368,103296,103424,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53578208 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L401
namespace L468
def region : Geom := ⟨640,256,972,976,1616,1632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51002884 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L468
namespace L518
def region : Geom := ⟨2560,256,3888,3896,6592,6624,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524123),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51115266 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L518
namespace L649
def region : Geom := ⟨5120,512,7808,7824,12928,12960,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52047918 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L649
namespace L704
def region : Geom := ⟨320,64,496,512,802,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,31767),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,1008),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49598084 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L704
namespace L712
def region : Geom := ⟨5120,512,8160,8192,12864,12880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,234),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,40704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53169638 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L712
namespace L069
def region : Geom := ⟨10240,128,15456,15488,25760,25792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,559943727),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51920372 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L069
namespace L108
def region : Geom := ⟨40960,512,61952,62080,102784,102816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295564),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52691528 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L108
namespace L132
def region : Geom := ⟨40960,256,62144,62208,102656,102720,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51932844 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L132
namespace L156
def region : Geom := ⟨10240,512,15552,15584,25664,25696,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194313),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50794606 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L156
namespace L181
def region : Geom := ⟨20480,1024,31008,31040,51520,51584,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53128780 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L181
namespace L189
def region : Geom := ⟨5120,256,7744,7760,12896,12928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51715638 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L189
namespace L286
def region : Geom := ⟨2560,256,3872,3888,6448,6464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51915818 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L286
namespace L380
def region : Geom := ⟨10240,256,15552,15584,25824,25856,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52023670 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L380
namespace L411
def region : Geom := ⟨10240,256,15552,15616,25776,25792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295593),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51243872 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L411
namespace L469
def region : Geom := ⟨1280,256,1944,1952,3232,3248,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51002884 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L469
namespace L714
def region : Geom := ⟨2560,2048,4032,4096,6436,6440,72,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52833042 := PieceTen.leaf _ _ _ _ 1000000000 999321169 36840209 hor ver (by decide +kernel)
end L714
namespace L736
def region : Geom := ⟨2560,256,4032,4096,6444,6448,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52567418 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L736
namespace L761
def region : Geom := ⟨2560,128,4032,4064,6456,6464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1043),(1,510),(1,126),(1,4070),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52604132 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L761
namespace L111
def region : Geom := ⟨20480,256,30976,31040,51424,51456,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295592),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52796260 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L111
namespace L133
def region : Geom := ⟨40960,256,62144,62208,102720,102784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097161),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51932844 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L133
namespace L158
def region : Geom := ⟨10240,512,15552,15584,25696,25728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194339),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51825020 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L158
namespace L196
def region : Geom := ⟨163840,1024,248320,248448,411648,411776,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097155),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53604346 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L196
namespace L250
def region : Geom := ⟨163840,1024,248576,248832,412096,412160,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295552),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53124492 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L250
namespace L290
def region : Geom := ⟨20480,512,31104,31136,51456,51520,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295592),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52522760 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L290
namespace L305
def region : Geom := ⟨40960,256,62272,62336,103040,103104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,35),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52944662 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L305
namespace L338
def region : Geom := ⟨10240,512,15584,15616,25760,25792,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194310),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52699964 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L338
namespace L467
def region : Geom := ⟨1280,512,1948,1952,3232,3264,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,2),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52026130 := PieceTen.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L467
namespace L477
def region : Geom := ⟨5120,256,7744,7752,13184,13248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51729682 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L477
namespace L516
def region : Geom := ⟨640,128,972,976,1632,1648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51993442 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L516
namespace L715
def region : Geom := ⟨2560,2048,4032,4096,6436,6440,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,510),(1,126),(1,4068),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52833042 := PieceTen.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L715
namespace L734
def region : Geom := ⟨1280,256,2016,2048,3220,3224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,510),(1,126),(1,4068),(1,227),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52567418 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L734
namespace L112
def region : Geom := ⟨20480,512,31040,31104,51328,51360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,23575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52281386 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L112
namespace L123
def region : Geom := ⟨81920,512,124160,124224,205696,205824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295584),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53004170 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L123
namespace L162
def region : Geom := ⟨10240,128,15584,15616,25696,25728,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,16777216),(1,31),(1,56),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51218998 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L162
namespace L166
def region : Geom := ⟨81920,256,124672,124800,205760,205824,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23068672),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50533088 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L166
namespace L201
def region : Geom := ⟨163840,2048,248384,248448,411904,412160,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198438),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L201
namespace L229
def region : Geom := ⟨81920,2048,124288,124416,205952,206016,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,33),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L229
namespace L275
def region : Geom := ⟨163840,1024,248832,248960,412288,412416,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198433),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546394 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L275
namespace L304
def region : Geom := ⟨40960,512,62272,62336,102976,103040,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194339),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52306752 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L304
namespace L361
def region : Geom := ⟨20480,512,31168,31200,51584,51648,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4131),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L361
namespace L392
def region : Geom := ⟨40960,512,62400,62464,103168,103232,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,33),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52518174 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L392
namespace L413
def region : Geom := ⟨81920,256,124896,124928,206336,206592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52346088 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L413
namespace L455
def region : Geom := ⟨2560,512,3892,3896,6464,6528,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524047)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52598362 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L455
namespace L493
def region : Geom := ⟨1280,256,1940,1944,3264,3296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52370728 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L493
namespace L522
def region : Geom := ⟨2560,128,3888,3904,6592,6640,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,94),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50960382 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L522
namespace L578
def region : Geom := ⟨1280,256,1952,1984,3216,3220,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,35),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49912928 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L578
namespace L599
def region : Geom := ⟨81920,2048,124992,125056,206592,206720,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198403),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53621570 := PieceTen.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L599
namespace L614
def region : Geom := ⟨20480,512,31232,31296,51648,51680,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291489),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52775140 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L614
namespace L616
def region : Geom := ⟨40960,1024,62528,62592,103360,103424,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,20975617),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903314 := PieceTen.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L616
namespace L665
def region : Geom := ⟨40960,512,62656,62720,103488,103552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,20975617),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53696914 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L665
namespace L685
def region : Geom := ⟨1280,128,1952,1956,3296,3328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,94),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,284)]
noncomputable def ver := R19Ten.Physical.table [(20,4198413),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,48896),(1,8176),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51501060 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L685
namespace L746
def region : Geom := ⟨1280,256,2016,2048,3224,3228,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3076),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52960630 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L746
namespace L114
def region : Geom := ⟨40960,512,62080,62208,102784,102816,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52670810 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L114
namespace L121
def region : Geom := ⟨81920,512,124160,124224,205568,205696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52543464 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L121
namespace L124
def region : Geom := ⟨81920,512,124224,124288,205696,205824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097155),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53004170 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L124
namespace L159
def region : Geom := ⟨10240,512,15552,15584,25696,25728,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,18874368),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51825020 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L159
namespace L198
def region : Geom := ⟨163840,4096,248320,248448,411776,411904,134,135⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097154),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53844756 := PieceTen.leaf _ _ _ _ 1000000000 999461304 32819224 hor ver (by decide +kernel)
end L198
namespace L212
def region : Geom := ⟨81920,1024,124160,124224,205952,206080,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53393642 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L212
namespace L217
def region : Geom := ⟨655360,1024,994048,994304,1647616,1647872,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,16777216),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53393642 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L217
namespace L230
def region : Geom := ⟨81920,2048,124288,124416,206016,206080,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4129),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L230
namespace L247
def region : Geom := ⟨81920,512,124352,124416,205952,206080,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53369190 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L247
namespace L252
def region : Geom := ⟨81920,2048,124288,124352,206080,206208,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198434),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53557842 := PieceTen.leaf _ _ _ _ 1000000000 999373994 35378229 hor ver (by decide +kernel)
end L252
namespace L262
def region : Geom := ⟨10240,256,15520,15536,25792,25856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L262
namespace L288
def region : Geom := ⟨40960,512,62208,62240,102912,103040,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52522760 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L288
namespace L309
def region : Geom := ⟨81920,2048,124544,124672,206272,206336,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194313),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999109237 42198705 hor ver (by decide +kernel)
end L309
namespace L335
def region : Geom := ⟨40960,2048,62336,62464,103008,103040,88,95⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4129),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52298412 := PieceTen.leaf _ _ _ _ 1000000000 999003441 44633210 hor ver (by decide +kernel)
end L335
namespace L351
def region : Geom := ⟨20480,2048,31136,31168,51584,51648,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198433),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999088551 42685668 hor ver (by decide +kernel)
end L351
namespace L364
def region : Geom := ⟨81920,1024,124672,124736,206336,206464,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L364
namespace L381
def region : Geom := ⟨20480,256,31168,31200,51456,51520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2101248),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51810584 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L381
namespace L384
def region : Geom := ⟨20480,512,31200,31232,51520,51584,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194310),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51810584 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L384
namespace L397
def region : Geom := ⟨81920,512,124800,124928,206464,206528,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L397
namespace L429
def region : Geom := ⟨20480,1024,30976,31032,51712,51968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52869782 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L429
namespace L438
def region : Geom := ⟨5120,256,7760,7768,12928,12992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52811822 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L438
namespace L447
def region : Geom := ⟨20480,512,31104,31108,51712,52224,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52598362 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L447
namespace L476
def region : Geom := ⟨1280,512,1936,1940,3264,3296,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50635118 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L476
namespace L479
def region : Geom := ⟨2560,256,3872,3880,6592,6624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51729682 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L479
namespace L492
def region : Geom := ⟨1280,256,1940,1944,3264,3296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52641024 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L492
namespace L511
def region : Geom := ⟨1280,128,1944,1948,3264,3296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52195598 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L511
namespace L537
def region : Geom := ⟨1280,128,1952,1984,3208,3212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49823436 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L537
namespace L580
def region : Geom := ⟨5120,256,7808,7872,12880,12888,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,16777217),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50904490 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L580
namespace L584
def region : Geom := ⟨5120,1024,7808,7824,12864,12896,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,18874368),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51012298 := PieceTen.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L584
namespace L597
def region : Geom := ⟨81920,512,124960,125056,206592,206848,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194313),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53621570 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L597
namespace L612
def region : Geom := ⟨10240,512,15616,15648,25792,25824,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23068672),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52241878 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L612
namespace L621
def region : Geom := ⟨5120,512,7824,7840,12896,12928,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,20971521),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51394384 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L621
namespace L624
def region : Geom := ⟨20480,512,31328,31360,51648,51712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,20975616),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51394384 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L624
namespace L650
def region : Geom := ⟨5120,256,7808,7824,12960,13056,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51295674 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L650
namespace L657
def region : Geom := ⟨81920,512,125248,125312,206848,206976,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4099),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53590868 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L657
namespace L663
def region : Geom := ⟨20480,1024,31296,31360,51712,51744,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52830734 := PieceTen.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L663
namespace L762
def region : Geom := ⟨2560,128,4064,4096,6456,6464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1028),(1,510),(1,126),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52982644 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L762
namespace L115
def region : Geom := ⟨327680,512,496640,496768,822528,822784,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,18874368),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52670810 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L115
namespace L117
def region : Geom := ⟨163840,512,248320,248384,411392,411648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52670810 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L117
namespace L126
def region : Geom := ⟨40960,512,62144,62208,102848,102912,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,10),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51921540 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L126
namespace L140
def region : Geom := ⟨81920,1024,124352,124384,205568,205824,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52509334 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L140
namespace L148
def region : Geom := ⟨5120,256,7776,7808,12832,12848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51576266 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L148
namespace L193
def region : Geom := ⟨81920,2048,124160,124224,205952,206080,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,20971521),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L193
namespace L219
def region : Geom := ⟨327680,512,496640,496896,824320,824448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295552),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53557842 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L219
namespace L245
def region : Geom := ⟨327680,1024,497280,497408,824064,824320,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546394 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L245
namespace L268
def region : Geom := ⟨10240,512,15552,15616,25728,25744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52775156 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L268
namespace L276
def region : Geom := ⟨81920,512,124416,124480,206208,206336,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194340),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L276
namespace L294
def region : Geom := ⟨81920,512,124480,124544,206080,206208,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4128),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546394 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L294
namespace L307
def region : Geom := ⟨81920,512,124544,124672,206208,206272,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4128),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L307
namespace L320
def region : Geom := ⟨327680,1024,498368,498432,823296,823808,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52483956 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L320
namespace L327
def region : Geom := ⟨81920,512,124608,124672,205952,206080,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097154),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52298412 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L327
namespace L345
def region : Geom := ⟨40960,1024,62208,62272,103168,103232,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291488),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L345
namespace L382
def region : Geom := ⟨20480,256,31200,31232,51456,51520,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51810584 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L382
namespace L390
def region : Geom := ⟨81920,1024,124736,124800,206464,206592,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L390
namespace L527
def region : Geom := ⟨2560,128,3904,3968,6420,6424,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,15383),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50160032 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L527
namespace L587
def region : Geom := ⟨5120,256,7824,7840,12864,12896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50309482 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L587
namespace L593
def region : Geom := ⟨40960,256,62496,62976,103168,103296,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,34),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51674610 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L593
namespace L637
def region : Geom := ⟨20480,256,31232,31264,51712,51776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295552),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53590868 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L637
namespace L664
def region : Geom := ⟨40960,512,62592,62656,103488,103552,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,18874368),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53696914 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L664
namespace L684
def region : Geom := ⟨1280,128,1952,1960,3312,3328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4098),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,48896),(1,4080),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51501060 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L684
namespace L743
def region : Geom := ⟨2560,256,4032,4096,6452,6456,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,22),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52960630 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L743
namespace L776
def region : Geom := ⟨1280,128,2016,2048,3236,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,26),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52504172 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L776
namespace L137
def region : Geom := ⟨163840,512,248704,248832,411392,411520,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52694878 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L137
namespace L150
def region : Geom := ⟨40960,256,62208,62464,102784,102832,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51576266 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L150
namespace L155
def region : Geom := ⟨5120,1024,7776,7808,12848,12864,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51576266 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L155
namespace L175
def region : Geom := ⟨327680,1024,496512,496640,823552,823808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,18874368),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53465376 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L175
namespace L200
def region : Geom := ⟨163840,1024,248320,248384,411904,412160,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2101248),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L200
namespace L214
def region : Geom := ⟨163840,1024,248448,248512,411904,412160,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53393642 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L214
namespace L220
def region : Geom := ⟨327680,512,496640,496896,824448,825344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,18),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,23072768),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53723406 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L220
namespace L243
def region : Geom := ⟨163840,2048,248576,248704,412032,412160,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546394 := PieceTen.leaf _ _ _ _ 1000000000 999356623 35865581 hor ver (by decide +kernel)
end L243
namespace L258
def region : Geom := ⟨40960,1024,62176,62208,103040,103168,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,20971520),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53557842 := PieceTen.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L258
namespace L292
def region : Geom := ⟨327680,1024,497664,497920,824704,824832,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097184),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546394 := PieceTen.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L292
namespace L300
def region : Geom := ⟨81920,2048,124480,124544,206208,206336,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546394 := PieceTen.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L300
namespace L322
def region : Geom := ⟨327680,1024,498368,498432,824320,824832,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52944662 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L322
namespace L328
def region : Geom := ⟨81920,512,124608,124672,206080,206208,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52699964 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L328
namespace L363
def region : Geom := ⟨20480,4096,31168,31200,51584,51648,187,188⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,20975616),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 998953905 45728480 hor ver (by decide +kernel)
end L363
namespace L395
def region : Geom := ⟨163840,4096,249600,249664,412928,413184,199,200⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 998815966 48648385 hor ver (by decide +kernel)
end L395
namespace L400
def region : Geom := ⟨81920,1024,124800,124928,206528,206592,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53566760 := PieceTen.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L400
namespace L489
def region : Geom := ⟨2560,256,3880,3888,6624,6656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16344),(1,3220178967)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51888982 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L489
namespace L509
def region : Geom := ⟨2560,128,3896,3904,6624,6656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52141130 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L509
namespace L529
def region : Geom := ⟨5120,256,7808,7872,12848,12856,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51276246 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L529
namespace L533
def region : Geom := ⟨5120,2048,7872,7936,12856,12864,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51592570 := PieceTen.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L533
namespace L536
def region : Geom := ⟨5120,256,7872,7936,12856,12864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50352836 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L536
namespace L551
def region : Geom := ⟨5120,256,7808,7840,12864,12880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51450436 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L551
namespace L561
def region : Geom := ⟨5120,1024,7808,7872,12864,12872,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50714698 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L561
namespace L565
def region : Geom := ⟨2560,512,3904,3968,6436,6440,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50011982 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L565
namespace L577
def region : Geom := ⟨1280,256,1952,1984,3216,3220,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49912928 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L577
namespace L586
def region : Geom := ⟨5120,256,7824,7840,12864,12896,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50309482 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L586
namespace L596
def region : Geom := ⟨81920,512,124928,124960,206592,206848,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53621570 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L596
namespace L600
def region : Geom := ⟨40960,2048,62464,62528,103296,103360,109,112⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53621570 := PieceTen.leaf _ _ _ _ 1000000000 998547595 53876713 hor ver (by decide +kernel)
end L600
namespace L617
def region : Geom := ⟨40960,1024,62528,62592,103360,103424,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53903314 := PieceTen.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L617
namespace L625
def region : Geom := ⟨2560,128,3920,3936,6448,6464,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50845408 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L625
namespace L656
def region : Geom := ⟨40960,512,62592,62624,103424,103552,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53590868 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L656
namespace L696
def region : Geom := ⟨5120,256,7936,8064,12848,12860,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50645244 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L696
namespace L700
def region : Geom := ⟨1280,256,1984,2016,3212,3216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50182116 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L700
namespace L707
def region : Geom := ⟨1280,512,1984,2016,3216,3220,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50803724 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L707
namespace L728
def region : Geom := ⟨2560,512,3968,4032,6432,6436,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50338374 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L728
namespace L737
def region : Geom := ⟨5120,128,7936,8176,12896,12928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50508868 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L737
namespace L751
def region : Geom := ⟨2560,256,3984,4032,6432,6448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51988742 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L751
namespace L756
def region : Geom := ⟨1280,128,1984,2016,3224,3228,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50969996 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L756
namespace L769
def region : Geom := ⟨640,256,1008,1024,1616,1620,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52344524 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L769
namespace L152
def region : Geom := ⟨10240,256,15552,15616,25712,25728,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51576266 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L152
namespace L178
def region : Geom := ⟨20480,1024,31008,31040,51520,51584,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295555),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53369190 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L178
namespace L202
def region : Geom := ⟨163840,2048,248384,248448,411904,412160,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L202
namespace L206
def region : Geom := ⟨81920,512,124224,124288,205824,205952,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53604346 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L206
namespace L215
def region : Geom := ⟨163840,1024,248512,248576,411904,412160,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53393642 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L215
namespace L226
def region : Geom := ⟨40960,512,62144,62208,102912,102976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53476824 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L226
namespace L267
def region : Geom := ⟨10240,512,15552,15616,25728,25744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53376888 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L267
namespace L277
def region : Geom := ⟨40960,512,62240,62464,103040,103168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53546394 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L277
namespace L306
def region : Geom := ⟨40960,512,62272,62336,103104,103168,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L306
namespace L333
def region : Geom := ⟨20480,256,31168,31232,51552,51584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51773490 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L333
namespace L347
def region : Geom := ⟨40960,512,62208,62272,103232,103424,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295554),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L347
namespace L355
def region : Geom := ⟨40960,512,62304,62336,103168,103296,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L355
namespace L367
def region : Geom := ⟨40960,512,62336,62400,103296,103360,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194307),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L367
namespace L406
def region : Geom := ⟨20480,1024,31200,31232,51648,51712,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,22),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53633018 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L406
namespace L409
def region : Geom := ⟨20480,2048,31200,31232,51648,51712,101,104⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53633018 := PieceTen.leaf _ _ _ _ 1000000000 998749905 49986262 hor ver (by decide +kernel)
end L409
namespace L490
def region : Geom := ⟨2560,256,3880,3888,6624,6656,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,376)]
noncomputable def ver := R19Ten.Physical.table [(20,4198432),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,81664),(1,4080),(1,2032),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51888982 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L490
namespace L520
def region : Geom := ⟨5120,128,7792,7808,13184,13216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(20,4198409),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52727538 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L520
namespace L531
def region : Geom := ⟨5120,256,7808,7872,12856,12864,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50614490 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L531
namespace L535
def region : Geom := ⟨10240,256,15616,15744,25720,25728,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51968100 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L535
namespace L543
def region : Geom := ⟨10240,256,15680,15744,25728,25744,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51774074 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L543
namespace L548
def region : Geom := ⟨10240,512,15744,15872,25744,25752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51052870 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L548
namespace L556
def region : Geom := ⟨5120,4096,7808,7872,12880,12888,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51804450 := PieceTen.leaf _ _ _ _ 1000000000 999242682 38910939 hor ver (by decide +kernel)
end L556
namespace L558
def region : Geom := ⟨5120,512,7872,7936,12880,12888,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51199888 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L558
namespace L563
def region : Geom := ⟨2560,256,3904,3968,6436,6440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50011982 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L563
namespace L566
def region : Geom := ⟨2560,256,3904,3968,6440,6444,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50602254 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L566
namespace L569
def region : Geom := ⟨5120,512,7872,7936,12888,12896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51166756 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L569
namespace L575
def region : Geom := ⟨2560,512,3904,3968,6452,6456,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51383774 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L575
namespace L591
def region : Geom := ⟨5120,256,7840,7872,12896,12912,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51674610 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L591
namespace L603
def region : Geom := ⟨40960,256,62528,62592,103360,103424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53621570 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L603
namespace L609
def region : Geom := ⟨5120,256,7872,7936,12912,12920,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50736670 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L609
namespace L639
def region : Geom := ⟨20480,1024,31264,31296,51712,51776,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53590868 := PieceTen.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L639
namespace L659
def region : Geom := ⟨40960,512,62592,62656,103552,103616,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53590868 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L659
namespace L680
def region : Geom := ⟨1280,256,1952,1956,3264,3296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043)]
noncomputable def ver := R19Ten.Physical.table [(20,4194311),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52207292 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L680
namespace L705
def region : Geom := ⟨5120,512,7936,8064,12864,12876,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1047),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50803724 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L705
namespace L713
def region : Geom := ⟨2560,256,4032,4096,6432,6436,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52833042 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L713
namespace L729
def region : Geom := ⟨2560,512,3968,4032,6436,6440,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50338374 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L729
namespace L733
def region : Geom := ⟨1280,256,1984,2016,3220,3224,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50916612 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L733
namespace L763
def region : Geom := ⟨5120,128,7936,7968,12896,12912,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3095),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51129654 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L763
namespace L777
def region : Geom := ⟨320,64,496,512,810,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,510),(1,126),(1,4068),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48733032 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L777
namespace L192
def region : Geom := ⟨81920,2048,124160,124224,205952,206080,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L192
namespace L221
def region : Geom := ⟨81920,1024,124224,124288,206080,206208,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53557842 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L221
namespace L254
def region : Geom := ⟨81920,1024,124288,124352,206208,206336,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53723406 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L254
namespace L266
def region : Geom := ⟨10240,1024,15536,15552,25792,25856,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295556),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L266
namespace L342
def region : Geom := ⟨81920,512,124480,124544,206464,206592,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198436),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53711958 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L342
namespace L368
def region : Geom := ⟨81920,512,124672,124736,206592,206720,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L368
namespace L402
def region : Geom := ⟨40960,1024,62368,62400,103296,103424,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53578208 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L402
namespace L430
def region : Geom := ⟨20480,1024,31032,31040,51712,51968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198409),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52869782 := PieceTen.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L430
namespace L437
def region : Geom := ⟨2560,256,3884,3888,6464,6528,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52811822 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L437
namespace L448
def region : Geom := ⟨20480,512,31108,31136,51712,52224,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523791)]
noncomputable def ver := R19Ten.Physical.table [(20,4198432),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52598362 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L448
namespace L465
def region : Geom := ⟨20480,512,31168,31228,51712,52224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6295560),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52645634 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L465
namespace L482
def region : Geom := ⟨1280,256,1940,1944,3264,3296,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4134),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52324010 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L482
namespace L488
def region : Geom := ⟨2560,512,3880,3888,6592,6624,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51888982 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L488
namespace L512
def region : Geom := ⟨1280,256,1948,1952,3264,3296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198433),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53122348 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L512
namespace L554
def region : Geom := ⟨2560,256,3936,3968,6440,6448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51212892 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L554
namespace L568
def region : Geom := ⟨5120,512,7808,7872,12888,12896,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51544890 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L568
namespace L605
def region : Geom := ⟨5120,512,7840,7872,12912,12928,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,2055),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52410028 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L605
namespace L629
def region : Geom := ⟨40960,512,62464,62496,103424,103552,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53602316 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L629
namespace L633
def region : Geom := ⟨20480,256,31264,31296,51712,51776,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53602316 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L633
namespace L651
def region : Geom := ⟨20480,512,31296,31312,51712,51840,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,127),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52970740 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L651
namespace L667
def region : Geom := ⟨40960,512,62688,62720,103552,103680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53696914 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L667
namespace L682
def region : Geom := ⟨1280,128,1956,1960,3264,3296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,4194307),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52207292 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L682
namespace L719
def region : Geom := ⟨10240,256,16256,16384,25760,25768,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52921528 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L719
namespace L721
def region : Geom := ⟨2560,1024,3968,4032,6440,6444,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,2071),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51287146 := PieceTen.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L721
namespace L780
def region : Geom := ⟨160,32,252,256,412,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,286),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,3220178967),(1,6912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51073122 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L780
namespace L208
def region : Geom := ⟨40960,512,62112,62144,103040,103168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L208
namespace L228
def region : Geom := ⟨40960,2048,62144,62208,102976,103040,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L228
namespace L232
def region : Geom := ⟨40960,512,62144,62208,103040,103104,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53380638 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L232
namespace L263
def region : Geom := ⟨20480,512,31072,31088,51584,51712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097155),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L263
namespace L279
def region : Geom := ⟨40960,1024,62208,62224,103168,103424,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L279
namespace L344
def region : Geom := ⟨20480,1024,31104,31136,51648,51712,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097185),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L344
namespace L357
def region : Geom := ⟨20480,1024,31136,31168,51648,51712,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097155),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L357
namespace L370
def region : Geom := ⟨40960,256,62336,62400,103360,103424,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194337),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L370
namespace L403
def region : Geom := ⟨40960,1024,62368,62400,103296,103424,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53578208 := PieceTen.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L403
namespace L456
def region : Geom := ⟨1280,512,1948,1952,3232,3264,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,38),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52396206 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L456
namespace L466
def region : Geom := ⟨20480,512,31228,31232,51712,52224,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2101252),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52915930 := PieceTen.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L466
namespace L504
def region : Geom := ⟨5120,128,7776,7792,13184,13216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52141130 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L504
namespace L545
def region : Geom := ⟨5120,512,7808,7872,12872,12880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50684938 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L545
namespace L549
def region : Geom := ⟨5120,1024,7808,7936,12876,12880,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50925348 := PieceTen.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L549
namespace L559
def region : Geom := ⟨2560,256,3904,3968,6444,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50900896 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L559
namespace L594
def region : Geom := ⟨2560,512,3904,3936,6456,6464,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52207872 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L594
namespace L610
def region : Geom := ⟨5120,256,7872,7936,12920,12928,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50736670 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L610
namespace L632
def region : Geom := ⟨20480,1024,31232,31264,51712,51776,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(40,20),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53602316 := PieceTen.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L632
namespace L661
def region : Geom := ⟨10240,512,15664,15680,25856,25920,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52933630 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L661
namespace L674
def region : Geom := ⟨2560,256,3936,3968,6464,6472,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50654580 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L674
namespace L683
def region : Geom := ⟨1280,128,1952,1960,3296,3312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,264)]
noncomputable def ver := R19Ten.Physical.table [(20,34),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51796770 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L683
namespace L717
def region : Geom := ⟨1280,1024,1984,2016,3220,3224,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,23),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51287146 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L717
namespace L748
def region : Geom := ⟨1280,128,2016,2048,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52991788 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L748
namespace L775
def region : Geom := ⟨1280,128,1984,2016,3236,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7),(1,510),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50478350 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L775
namespace L205
def region : Geom := ⟨327680,1024,496640,496896,824448,825344,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,18874368),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53557842 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L205
namespace L235
def region : Geom := ⟨40960,512,62080,62128,103168,103424,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53723406 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L235
namespace L237
def region : Geom := ⟨10240,256,15536,15552,25792,25856,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523803)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53723406 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L237
namespace L265
def region : Geom := ⟨10240,1024,15536,15552,25792,25856,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L265
namespace L358
def region : Geom := ⟨20480,1024,31136,31168,51648,51712,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L358
namespace L434
def region : Geom := ⟨20480,512,31040,31056,51712,51840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52811822 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L434
namespace L440
def region : Geom := ⟨2560,512,3884,3888,6464,6528,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194312),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52811822 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L440
namespace L449
def region : Geom := ⟨10240,512,15552,15568,25856,25920,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52598362 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L449
namespace L451
def region : Geom := ⟨2560,256,3892,3896,6464,6528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52598362 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L451
namespace L458
def region : Geom := ⟨1280,1024,1948,1952,3232,3264,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523819)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52396206 := PieceTen.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L458
namespace L484
def region : Geom := ⟨2560,256,3884,3888,6528,6592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52324010 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L484
namespace L502
def region : Geom := ⟨2560,256,3892,3896,6528,6592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51686682 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L502
namespace L513
def region : Geom := ⟨2560,256,3896,3904,6528,6560,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,6291456),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53768110 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L513
namespace L576
def region : Geom := ⟨1280,128,1952,1984,3228,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,18),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50903680 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L576
namespace L636
def region : Geom := ⟨1280,256,1956,1968,3232,3264,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51741426 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L636
namespace L644
def region : Geom := ⟨5120,512,7808,7824,12960,12992,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523915)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52959292 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L644
namespace L647
def region : Geom := ⟨2560,512,3904,3912,6496,6528,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2101248),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52987884 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L647
namespace L655
def region : Geom := ⟨5120,256,7824,7840,12960,12992,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4128),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52812338 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L655
namespace L670
def region : Geom := ⟨2560,256,3920,3936,6464,6480,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,5),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51575664 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L670
namespace L679
def region : Geom := ⟨640,128,976,980,1632,1648,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4097),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52207292 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L679
namespace L716
def region : Geom := ⟨1280,1024,1984,2016,3220,3224,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,19),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51287146 := PieceTen.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L716
namespace L725
def region : Geom := ⟨2560,256,4032,4064,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1040),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53625066 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L725
namespace L745
def region : Geom := ⟨10240,256,15904,16128,25792,25824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1040),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52711188 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L745
namespace L757
def region : Geom := ⟨1280,256,1984,2016,3228,3232,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,2055),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51186004 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L757
namespace L771
def region : Geom := ⟨1280,512,1984,2016,3232,3236,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,2055),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50671182 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L771
namespace L272
def region : Geom := ⟨5120,512,7776,7808,12880,12896,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53369190 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L272
namespace L371
def region : Geom := ⟨10240,512,15600,15616,25792,25856,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L371
namespace L442
def region : Geom := ⟨10240,512,15544,15552,25856,25984,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52811822 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L442
namespace L461
def region : Geom := ⟨2560,1024,3896,3900,6464,6528,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52915930 := PieceTen.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L461
namespace L486
def region : Geom := ⟨2560,512,3880,3888,6592,6624,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,4194305),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51888982 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L486
namespace L572
def region : Geom := ⟨1280,256,1952,1984,3224,3228,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,4),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51251034 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L572
namespace L646
def region : Geom := ⟨2560,512,3904,3912,6496,6528,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(20,2097152),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52987884 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L646
namespace L688
def region : Geom := ⟨640,64,980,984,1632,1648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49446308 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L688
namespace L744
def region : Geom := ⟨10240,256,15872,15904,25792,25824,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52833012 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L744
namespace L772
def region : Geom := ⟨1280,512,1984,2016,3232,3236,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,1024),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50671182 := PieceTen.leaf _ _ _ _ 1000000000 998344251 57521787 hor ver (by decide +kernel)
end L772
namespace L278
def region : Geom := ⟨2560,1024,3888,3904,6448,6464,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53364604 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L278
namespace L498
def region : Geom := ⟨1280,128,1944,1952,3296,3312,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,126),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(20,32),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51292622 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L498
namespace L627
def region : Geom := ⟨160,64,244,248,404,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48716270 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L627
namespace L672
def region : Geom := ⟨2560,128,3920,3936,6480,6528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50956160 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L672
namespace L686
def region : Geom := ⟨1280,256,1956,1960,3296,3328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51501060 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L686
namespace L690
def region : Geom := ⟨320,64,492,496,816,824,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48128862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L690
namespace L678
def region : Geom := ⟨160,64,244,248,412,416,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,30),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,4293920791)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49404508 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L678
namespace L767
def region : Geom := ⟨80,64,124,128,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)]
noncomputable def ver := R19Ten.Physical.table [(22,122),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48733032 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L767
namespace G016
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,30,31,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38405292 39054008 = true) ∧ (PieceTen.feeOK ⟨160,32,240,244,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45518568 46769648 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1928,3200,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48714060 50789646 = true) ∧ (PieceTen.feeOK ⟨20480,128,30720,30784,51392,51424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 53210474 53547070 = true) ∧ (PieceTen.feeOK ⟨10240,128,15392,15424,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av010 52331024 53357232 = true) ∧ (PieceTen.feeOK ⟨10240,256,15392,15424,25696,25728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 53357232 53801692 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3200,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av006 48714060 49146766 = true) ∧ (PieceTen.feeOK ⟨2560,64,3856,3872,6416,6432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 49146766 49973382 = true) ∧ (PieceTen.feeOK ⟨2560,128,3856,3872,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 49973382 51306612 = true) ∧ (PieceTen.feeOK ⟨2560,128,3856,3872,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av020 49973382 50566884 = true) ∧ (PieceTen.feeOK ⟨640,64,960,968,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av005 47645938 48440020 = true) ∧ (PieceTen.feeOK ⟨640,32,960,968,1608,1616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av004 46769648 47910260 = true) ∧ (PieceTen.feeOK ⟨5120,128,7680,7696,12864,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 51868570 53542102 = true) ∧ (PieceTen.feeOK ⟨20480,256,30720,30784,51456,51488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 54576540 54704062 = true) ∧ (PieceTen.feeOK ⟨20480,256,30720,30784,51488,51520,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av029 53542102 54143834 = true) ∧ (PieceTen.feeOK ⟨10240,256,15360,15392,25760,25792,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 54143834 54576540 = true) := by decide +kernel
end G016
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,30,31,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 38405292 39054008 = true := And.left (G016.all)
end F001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,240,244,400,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45518568 46769648 = true := And.left (And.right (G016.all))
end F004
namespace F007
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1928,3200,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 48714060 50789646 = true := And.left (And.right (And.right (G016.all)))
end F007
namespace F012
theorem valid : PieceTen.feeOK ⟨20480,128,30720,30784,51392,51424,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 53210474 53547070 = true := And.left (And.right (And.right (And.right (G016.all))))
end F012
namespace F014
theorem valid : PieceTen.feeOK ⟨10240,128,15392,15424,25696,25728,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av010 52331024 53357232 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10240,256,15392,15424,25696,25728,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 53357232 53801692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F015
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3200,3216,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av006 48714060 49146766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,3856,3872,6416,6432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 49146766 49973382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,3856,3872,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 49973382 51306612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,3856,3872,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p022 State.av020 49973382 50566884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,960,968,1600,1608,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av005 47645938 48440020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,960,968,1608,1616,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av004 46769648 47910260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F024
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,7680,7696,12864,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 51868570 53542102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F029
namespace F031
theorem valid : PieceTen.feeOK ⟨20480,256,30720,30784,51456,51488,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av030 54576540 54704062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F031
namespace F033
theorem valid : PieceTen.feeOK ⟨20480,256,30720,30784,51488,51520,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p033 State.av029 53542102 54143834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F033
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,256,15360,15392,25760,25792,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 54143834 54576540 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F035
namespace G017
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7696,7712,12864,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av028 51868570 52894778 = true) ∧ (PieceTen.feeOK ⟨2560,128,3840,3856,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av027 51396416 53069948 = true) ∧ (PieceTen.feeOK ⟨2560,64,3840,3856,6448,6464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av026 51049062 52277064 = true) ∧ (PieceTen.feeOK ⟨5120,64,7680,7696,12896,12928,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 52277064 53950596 = true) ∧ (PieceTen.feeOK ⟨5120,64,7696,7712,12896,12928,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 52277064 52454268 = true) ∧ (PieceTen.feeOK ⟨1280,64,1928,1936,3216,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av025 49405530 50431738 = true) ∧ (PieceTen.feeOK ⟨2560,128,3856,3872,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 51573018 51920372 = true) ∧ (PieceTen.feeOK ⟨1280,64,1920,1928,3216,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 49368248 51158456 = true) ∧ (PieceTen.feeOK ⟨5120,256,7680,7712,12864,12880,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 51459454 52662320 = true) ∧ (PieceTen.feeOK ⟨10240,512,15360,15424,25744,25760,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 52662320 53285956 = true) ∧ (PieceTen.feeOK ⟨5120,128,7680,7712,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 51972736 52480530 = true) ∧ (PieceTen.feeOK ⟨5120,256,7680,7712,12880,12896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 52480530 52827884 = true) ∧ (PieceTen.feeOK ⟨2560,128,3840,3856,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 51811848 52581084 = true) ∧ (PieceTen.feeOK ⟨10240,1024,15360,15392,25792,25824,48,51⟩ (998762049/1000000000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 53728512 53950596 = true) ∧ (PieceTen.feeOK ⟨10240,256,15360,15424,25808,25824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p062 State.av058 52882082 53126780 = true) ∧ (PieceTen.feeOK ⟨5120,128,7680,7712,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av057 52581084 53182816 = true) := by decide +kernel
end G017
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,7696,7712,12864,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av028 51868570 52894778 = true := And.left (G017.all)
end F036
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,3840,3856,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av027 51396416 53069948 = true := And.left (And.right (G017.all))
end F038
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,3840,3856,6448,6464,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p041 State.av026 51049062 52277064 = true := And.left (And.right (And.right (G017.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,7680,7696,12896,12928,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p042 State.av041 52277064 53950596 = true := And.left (And.right (And.right (And.right (G017.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,7696,7712,12896,12928,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p043 State.av041 52277064 52454268 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F043
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,1928,1936,3216,3232,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av025 49405530 50431738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F045
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,3856,3872,6432,6448,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 51573018 51920372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F047
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,1920,1928,3216,3232,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p049 State.av048 49368248 51158456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F049
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,256,7680,7712,12864,12880,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p051 State.av050 51459454 52662320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,512,15360,15424,25744,25760,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p052 State.av051 52662320 53285956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F052
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,7680,7712,12880,12896,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p054 State.av053 51972736 52480530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,256,7680,7712,12880,12896,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p055 State.av054 52480530 52827884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F055
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,3840,3856,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p057 State.av056 51811848 52581084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F057
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,1024,15360,15392,25792,25824,48,51⟩ (998762049/1000000000) (39956127/40000000) (499451587/500000000) State.p060 State.av059 53728512 53950596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F060
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,256,15360,15424,25808,25824,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p062 State.av058 52882082 53126780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F062
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,7680,7712,12912,12928,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p065 State.av057 52581084 53182816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F065
namespace G018
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7680,7712,12912,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 52027856 52390604 = true) ∧ (PieceTen.feeOK ⟨320,32,484,488,800,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av004 46769648 47934742 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 48710616 50394678 = true) ∧ (PieceTen.feeOK ⟨2560,64,3872,3888,6416,6432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 50394678 50731680 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 50731680 51609344 = true) ∧ (PieceTen.feeOK ⟨2560,256,3872,3888,6416,6432,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 51609344 51749454 = true) ∧ (PieceTen.feeOK ⟨20480,512,30976,31040,51392,51424,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 52475520 52691528 = true) ∧ (PieceTen.feeOK ⟨20480,256,30976,31040,51424,51456,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av075 52324106 52796260 = true) ∧ (PieceTen.feeOK ⟨20480,512,31040,31104,51328,51360,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 51921540 52281386 = true) ∧ (PieceTen.feeOK ⟨40960,512,62080,62144,102848,102912,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p083 State.av082 52543464 53004170 = true) ∧ (PieceTen.feeOK ⟨5120,256,7744,7760,12832,12864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av073 51609344 51749454 = true) ∧ (PieceTen.feeOK ⟨10240,256,15520,15536,25664,25728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p088 State.av087 51932844 52072954 = true) ∧ (PieceTen.feeOK ⟨20480,256,31072,31104,51392,51456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p089 State.av087 51932844 52509334 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 50643192 51576266 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av091 50643192 50794606 = true) ∧ (PieceTen.feeOK ⟨10240,128,15584,15616,25696,25728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av093 50794606 51218998 = true) := by decide +kernel
end G018
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,128,7680,7712,12912,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p067 State.av066 52027856 52390604 = true := And.left (G018.all)
end F067
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,484,488,800,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av004 46769648 47934742 = true := And.left (And.right (G018.all))
end F069
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p071 State.av070 48710616 50394678 = true := And.left (And.right (And.right (G018.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,3872,3888,6416,6432,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p072 State.av071 50394678 50731680 = true := And.left (And.right (And.right (And.right (G018.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p073 State.av072 50731680 51609344 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,256,3872,3888,6416,6432,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p074 State.av073 51609344 51749454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F074
namespace F077
theorem valid : PieceTen.feeOK ⟨20480,512,30976,31040,51392,51424,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 52475520 52691528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20480,256,30976,31040,51424,51456,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av075 52324106 52796260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F078
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,512,31040,31104,51328,51360,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 51921540 52281386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F080
namespace F083
theorem valid : PieceTen.feeOK ⟨40960,512,62080,62144,102848,102912,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p083 State.av082 52543464 53004170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F083
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,256,7744,7760,12832,12864,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p085 State.av073 51609344 51749454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F085
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,256,15520,15536,25664,25728,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p088 State.av087 51932844 52072954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,256,31072,31104,51392,51456,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p089 State.av087 51932844 52509334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F089
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,6416,6432,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 50643192 51576266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,6416,6432,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av091 50643192 50794606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F093
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,128,15584,15616,25696,25728,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av093 50794606 51218998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F096
namespace G019
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,968,976,1600,1608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 48862030 49455532 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1952,3200,3216,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 49455532 50195260 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 48857742 50877880 = true) ∧ (PieceTen.feeOK ⟨2560,256,3872,3880,6432,6464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 51715638 52909422 = true) ∧ (PieceTen.feeOK ⟨5120,512,7744,7760,12864,12896,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av105 52909422 53128780 = true) ∧ (PieceTen.feeOK ⟨81920,1024,124096,124160,205824,205952,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 53128780 53465376 = true) ∧ (PieceTen.feeOK ⟨20480,1024,31008,31040,51520,51584,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av106 53128780 53369190 = true) ∧ (PieceTen.feeOK ⟨81920,1024,124160,124224,205824,205952,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 53140228 53604346 = true) ∧ (PieceTen.feeOK ⟨40960,1024,62080,62112,103040,103168,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av112 53140228 53380638 = true) ∧ (PieceTen.feeOK ⟨81920,1024,124160,124224,205952,206080,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p118 State.av112 53140228 53380638 = true) ∧ (PieceTen.feeOK ⟨327680,1024,496640,496896,824448,825344,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p120 State.av119 53380638 53557842 = true) ∧ (PieceTen.feeOK ⟨81920,512,124224,124288,205824,205952,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av112 53140228 53604346 = true) ∧ (PieceTen.feeOK ⟨20480,512,31040,31072,51456,51520,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p123 State.av112 53140228 53153232 = true) ∧ (PieceTen.feeOK ⟨327680,512,496640,496896,824448,825344,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p126 State.av125 53557842 53723406 = true) ∧ (PieceTen.feeOK ⟨40960,256,62144,62208,102976,103040,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p128 State.av112 53140228 53380638 = true) ∧ (PieceTen.feeOK ⟨40960,256,62144,62208,103104,103168,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p130 State.av129 53380638 53557842 = true) := by decide +kernel
end G019
namespace F098
theorem valid : PieceTen.feeOK ⟨640,128,968,976,1600,1608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p098 State.av097 48862030 49455532 = true := And.left (G019.all)
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1952,3200,3216,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av098 49455532 50195260 = true := And.left (And.right (G019.all))
end F099
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1608,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 48857742 50877880 = true := And.left (And.right (And.right (G019.all)))
end F102
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,256,3872,3880,6432,6464,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av104 51715638 52909422 = true := And.left (And.right (And.right (And.right (G019.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,512,7744,7760,12864,12896,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p106 State.av105 52909422 53128780 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨81920,1024,124096,124160,205824,205952,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av106 53128780 53465376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F107
namespace F109
theorem valid : PieceTen.feeOK ⟨20480,1024,31008,31040,51520,51584,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av106 53128780 53369190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F109
namespace F113
theorem valid : PieceTen.feeOK ⟨81920,1024,124160,124224,205824,205952,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av112 53140228 53604346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F113
namespace F115
theorem valid : PieceTen.feeOK ⟨40960,1024,62080,62112,103040,103168,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av112 53140228 53380638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F115
namespace F118
theorem valid : PieceTen.feeOK ⟨81920,1024,124160,124224,205952,206080,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p118 State.av112 53140228 53380638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F118
namespace F120
theorem valid : PieceTen.feeOK ⟨327680,1024,496640,496896,824448,825344,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p120 State.av119 53380638 53557842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨81920,512,124224,124288,205824,205952,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p121 State.av112 53140228 53604346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F121
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,512,31040,31072,51456,51520,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p123 State.av112 53140228 53153232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F123
namespace F126
theorem valid : PieceTen.feeOK ⟨327680,512,496640,496896,824448,825344,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p126 State.av125 53557842 53723406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F126
namespace F128
theorem valid : PieceTen.feeOK ⟨40960,256,62144,62208,102976,103040,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p128 State.av112 53140228 53380638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F128
namespace F130
theorem valid : PieceTen.feeOK ⟨40960,256,62144,62208,103104,103168,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p130 State.av129 53380638 53557842 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F130
namespace G020
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7760,7776,12864,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p133 State.av132 52175406 52522760 = true) ∧ (PieceTen.feeOK ⟨81920,256,124160,124288,206016,206080,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p134 State.av133 52522760 53546394 = true) ∧ (PieceTen.feeOK ⟨81920,512,124288,124352,205952,206080,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p136 State.av135 52767458 53369190 = true) ∧ (PieceTen.feeOK ⟨81920,512,124352,124416,205952,206080,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p138 State.av135 52767458 53369190 = true) ∧ (PieceTen.feeOK ⟨10240,256,15520,15552,25760,25792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p140 State.av133 52522760 53557842 = true) ∧ (PieceTen.feeOK ⟨81920,1024,124288,124352,206208,206336,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p141 State.av140 53557842 53723406 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1952,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av103 51627150 51846508 = true) ∧ (PieceTen.feeOK ⟨5120,256,7776,7808,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av144 52193862 52438560 = true) ∧ (PieceTen.feeOK ⟨10240,512,15552,15616,25728,25744,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 52775156 53376888 = true) ∧ (PieceTen.feeOK ⟨5120,128,7776,7808,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av144 52193862 53369190 = true) ∧ (PieceTen.feeOK ⟨5120,512,7776,7808,12880,12896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p150 State.av149 53369190 53546394 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av143 51846508 53364604 = true) ∧ (PieceTen.feeOK ⟨640,128,968,976,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av102 50877880 50966368 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av154 51314086 51661440 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3888,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av154 51314086 51915818 = true) ∧ (PieceTen.feeOK ⟨5120,256,7776,7792,12864,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av160 51773490 52306752 = true) := by decide +kernel
end G020
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,256,7760,7776,12864,12896,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p133 State.av132 52175406 52522760 = true := And.left (G020.all)
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨81920,256,124160,124288,206016,206080,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p134 State.av133 52522760 53546394 = true := And.left (And.right (G020.all))
end F134
namespace F136
theorem valid : PieceTen.feeOK ⟨81920,512,124288,124352,205952,206080,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p136 State.av135 52767458 53369190 = true := And.left (And.right (And.right (G020.all)))
end F136
namespace F138
theorem valid : PieceTen.feeOK ⟨81920,512,124352,124416,205952,206080,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p138 State.av135 52767458 53369190 = true := And.left (And.right (And.right (And.right (G020.all))))
end F138
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,256,15520,15552,25760,25792,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p140 State.av133 52522760 53557842 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨81920,1024,124288,124352,206208,206336,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p141 State.av140 53557842 53723406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F141
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1952,3216,3232,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av103 51627150 51846508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F143
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,256,7776,7808,12864,12880,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av144 52193862 52438560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F145
namespace F147
theorem valid : PieceTen.feeOK ⟨10240,512,15552,15616,25728,25744,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 52775156 53376888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F147
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,128,7776,7808,12880,12896,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av144 52193862 53369190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨5120,512,7776,7808,12880,12896,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p150 State.av149 53369190 53546394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F150
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,6448,6464,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av143 51846508 53364604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨640,128,968,976,1608,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p153 State.av102 50877880 50966368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F153
namespace F155
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,6432,6448,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p155 State.av154 51314086 51661440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F155
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3888,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p158 State.av154 51314086 51915818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F158
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,256,7776,7792,12864,12896,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p161 State.av160 51773490 52306752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F161
namespace G021
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15552,15568,25728,25792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av161 52306752 52522760 = true) ∧ (PieceTen.feeOK ⟨40960,512,62208,62272,103104,103168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p165 State.av164 53546394 53711958 = true) ∧ (PieceTen.feeOK ⟨20480,256,31136,31168,51520,51584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av161 52306752 52944662 = true) ∧ (PieceTen.feeOK ⟨40960,256,62272,62336,103104,103168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 52944662 53711958 = true) ∧ (PieceTen.feeOK ⟨5120,256,7776,7792,12864,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p169 State.av160 51773490 51950694 = true) ∧ (PieceTen.feeOK ⟨20480,1024,31136,31152,51456,51584,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p171 State.av170 52298412 52483956 = true) ∧ (PieceTen.feeOK ⟨327680,1024,498368,498432,824832,825344,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p174 State.av173 52944662 53711958 = true) ∧ (PieceTen.feeOK ⟨5120,256,7792,7808,12864,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av160 51773490 51950694 = true) ∧ (PieceTen.feeOK ⟨10240,256,15584,15616,25760,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av177 51950694 52699964 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3904,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p180 State.av159 51426136 53364604 = true) ∧ (PieceTen.feeOK ⟨20480,512,31104,31136,51584,51648,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av180 53364604 53711958 = true) ∧ (PieceTen.feeOK ⟨20480,256,31136,31168,51584,51648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av180 53364604 53711958 = true) ∧ (PieceTen.feeOK ⟨20480,256,31168,31200,51584,51648,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p185 State.av180 53364604 53711958 = true) ∧ (PieceTen.feeOK ⟨640,64,968,976,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p186 State.av101 48857742 49034946 = true) ∧ (PieceTen.feeOK ⟨1280,256,1944,1952,3216,3232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 51243872 51291144 = true) ∧ (PieceTen.feeOK ⟨5120,256,7776,7792,12896,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 51431254 52023670 = true) := by decide +kernel
end G021
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,256,15552,15568,25728,25792,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p162 State.av161 52306752 52522760 = true := And.left (G021.all)
end F162
namespace F165
theorem valid : PieceTen.feeOK ⟨40960,512,62208,62272,103104,103168,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p165 State.av164 53546394 53711958 = true := And.left (And.right (G021.all))
end F165
namespace F167
theorem valid : PieceTen.feeOK ⟨20480,256,31136,31168,51520,51584,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av161 52306752 52944662 = true := And.left (And.right (And.right (G021.all)))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨40960,256,62272,62336,103104,103168,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av167 52944662 53711958 = true := And.left (And.right (And.right (And.right (G021.all))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,256,7776,7792,12864,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p169 State.av160 51773490 51950694 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F169
namespace F171
theorem valid : PieceTen.feeOK ⟨20480,1024,31136,31152,51456,51584,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p171 State.av170 52298412 52483956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F171
namespace F174
theorem valid : PieceTen.feeOK ⟨327680,1024,498368,498432,824832,825344,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p174 State.av173 52944662 53711958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F174
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,256,7792,7808,12864,12896,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p177 State.av160 51773490 51950694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F177
namespace F179
theorem valid : PieceTen.feeOK ⟨10240,256,15584,15616,25760,25792,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p179 State.av177 51950694 52699964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3904,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p180 State.av159 51426136 53364604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨20480,512,31104,31136,51584,51648,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p181 State.av180 53364604 53711958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F181
namespace F183
theorem valid : PieceTen.feeOK ⟨20480,256,31136,31168,51584,51648,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p183 State.av180 53364604 53711958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F183
namespace F185
theorem valid : PieceTen.feeOK ⟨20480,256,31168,31200,51584,51648,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p185 State.av180 53364604 53711958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,64,968,976,1608,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p186 State.av101 48857742 49034946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F186
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,256,1944,1952,3216,3232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 51243872 51291144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F189
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,256,7776,7792,12896,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 51431254 52023670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F191
namespace G022
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3896,3904,6432,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p192 State.av189 51291144 51463230 = true) ∧ (PieceTen.feeOK ⟨5120,256,7792,7808,12896,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p194 State.av192 51463230 52518174 = true) ∧ (PieceTen.feeOK ⟨40960,256,62336,62400,103168,103232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 52518174 52865528 = true) ∧ (PieceTen.feeOK ⟨81920,1024,124736,124800,206464,206592,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 53364604 53711958 = true) ∧ (PieceTen.feeOK ⟨40960,256,62400,62464,103232,103296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p199 State.av194 52518174 53364604 = true) ∧ (PieceTen.feeOK ⟨20480,256,31200,31232,51648,51712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 53578208 53633018 = true) ∧ (PieceTen.feeOK ⟨81920,256,124896,124928,206592,206848,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p205 State.av204 53192518 53394674 = true) ∧ (PieceTen.feeOK ⟨1280,128,1936,1952,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p206 State.av186 49034946 50475190 = true) ∧ (PieceTen.feeOK ⟨2560,64,3840,3856,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p212 State.av211 51100796 52738198 = true) ∧ (PieceTen.feeOK ⟨640,128,968,972,1616,1632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p215 State.av214 52224120 52639736 = true) ∧ (PieceTen.feeOK ⟨1280,1024,1936,1940,3232,3264,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p216 State.av215 52639736 52869782 = true) ∧ (PieceTen.feeOK ⟨2560,1024,3872,3880,6496,6528,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p217 State.av216 52869782 54708770 = true) ∧ (PieceTen.feeOK ⟨1280,128,1940,1944,3232,3264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p218 State.av215 52639736 52811822 = true) ∧ (PieceTen.feeOK ⟨1280,128,1944,1948,3232,3264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p221 State.av220 52396206 52598362 = true) ∧ (PieceTen.feeOK ⟨10240,512,15568,15584,25920,26112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p223 State.av221 52598362 53332012 = true) ∧ (PieceTen.feeOK ⟨640,64,972,976,1616,1632,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 50318014 51002884 = true) := by decide +kernel
end G022
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,256,3896,3904,6432,6464,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p192 State.av189 51291144 51463230 = true := And.left (G022.all)
end F192
namespace F194
theorem valid : PieceTen.feeOK ⟨5120,256,7792,7808,12896,12928,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p194 State.av192 51463230 52518174 = true := And.left (And.right (G022.all))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨40960,256,62336,62400,103168,103232,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p195 State.av194 52518174 52865528 = true := And.left (And.right (And.right (G022.all)))
end F195
namespace F198
theorem valid : PieceTen.feeOK ⟨81920,1024,124736,124800,206464,206592,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p198 State.av197 53364604 53711958 = true := And.left (And.right (And.right (And.right (G022.all))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨40960,256,62400,62464,103232,103296,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p199 State.av194 52518174 53364604 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F199
namespace F202
theorem valid : PieceTen.feeOK ⟨20480,256,31200,31232,51648,51712,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p202 State.av201 53578208 53633018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F202
namespace F205
theorem valid : PieceTen.feeOK ⟨81920,256,124896,124928,206592,206848,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p205 State.av204 53192518 53394674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨1280,128,1936,1952,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p206 State.av186 49034946 50475190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F206
namespace F212
theorem valid : PieceTen.feeOK ⟨2560,64,3840,3856,6464,6480,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p212 State.av211 51100796 52738198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F212
namespace F215
theorem valid : PieceTen.feeOK ⟨640,128,968,972,1616,1632,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p215 State.av214 52224120 52639736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨1280,1024,1936,1940,3232,3264,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p216 State.av215 52639736 52869782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨2560,1024,3872,3880,6496,6528,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p217 State.av216 52869782 54708770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F217
namespace F218
theorem valid : PieceTen.feeOK ⟨1280,128,1940,1944,3232,3264,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p218 State.av215 52639736 52811822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F218
namespace F221
theorem valid : PieceTen.feeOK ⟨1280,128,1944,1948,3232,3264,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p221 State.av220 52396206 52598362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F221
namespace F223
theorem valid : PieceTen.feeOK ⟨10240,512,15568,15584,25920,26112,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p223 State.av221 52598362 53332012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F223
namespace F225
theorem valid : PieceTen.feeOK ⟨640,64,972,976,1616,1632,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av224 50318014 51002884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F225
namespace G023
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1948,1952,3232,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 51651888 52026130 = true) ∧ (PieceTen.feeOK ⟨2560,256,3896,3900,6464,6528,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 52645634 52915930 = true) ∧ (PieceTen.feeOK ⟨20480,512,31228,31232,51712,52224,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p231 State.av230 52645634 52915930 = true) ∧ (PieceTen.feeOK ⟨80,32,120,122,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av002 40517714 46147386 = true) ∧ (PieceTen.feeOK ⟨320,128,482,484,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av234 46905108 47498610 = true) ∧ (PieceTen.feeOK ⟨160,32,242,244,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p236 State.av232 46147386 48133330 = true) ∧ (PieceTen.feeOK ⟨320,128,484,486,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p239 State.av238 49404458 49653886 = true) ∧ (PieceTen.feeOK ⟨2560,128,3872,3880,6624,6656,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p242 State.av241 51729682 52188402 = true) ∧ (PieceTen.feeOK ⟨640,128,970,972,1632,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p243 State.av239 49653886 50447044 = true) ∧ (PieceTen.feeOK ⟨1280,128,1940,1944,3264,3296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p247 State.av246 49653886 52370728 = true) ∧ (PieceTen.feeOK ⟨5120,128,7760,7776,13216,13248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p250 State.av249 51624310 51796396 = true) ∧ (PieceTen.feeOK ⟨320,64,486,488,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av237 49159760 50068746 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 50068746 51292622 = true) ∧ (PieceTen.feeOK ⟨320,128,486,488,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p254 State.av252 50068746 50705450 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p255 State.av254 50705450 51686682 = true) ∧ (PieceTen.feeOK ⟨160,64,242,244,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p257 State.av236 48133330 48536430 = true) := by decide +kernel
end G023
namespace F227
theorem valid : PieceTen.feeOK ⟨1280,128,1948,1952,3232,3264,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 51651888 52026130 = true := And.left (G023.all)
end F227
namespace F229
theorem valid : PieceTen.feeOK ⟨2560,256,3896,3900,6464,6528,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 52645634 52915930 = true := And.left (And.right (G023.all))
end F229
namespace F231
theorem valid : PieceTen.feeOK ⟨20480,512,31228,31232,51712,52224,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p231 State.av230 52645634 52915930 = true := And.left (And.right (And.right (G023.all)))
end F231
namespace F232
theorem valid : PieceTen.feeOK ⟨80,32,120,122,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p232 State.av002 40517714 46147386 = true := And.left (And.right (And.right (And.right (G023.all))))
end F232
namespace F235
theorem valid : PieceTen.feeOK ⟨320,128,482,484,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p235 State.av234 46905108 47498610 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F235
namespace F236
theorem valid : PieceTen.feeOK ⟨160,32,242,244,408,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p236 State.av232 46147386 48133330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F236
namespace F239
theorem valid : PieceTen.feeOK ⟨320,128,484,486,816,832,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p239 State.av238 49404458 49653886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F239
namespace F242
theorem valid : PieceTen.feeOK ⟨2560,128,3872,3880,6624,6656,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p242 State.av241 51729682 52188402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F242
namespace F243
theorem valid : PieceTen.feeOK ⟨640,128,970,972,1632,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p243 State.av239 49653886 50447044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F243
namespace F247
theorem valid : PieceTen.feeOK ⟨1280,128,1940,1944,3264,3296,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p247 State.av246 49653886 52370728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F247
namespace F250
theorem valid : PieceTen.feeOK ⟨5120,128,7760,7776,13216,13248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p250 State.av249 51624310 51796396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F250
namespace F252
theorem valid : PieceTen.feeOK ⟨320,64,486,488,816,832,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p252 State.av237 49159760 50068746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F252
namespace F253
theorem valid : PieceTen.feeOK ⟨640,128,972,976,1648,1664,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p253 State.av252 50068746 51292622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F253
namespace F254
theorem valid : PieceTen.feeOK ⟨320,128,486,488,816,832,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p254 State.av252 50068746 50705450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F254
namespace F255
theorem valid : PieceTen.feeOK ⟨640,128,972,976,1632,1648,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p255 State.av254 50705450 51686682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F255
namespace F257
theorem valid : PieceTen.feeOK ⟨160,64,242,244,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p257 State.av236 48133330 48536430 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F257
namespace G024
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,486,488,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p258 State.av257 48536430 48980890 = true) ∧ (PieceTen.feeOK ⟨2560,256,3896,3904,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p262 State.av261 53122348 53768110 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3896,6592,6624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p265 State.av264 50819556 51115266 = true) ∧ (PieceTen.feeOK ⟨2560,128,3888,3896,6624,6656,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p267 State.av264 50819556 51526386 = true) ∧ (PieceTen.feeOK ⟨640,128,972,976,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p270 State.av263 50617400 50664672 = true) ∧ (PieceTen.feeOK ⟨40,32,61,62,100,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av001 39054008 41906954 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p275 State.av274 47602630 48378504 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p276 State.av275 48378504 49496824 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,1604,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p277 State.av276 49496824 49823436 = true) ∧ (PieceTen.feeOK ⟨640,128,976,992,1604,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p278 State.av277 49823436 50160032 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3968,6424,6428,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 50201422 50352836 = true) ∧ (PieceTen.feeOK ⟨5120,128,7808,7872,12848,12856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p281 State.av280 50352836 51276246 = true) ∧ (PieceTen.feeOK ⟨5120,256,7872,7936,12856,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p284 State.av283 50614490 51592570 = true) ∧ (PieceTen.feeOK ⟨320,64,488,496,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p288 State.av275 48378504 48601356 = true) ∧ (PieceTen.feeOK ⟨320,32,488,496,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p289 State.av274 47602630 48452024 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,1608,1612,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p291 State.av290 49291478 49771572 = true) := by decide +kernel
end G024
namespace F258
theorem valid : PieceTen.feeOK ⟨320,64,486,488,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p258 State.av257 48536430 48980890 = true := And.left (G024.all)
end F258
namespace F262
theorem valid : PieceTen.feeOK ⟨2560,256,3896,3904,6528,6560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p262 State.av261 53122348 53768110 = true := And.left (And.right (G024.all))
end F262
namespace F265
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3896,6592,6624,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p265 State.av264 50819556 51115266 = true := And.left (And.right (And.right (G024.all)))
end F265
namespace F267
theorem valid : PieceTen.feeOK ⟨2560,128,3888,3896,6624,6656,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p267 State.av264 50819556 51526386 = true := And.left (And.right (And.right (And.right (G024.all))))
end F267
namespace F270
theorem valid : PieceTen.feeOK ⟨640,128,972,976,1648,1664,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p270 State.av263 50617400 50664672 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F270
namespace F272
theorem valid : PieceTen.feeOK ⟨40,32,61,62,100,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p272 State.av001 39054008 41906954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F272
namespace F275
theorem valid : PieceTen.feeOK ⟨320,32,488,496,800,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p275 State.av274 47602630 48378504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F275
namespace F276
theorem valid : PieceTen.feeOK ⟨320,64,488,496,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p276 State.av275 48378504 49496824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F276
namespace F277
theorem valid : PieceTen.feeOK ⟨640,64,976,992,1604,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p277 State.av276 49496824 49823436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F277
namespace F278
theorem valid : PieceTen.feeOK ⟨640,128,976,992,1604,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p278 State.av277 49823436 50160032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F278
namespace F280
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3968,6424,6428,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 50201422 50352836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F280
namespace F281
theorem valid : PieceTen.feeOK ⟨5120,128,7808,7872,12848,12856,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p281 State.av280 50352836 51276246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F281
namespace F284
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7936,12856,12864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p284 State.av283 50614490 51592570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F284
namespace F288
theorem valid : PieceTen.feeOK ⟨320,64,488,496,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p288 State.av275 48378504 48601356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F288
namespace F289
theorem valid : PieceTen.feeOK ⟨320,32,488,496,804,808,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p289 State.av274 47602630 48452024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F289
namespace F291
theorem valid : PieceTen.feeOK ⟨640,64,976,992,1608,1612,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p291 State.av290 49291478 49771572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F291
namespace G025
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3904,3968,6432,6436,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p294 State.av293 50249098 50713216 = true) ∧ (PieceTen.feeOK ⟨10240,256,15616,15680,25728,25744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p296 State.av295 51774074 52121792 = true) ∧ (PieceTen.feeOK ⟨5120,512,7872,7936,12872,12880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p298 State.av297 50684938 51268154 = true) ∧ (PieceTen.feeOK ⟨5120,512,7808,7936,12872,12876,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p300 State.av299 50925348 51052870 = true) ∧ (PieceTen.feeOK ⟨5120,256,7808,7840,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p302 State.av293 50249098 51450436 = true) ∧ (PieceTen.feeOK ⟨1280,256,1952,1984,3220,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p304 State.av303 50900896 50913900 = true) ∧ (PieceTen.feeOK ⟨2560,256,3904,3936,6440,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p305 State.av304 50913900 51825296 = true) ∧ (PieceTen.feeOK ⟨5120,256,7872,7936,12880,12888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p308 State.av303 50900896 51199888 = true) ∧ (PieceTen.feeOK ⟨640,128,976,992,1608,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p309 State.av291 49771572 50011982 = true) ∧ (PieceTen.feeOK ⟨5120,128,7808,7872,12864,12872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p311 State.av310 50139504 50714698 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1984,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p312 State.av309 50011982 50602254 = true) ∧ (PieceTen.feeOK ⟨2560,512,3904,3968,6444,6448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p314 State.av313 51026646 51166756 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,1612,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p316 State.av290 49291478 50763570 = true) ∧ (PieceTen.feeOK ⟨640,128,976,992,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p317 State.av316 50763570 50903680 = true) ∧ (PieceTen.feeOK ⟨1280,256,1952,1984,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p319 State.av318 51251034 51383774 = true) ∧ (PieceTen.feeOK ⟨640,64,976,992,1608,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p322 State.av321 48869638 49170636 = true) := by decide +kernel
end G025
namespace F294
theorem valid : PieceTen.feeOK ⟨2560,256,3904,3968,6432,6436,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p294 State.av293 50249098 50713216 = true := And.left (G025.all)
end F294
namespace F296
theorem valid : PieceTen.feeOK ⟨10240,256,15616,15680,25728,25744,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p296 State.av295 51774074 52121792 = true := And.left (And.right (G025.all))
end F296
namespace F298
theorem valid : PieceTen.feeOK ⟨5120,512,7872,7936,12872,12880,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p298 State.av297 50684938 51268154 = true := And.left (And.right (And.right (G025.all)))
end F298
namespace F300
theorem valid : PieceTen.feeOK ⟨5120,512,7808,7936,12872,12876,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p300 State.av299 50925348 51052870 = true := And.left (And.right (And.right (And.right (G025.all))))
end F300
namespace F302
theorem valid : PieceTen.feeOK ⟨5120,256,7808,7840,12864,12880,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p302 State.av293 50249098 51450436 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F302
namespace F304
theorem valid : PieceTen.feeOK ⟨1280,256,1952,1984,3220,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p304 State.av303 50900896 50913900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F304
namespace F305
theorem valid : PieceTen.feeOK ⟨2560,256,3904,3936,6440,6448,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p305 State.av304 50913900 51825296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F305
namespace F308
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7936,12880,12888,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p308 State.av303 50900896 51199888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F308
namespace F309
theorem valid : PieceTen.feeOK ⟨640,128,976,992,1608,1612,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p309 State.av291 49771572 50011982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F309
namespace F311
theorem valid : PieceTen.feeOK ⟨5120,128,7808,7872,12864,12872,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p311 State.av310 50139504 50714698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F311
namespace F312
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1984,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p312 State.av309 50011982 50602254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F312
namespace F314
theorem valid : PieceTen.feeOK ⟨2560,512,3904,3968,6444,6448,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p314 State.av313 51026646 51166756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F314
namespace F316
theorem valid : PieceTen.feeOK ⟨640,64,976,992,1612,1616,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p316 State.av290 49291478 50763570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F316
namespace F317
theorem valid : PieceTen.feeOK ⟨640,128,976,992,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p317 State.av316 50763570 50903680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F317
namespace F319
theorem valid : PieceTen.feeOK ⟨1280,256,1952,1984,3224,3228,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p319 State.av318 51251034 51383774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F319
namespace F322
theorem valid : PieceTen.feeOK ⟨640,64,976,992,1608,1612,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p322 State.av321 48869638 49170636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F322
namespace G026
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,1952,1984,3220,3224,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p324 State.av323 49912928 50196556 = true) ∧ (PieceTen.feeOK ⟨5120,256,7808,7872,12888,12896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p326 State.av325 50904490 51328882 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p332 State.av331 50452446 51674610 = true) ∧ (PieceTen.feeOK ⟨5120,512,7808,7840,12896,12912,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p334 State.av333 52366274 52610972 = true) ∧ (PieceTen.feeOK ⟨40960,256,62464,62496,103168,103296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p335 State.av332 51674610 52572984 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3936,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p336 State.av332 51674610 52207872 = true) ∧ (PieceTen.feeOK ⟨10240,256,15616,15648,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p339 State.av338 53463168 53621570 = true) ∧ (PieceTen.feeOK ⟨40960,512,62464,62528,103360,103424,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p340 State.av339 53621570 53891866 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1968,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p342 State.av330 49035202 50845408 = true) ∧ (PieceTen.feeOK ⟨2560,128,3904,3920,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p343 State.av342 50845408 51192228 = true) ∧ (PieceTen.feeOK ⟨5120,128,7808,7824,12896,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p344 State.av343 51192228 51350630 = true) ∧ (PieceTen.feeOK ⟨5120,256,7808,7824,12896,12928,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p345 State.av344 51350630 52241878 = true) ∧ (PieceTen.feeOK ⟨20480,256,31232,31296,51680,51712,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p347 State.av346 52775140 53031286 = true) ∧ (PieceTen.feeOK ⟨40960,256,62528,62592,103360,103424,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p349 State.av347 53031286 53301582 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1984,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p352 State.av330 49035202 50008348 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p353 State.av273 46394784 48716270 = true) := by decide +kernel
end G026
namespace F324
theorem valid : PieceTen.feeOK ⟨1280,256,1952,1984,3220,3224,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p324 State.av323 49912928 50196556 = true := And.left (G026.all)
end F324
namespace F326
theorem valid : PieceTen.feeOK ⟨5120,256,7808,7872,12888,12896,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p326 State.av325 50904490 51328882 = true := And.left (And.right (G026.all))
end F326
namespace F332
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p332 State.av331 50452446 51674610 = true := And.left (And.right (And.right (G026.all)))
end F332
namespace F334
theorem valid : PieceTen.feeOK ⟨5120,512,7808,7840,12896,12912,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p334 State.av333 52366274 52610972 = true := And.left (And.right (And.right (And.right (G026.all))))
end F334
namespace F335
theorem valid : PieceTen.feeOK ⟨40960,256,62464,62496,103168,103296,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p335 State.av332 51674610 52572984 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F335
namespace F336
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3936,6456,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p336 State.av332 51674610 52207872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F336
namespace F339
theorem valid : PieceTen.feeOK ⟨10240,256,15616,15648,25824,25856,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p339 State.av338 53463168 53621570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F339
namespace F340
theorem valid : PieceTen.feeOK ⟨40960,512,62464,62528,103360,103424,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p340 State.av339 53621570 53891866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F340
namespace F342
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1968,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p342 State.av330 49035202 50845408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F342
namespace F343
theorem valid : PieceTen.feeOK ⟨2560,128,3904,3920,6448,6464,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p343 State.av342 50845408 51192228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F343
namespace F344
theorem valid : PieceTen.feeOK ⟨5120,128,7808,7824,12896,12928,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p344 State.av343 51192228 51350630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F344
namespace F345
theorem valid : PieceTen.feeOK ⟨5120,256,7808,7824,12896,12928,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p345 State.av344 51350630 52241878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F345
namespace F347
theorem valid : PieceTen.feeOK ⟨20480,256,31232,31296,51680,51712,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p347 State.av346 52775140 53031286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F347
namespace F349
theorem valid : PieceTen.feeOK ⟨40960,256,62528,62592,103360,103424,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p349 State.av347 53031286 53301582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F349
namespace F352
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1984,3224,3232,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p352 State.av330 49035202 50008348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F352
namespace F353
theorem valid : PieceTen.feeOK ⟨160,32,244,248,404,408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p353 State.av273 46394784 48716270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F353
namespace G027
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,488,492,808,816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p355 State.av354 49264718 50633914 = true) ∧ (PieceTen.feeOK ⟨5120,256,7808,7824,12928,12960,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p359 State.av358 52351236 53103480 = true) ∧ (PieceTen.feeOK ⟨10240,256,15616,15648,25856,25888,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p360 State.av359 53103480 53602316 = true) ∧ (PieceTen.feeOK ⟨320,128,488,492,808,816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p361 State.av355 50633914 50685864 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1956,3232,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p363 State.av362 50892574 51295674 = true) ∧ (PieceTen.feeOK ⟨1280,256,1952,1956,3232,3264,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p364 State.av363 51295674 52339788 = true) ∧ (PieceTen.feeOK ⟨5120,256,7808,7824,12928,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p366 State.av365 52959292 53092032 = true) ∧ (PieceTen.feeOK ⟨5120,512,7808,7824,12928,12960,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p370 State.av369 52047918 52649650 = true) ∧ (PieceTen.feeOK ⟨1280,128,1956,1960,3232,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p371 State.av362 50892574 51334956 = true) ∧ (PieceTen.feeOK ⟨2560,256,3912,3920,6464,6496,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p373 State.av372 51954460 52812338 = true) ∧ (PieceTen.feeOK ⟨20480,256,31296,31312,51712,51840,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p374 State.av373 52812338 52970740 = true) ∧ (PieceTen.feeOK ⟨40960,512,62592,62624,103552,103680,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p376 State.av374 52970740 53235188 = true) ∧ (PieceTen.feeOK ⟨10240,512,15648,15664,25856,25920,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p379 State.av378 52933630 53092032 = true) ∧ (PieceTen.feeOK ⟨40960,512,62592,62656,103552,103616,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p382 State.av379 53092032 53590868 = true) ∧ (PieceTen.feeOK ⟨5120,512,7824,7840,12928,12960,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p383 State.av377 52087200 52830734 = true) ∧ (PieceTen.feeOK ⟨10240,512,15648,15680,25888,25920,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p386 State.av383 52830734 53696914 = true) := by decide +kernel
end G027
namespace F355
theorem valid : PieceTen.feeOK ⟨320,64,488,492,808,816,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p355 State.av354 49264718 50633914 = true := And.left (G027.all)
end F355
namespace F359
theorem valid : PieceTen.feeOK ⟨5120,256,7808,7824,12928,12960,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p359 State.av358 52351236 53103480 = true := And.left (And.right (G027.all))
end F359
namespace F360
theorem valid : PieceTen.feeOK ⟨10240,256,15616,15648,25856,25888,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p360 State.av359 53103480 53602316 = true := And.left (And.right (And.right (G027.all)))
end F360
namespace F361
theorem valid : PieceTen.feeOK ⟨320,128,488,492,808,816,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p361 State.av355 50633914 50685864 = true := And.left (And.right (And.right (And.right (G027.all))))
end F361
namespace F363
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1956,3232,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p363 State.av362 50892574 51295674 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F363
namespace F364
theorem valid : PieceTen.feeOK ⟨1280,256,1952,1956,3232,3264,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p364 State.av363 51295674 52339788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F364
namespace F366
theorem valid : PieceTen.feeOK ⟨5120,256,7808,7824,12928,12960,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p366 State.av365 52959292 53092032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F366
namespace F370
theorem valid : PieceTen.feeOK ⟨5120,512,7808,7824,12928,12960,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p370 State.av369 52047918 52649650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F370
namespace F371
theorem valid : PieceTen.feeOK ⟨1280,128,1956,1960,3232,3264,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p371 State.av362 50892574 51334956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F371
namespace F373
theorem valid : PieceTen.feeOK ⟨2560,256,3912,3920,6464,6496,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p373 State.av372 51954460 52812338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F373
namespace F374
theorem valid : PieceTen.feeOK ⟨20480,256,31296,31312,51712,51840,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p374 State.av373 52812338 52970740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F374
namespace F376
theorem valid : PieceTen.feeOK ⟨40960,512,62592,62624,103552,103680,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p376 State.av374 52970740 53235188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F376
namespace F379
theorem valid : PieceTen.feeOK ⟨10240,512,15648,15664,25856,25920,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p379 State.av378 52933630 53092032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F379
namespace F382
theorem valid : PieceTen.feeOK ⟨40960,512,62592,62656,103552,103616,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p382 State.av379 53092032 53590868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F382
namespace F383
theorem valid : PieceTen.feeOK ⟨5120,512,7824,7840,12928,12960,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p383 State.av377 52087200 52830734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F383
namespace F386
theorem valid : PieceTen.feeOK ⟨10240,512,15648,15680,25888,25920,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p386 State.av383 52830734 53696914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F386
namespace G028
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3912,3920,6496,6528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p388 State.av371 51334956 52659186 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,1616,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p389 State.av361 50685864 50956160 = true) ∧ (PieceTen.feeOK ⟨2560,256,3920,3936,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p391 State.av390 51575664 52074500 = true) ∧ (PieceTen.feeOK ⟨2560,128,3936,3968,6464,6472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p394 State.av393 50035076 50654580 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p395 State.av272 41906954 47872076 = true) ∧ (PieceTen.feeOK ⟨160,64,244,246,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p399 State.av398 48128862 49054302 = true) ∧ (PieceTen.feeOK ⟨320,64,488,490,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p400 State.av399 49054302 49194740 = true) ∧ (PieceTen.feeOK ⟨640,64,976,980,1648,1664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p402 State.av400 49194740 51501060 = true) ∧ (PieceTen.feeOK ⟨1280,128,1952,1960,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p403 State.av402 51501060 51796770 = true) ∧ (PieceTen.feeOK ⟨320,64,490,492,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p404 State.av399 49054302 49446308 = true) ∧ (PieceTen.feeOK ⟨20,32,31,32,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p405 State.av000 38405292 42851058 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p408 State.av407 48758226 49384516 = true) ∧ (PieceTen.feeOK ⟨320,32,496,512,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p409 State.av408 49384516 49598084 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1024,1604,1606,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p411 State.av410 49845520 50541962 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1024,1606,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p412 State.av410 49845520 50182116 = true) ∧ (PieceTen.feeOK ⟨1280,256,2016,2048,3212,3216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p414 State.av412 50182116 51185238 = true) := by decide +kernel
end G028
namespace F388
theorem valid : PieceTen.feeOK ⟨2560,128,3912,3920,6496,6528,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p388 State.av371 51334956 52659186 = true := And.left (G028.all)
end F388
namespace F389
theorem valid : PieceTen.feeOK ⟨640,128,980,984,1616,1632,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p389 State.av361 50685864 50956160 = true := And.left (And.right (G028.all))
end F389
namespace F391
theorem valid : PieceTen.feeOK ⟨2560,256,3920,3936,6464,6480,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p391 State.av390 51575664 52074500 = true := And.left (And.right (And.right (G028.all)))
end F391
namespace F394
theorem valid : PieceTen.feeOK ⟨2560,128,3936,3968,6464,6472,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p394 State.av393 50035076 50654580 = true := And.left (And.right (And.right (And.right (G028.all))))
end F394
namespace F395
theorem valid : PieceTen.feeOK ⟨80,32,122,124,204,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p395 State.av272 41906954 47872076 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F395
namespace F399
theorem valid : PieceTen.feeOK ⟨160,64,244,246,408,416,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p399 State.av398 48128862 49054302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F399
namespace F400
theorem valid : PieceTen.feeOK ⟨320,64,488,490,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p400 State.av399 49054302 49194740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F400
namespace F402
theorem valid : PieceTen.feeOK ⟨640,64,976,980,1648,1664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p402 State.av400 49194740 51501060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F402
namespace F403
theorem valid : PieceTen.feeOK ⟨1280,128,1952,1960,3296,3312,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p403 State.av402 51501060 51796770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F403
namespace F404
theorem valid : PieceTen.feeOK ⟨320,64,490,492,816,832,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p404 State.av399 49054302 49446308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F404
namespace F405
theorem valid : PieceTen.feeOK ⟨20,32,31,32,50,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p405 State.av000 38405292 42851058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F405
namespace F408
theorem valid : PieceTen.feeOK ⟨160,32,248,256,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p408 State.av407 48758226 49384516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F408
namespace F409
theorem valid : PieceTen.feeOK ⟨320,32,496,512,802,804,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p409 State.av408 49384516 49598084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F409
namespace F411
theorem valid : PieceTen.feeOK ⟨640,64,992,1024,1604,1606,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p411 State.av410 49845520 50541962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F411
namespace F412
theorem valid : PieceTen.feeOK ⟨640,128,992,1024,1606,1608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p412 State.av410 49845520 50182116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F412
namespace F414
theorem valid : PieceTen.feeOK ⟨1280,256,2016,2048,3212,3216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p414 State.av412 50182116 51185238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F414
namespace G029
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,248,256,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p416 State.av407 48758226 49518748 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p417 State.av416 49518748 49527892 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1024,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p419 State.av418 49875246 50002768 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2048,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p421 State.av419 50002768 52833042 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1024,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p423 State.av418 49875246 50091254 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,2016,3220,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p424 State.av423 50091254 51287146 = true) ∧ (PieceTen.feeOK ⟨640,256,992,1024,1610,1612,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p427 State.av423 50091254 50331664 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,2016,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p428 State.av427 50331664 51287146 = true) ∧ (PieceTen.feeOK ⟨1280,256,2016,2048,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p429 State.av427 50331664 53161938 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2016,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p431 State.av418 49875246 50338374 = true) ∧ (PieceTen.feeOK ⟨1280,128,1984,2016,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p433 State.av432 50115656 50916612 = true) ∧ (PieceTen.feeOK ⟨320,128,496,512,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p436 State.av435 49984310 50331664 = true) ∧ (PieceTen.feeOK ⟨320,128,496,512,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p438 State.av435 49984310 50161514 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,2016,3224,3228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p440 State.av439 50508868 51309824 = true) ∧ (PieceTen.feeOK ⟨1280,256,2016,2048,3224,3228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p441 State.av439 50508868 52960630 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p447 State.av416 49518748 49759158 = true) := by decide +kernel
end G029
namespace F416
theorem valid : PieceTen.feeOK ⟨160,32,248,256,402,404,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p416 State.av407 48758226 49518748 = true := And.left (G029.all)
end F416
namespace F417
theorem valid : PieceTen.feeOK ⟨160,64,248,256,402,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p417 State.av416 49518748 49527892 = true := And.left (And.right (G029.all))
end F417
namespace F419
theorem valid : PieceTen.feeOK ⟨640,128,992,1024,1608,1610,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p419 State.av418 49875246 50002768 = true := And.left (And.right (And.right (G029.all)))
end F419
namespace F421
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2048,3216,3220,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p421 State.av419 50002768 52833042 = true := And.left (And.right (And.right (And.right (G029.all))))
end F421
namespace F423
theorem valid : PieceTen.feeOK ⟨640,128,992,1024,1610,1612,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p423 State.av418 49875246 50091254 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F423
namespace F424
theorem valid : PieceTen.feeOK ⟨1280,256,1984,2016,3220,3224,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p424 State.av423 50091254 51287146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F424
namespace F427
theorem valid : PieceTen.feeOK ⟨640,256,992,1024,1610,1612,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p427 State.av423 50091254 50331664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F427
namespace F428
theorem valid : PieceTen.feeOK ⟨1280,256,1984,2016,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p428 State.av427 50331664 51287146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F428
namespace F429
theorem valid : PieceTen.feeOK ⟨1280,256,2016,2048,3220,3224,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p429 State.av427 50331664 53161938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F429
namespace F431
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2016,3216,3220,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p431 State.av418 49875246 50338374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F431
namespace F433
theorem valid : PieceTen.feeOK ⟨1280,128,1984,2016,3220,3224,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p433 State.av432 50115656 50916612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F433
namespace F436
theorem valid : PieceTen.feeOK ⟨320,128,496,512,806,808,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p436 State.av435 49984310 50331664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F436
namespace F438
theorem valid : PieceTen.feeOK ⟨320,128,496,512,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p438 State.av435 49984310 50161514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F438
namespace F440
theorem valid : PieceTen.feeOK ⟨1280,256,1984,2016,3224,3228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p440 State.av439 50508868 51309824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F440
namespace F441
theorem valid : PieceTen.feeOK ⟨1280,256,2016,2048,3224,3228,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p441 State.av439 50508868 52960630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F441
namespace F447
theorem valid : PieceTen.feeOK ⟨160,64,248,256,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p447 State.av416 49518748 49759158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F447
namespace G030
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3984,4032,6432,6448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p451 State.av449 50985620 51988742 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p453 State.av447 49759158 49936362 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1008,1612,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p454 State.av453 49936362 50969996 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1024,1612,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p456 State.av453 49936362 52388124 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2048,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p457 State.av456 52388124 52604132 = true) ∧ (PieceTen.feeOK ⟨5120,128,7968,8192,12896,12912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p460 State.av453 49936362 50939484 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p462 State.av406 47338888 48733032 = true) ∧ (PieceTen.feeOK ⟨320,128,496,512,808,810,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p464 State.av463 49352536 49393926 = true) ∧ (PieceTen.feeOK ⟨640,128,1008,1024,1616,1620,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p465 State.av464 49393926 52344524 = true) ∧ (PieceTen.feeOK ⟨320,128,496,512,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p466 State.av463 49352536 50053528 = true) ∧ (PieceTen.feeOK ⟨1280,256,1984,2016,3232,3236,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p468 State.av467 50208054 50671182 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1024,1618,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p470 State.av466 50053528 50478350 = true) ∧ (PieceTen.feeOK ⟨1280,128,2016,2048,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p471 State.av470 50478350 52504172 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p472 State.av405 42851058 46920956 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,206,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p473 State.av472 46920956 48621360 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,412,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p474 State.av473 48621360 51073122 = true) := by decide +kernel
end G030
namespace F451
theorem valid : PieceTen.feeOK ⟨2560,256,3984,4032,6432,6448,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p451 State.av449 50985620 51988742 = true := And.left (G030.all)
end F451
namespace F453
theorem valid : PieceTen.feeOK ⟨320,64,496,512,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p453 State.av447 49759158 49936362 = true := And.left (And.right (G030.all))
end F453
namespace F454
theorem valid : PieceTen.feeOK ⟨640,128,992,1008,1612,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p454 State.av453 49936362 50969996 = true := And.left (And.right (And.right (G030.all)))
end F454
namespace F456
theorem valid : PieceTen.feeOK ⟨640,128,1008,1024,1612,1616,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p456 State.av453 49936362 52388124 = true := And.left (And.right (And.right (And.right (G030.all))))
end F456
namespace F457
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2048,3228,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p457 State.av456 52388124 52604132 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F457
namespace F460
theorem valid : PieceTen.feeOK ⟨5120,128,7968,8192,12896,12912,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p460 State.av453 49936362 50939484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F460
namespace F462
theorem valid : PieceTen.feeOK ⟨80,32,124,128,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p462 State.av406 47338888 48733032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F462
namespace F464
theorem valid : PieceTen.feeOK ⟨320,128,496,512,808,810,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p464 State.av463 49352536 49393926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F464
namespace F465
theorem valid : PieceTen.feeOK ⟨640,128,1008,1024,1616,1620,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p465 State.av464 49393926 52344524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F465
namespace F466
theorem valid : PieceTen.feeOK ⟨320,128,496,512,808,810,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p466 State.av463 49352536 50053528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F466
namespace F468
theorem valid : PieceTen.feeOK ⟨1280,256,1984,2016,3232,3236,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p468 State.av467 50208054 50671182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F468
namespace F470
theorem valid : PieceTen.feeOK ⟨640,128,992,1024,1618,1620,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p470 State.av466 50053528 50478350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F470
namespace F471
theorem valid : PieceTen.feeOK ⟨1280,128,2016,2048,3236,3240,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p471 State.av470 50478350 52504172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F471
namespace F472
theorem valid : PieceTen.feeOK ⟨40,32,62,64,102,104,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p472 State.av405 42851058 46920956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F472
namespace F473
theorem valid : PieceTen.feeOK ⟨80,32,124,128,206,208,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p473 State.av472 46920956 48621360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F473
namespace F474
theorem valid : PieceTen.feeOK ⟨160,32,252,256,412,416,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p474 State.av473 48621360 51073122 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F474
end SqPack.T2.Karakus75.R20Ten.S02.K_15_25_0
