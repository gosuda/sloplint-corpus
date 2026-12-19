import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_45_41_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,16,24,6,5,31,5,75,23,38,6,4,48,42,63,3,4,22,41,51,22,45,24,1,75,4,58,10,9,2,58,7,36,26,8,41,22,3,12]
def images : List ℕ := [0,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,1,5,7,1,5,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,0,0,2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,3,4,1,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,2,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [1]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [0,2,3,3]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,6]
noncomputable def av019 := keep p019 av016
end State
namespace L000
def region : Geom := ⟨2560,64,11520,11528,10496,10528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19516152 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,11528,11536,10496,10528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18966622 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,5768,5792,5248,5264,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,100663296),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18161648 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1440,1448,1316,1320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260177920),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097410281472),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549684510720),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17500998 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,720,724,656,660,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,268042240),(1,8588886016),(1,274827576320),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17500998 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,720,724,656,660,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,267517952),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16773730 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,720,724,660,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,134217728),(1,105280386368005),(1,267517952),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,12153685805079),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16207660 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,720,724,660,664,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,820900962304),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,201326592),(1,34911642190341),(1,267517952),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,12153685805079),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16207660 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,362,364,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,267517952),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,16551732316183),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16062484 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,720,724,656,660,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,133300224),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,200278016),(1,3357592782871),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15673602 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,724,728,656,660,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,100663296),(1,34911642190341),(1,133300224),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,137411690496),(1,267386880),(1,16551732316183),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15673602 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,360,364,330,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,546023055360),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,34911642190341),(1,267517952),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,200278016),(1,16551732316183),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15673602 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,720,724,664,668,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,21483225088),(1,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416),(1,13314567438594)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140464758456837),(1,267517952),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,16551732316183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15241546 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,720,724,664,668,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2181876940864),(1,15513590694146)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,267517952),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,16551732316183)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15241546 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,720,724,668,672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,4303355904),(1,271145148416),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2181876940864),(1,15513590694146),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,267517952),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,16534552446999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15241546 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,362,364,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,51547996160),(1,271145148416),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416),(1,13314567438594)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140464758456837),(1,266469376),(1,17159946240),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69311110580247),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15241546 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,360,364,332,334,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,271145148416),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2181876940864),(1,15513590694146),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,267517952),(1,17178820608),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,16551732316183),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15241546 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,360,364,334,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,21483225088),(1,271145148416),(1,547608330240),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2181876940864),(1,15513590694146),(1,38658899968)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140464758456837),(1,264372224),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,266338304),(1,16534552446999),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15241546 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,16,91,92,82,84,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,271145148416),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097406087168),(1,4380900196416),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,130154496),(1,8570011648),(1,274827576320),(1,549713871040),(1,549684510720),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69328290449431),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14534150 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,91,92,82,84,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,201871851520),(1,820900962304),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,130154496),(1,8570011648),(1,274827576320),(1,549713871040),(1,549684510720),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,69328290449431),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13847524 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,360,364,328,330,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,103248036098)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,34911642190341),(1,133300224),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2195785252928),(1,4397141590274),(1,68692213760),(1,66060288),(1,16551732316183),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15857952 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,360,364,330,332,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,8589934592),(1,270591328256),(1,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,34911642190341),(1,133300224),(1,8588886016),(1,274827576320),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,200278016),(1,16551732316183),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15291882 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,360,364,328,330,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,270591328256),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,103248036098)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,34911642190341),(1,133300224),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2195785252928),(1,4397141590274),(1,68692213760),(1,66060288),(1,16551732316183),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15738186 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,360,364,330,332,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,128849018880),(1,270591328256),(1,271145148416),(1,547608330240),(1,1065353216),(1,562677223522821),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,2319451160834)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,34911642190341),(1,132251648),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,66060288),(1,16551732316183),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15738186 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,180,182,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,64432898048),(1,271145148416),(1,547625107456),(1,1065353216),(1,421939735167493),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,15513590694146),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(78,201326592),(1,34911642190341),(1,267517952),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,16534552446999),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13253706 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,180,182,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,25769803776),(1,64432898048),(1,271145148416),(1,547608330240),(1,1065353216),(1,562677223522821),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,15513590694146),(1,135295664128)]
noncomputable def ver := R19Ten.Physical.table [(78,251658240),(1,34911642190341),(1,266469376),(1,8588886016),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,66060288),(1,16534552446999),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13253706 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,8,91,92,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,270591328256),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,13314567438594),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,34911642190341),(1,130154496),(1,8561623040),(1,274827576320),(1,549713871040),(1,549751619584),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,69328290449431),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12567080 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11481804 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11481804 13847524 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13847524 15241546 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,164,166,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15241546 15673602 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,164,166,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15673602 16062484 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16062484 16207660 = true) ∧ (PieceTen.feeOK ⟨160,16,720,724,656,660,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16207660 16773730 = true) ∧ (PieceTen.feeOK ⟨160,32,720,724,656,660,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 16773730 17337048 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,656,660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 17337048 17500998 = true) ∧ (PieceTen.feeOK ⟨320,64,1440,1448,1312,1316,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 17500998 18161648 = true) ∧ (PieceTen.feeOK ⟨1280,64,5760,5768,5248,5264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 18161648 18966622 = true) ∧ (PieceTen.feeOK ⟨2560,64,11520,11528,10496,10528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 18966622 19516152 = true) ∧ (PieceTen.feeOK ⟨160,64,720,724,656,660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av007 17337048 17500998 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,82,84,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 13847524 14534150 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 11481804 12567080 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 12567080 13253706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11481804 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11481804 13847524 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,91,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13847524 15241546 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,180,182,164,166,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 15241546 15673602 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,180,182,164,166,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15673602 16062484 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,360,362,328,332,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16062484 16207660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,720,724,656,660,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 16207660 16773730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,720,724,656,660,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 16773730 17337048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,720,724,656,660,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 17337048 17500998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1440,1448,1312,1316,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 17500998 18161648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,64,5760,5768,5248,5264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 18161648 18966622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,64,11520,11528,10496,10528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 18966622 19516152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,720,724,656,660,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av007 17337048 17500998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,91,92,82,84,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 13847524 14534150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,45,46,41,42,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av000 11481804 12567080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,90,91,82,84,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p015 State.av014 12567080 13253706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,180,182,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 13253706 14817710 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,164,166,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 14817710 15291882 = true) ∧ (PieceTen.feeOK ⟨80,16,360,364,328,330,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 15291882 15857952 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av016 14817710 15738186 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,180,182,164,166,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p016 State.av015 13253706 14817710 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,180,182,164,166,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p017 State.av016 14817710 15291882 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,360,364,328,330,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p018 State.av017 15291882 15857952 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,180,182,164,166,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p019 State.av016 14817710 15738186 = true := And.right (And.right (And.right (G001.all)))
end F019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,10496,10528,16,17⟩ State.av011 19516152 := L000.paid State.av011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,64,11520,11528,10496,10528,16,17⟩ State.av010 18966622 := PieceTen.fee F011.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,64,11528,11536,10496,10528,16,17⟩ State.av010 18966622 := L001.paid State.av010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,5248,5264,16,17⟩ State.av010 18966622 := PieceTen.cutX 2 (by decide) 11528 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,64,5760,5768,5248,5264,16,17⟩ State.av009 18161648 := PieceTen.fee F010.valid n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5792,5248,5264,16,17⟩ State.av009 18161648 := L002.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,1312,1316,16,17⟩ State.av009 18161648 := PieceTen.cutX 4 (by decide) 5768 n0020 n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,1312,1316,16,17⟩ State.av008 17500998 := PieceTen.fee F009.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1440,1448,1316,1320,16,17⟩ State.av008 17500998 := L003.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,656,660,16,17⟩ State.av008 17500998 := PieceTen.cutY 2 (by decide) 1316 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,656,660,16,17⟩ State.av007 17337048 := PieceTen.fee F008.valid n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,656,660,17,18⟩ State.av012 17500998 := L004.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,720,724,656,660,17,18⟩ State.av007 17337048 := PieceTen.fee F012.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,656,660,8,9⟩ State.av007 17337048 := PieceTen.cutT 2 (by decide) 17 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,656,660,8,9⟩ State.av006 16773730 := PieceTen.fee F007.valid n0015
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,656,660,9,10⟩ State.av006 16773730 := L005.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,656,660,4,5⟩ State.av006 16773730 := PieceTen.cutT 2 (by decide) 9 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,656,660,4,5⟩ State.av005 16207660 := PieceTen.fee F006.valid n0013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,660,664,8,9⟩ State.av005 16207660 := L006.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,660,664,9,10⟩ State.av005 16207660 := L007.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,660,664,4,5⟩ State.av005 16207660 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,328,332,4,5⟩ State.av005 16207660 := PieceTen.cutY 2 (by decide) 660 n0012 n0030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,328,332,4,5⟩ State.av004 16062484 := PieceTen.fee F005.valid n0011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,328,332,4,5⟩ State.av004 16062484 := L008.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,164,166,4,5⟩ State.av004 16062484 := PieceTen.cutX 2 (by decide) 362 n0010 n0033
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,164,166,4,5⟩ State.av003 15673602 := PieceTen.fee F004.valid n0009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,656,660,5,6⟩ State.av003 15673602 := L009.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,656,660,5,6⟩ State.av003 15673602 := L010.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,328,330,5,6⟩ State.av003 15673602 := PieceTen.cutX 2 (by decide) 724 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,330,332,5,6⟩ State.av003 15673602 := L011.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,164,166,5,6⟩ State.av003 15673602 := PieceTen.cutY 2 (by decide) 330 n0035 n0038
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,164,166,2,3⟩ State.av003 15673602 := PieceTen.cutT 2 (by decide) 5 n0008 n0034
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,164,166,2,3⟩ State.av002 15241546 := PieceTen.fee F003.valid n0007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,664,668,8,9⟩ State.av002 15241546 := L012.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,720,724,664,668,9,10⟩ State.av002 15241546 := L013.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,664,668,4,5⟩ State.av002 15241546 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,720,724,668,672,4,5⟩ State.av002 15241546 := L014.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,332,336,4,5⟩ State.av002 15241546 := PieceTen.cutY 2 (by decide) 668 n0042 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,332,336,4,5⟩ State.av002 15241546 := L015.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,166,168,4,5⟩ State.av002 15241546 := PieceTen.cutX 2 (by decide) 362 n0041 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,332,334,5,6⟩ State.av002 15241546 := L016.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,334,336,5,6⟩ State.av002 15241546 := L017.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,166,168,5,6⟩ State.av002 15241546 := PieceTen.cutY 2 (by decide) 334 n0048 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,166,168,2,3⟩ State.av002 15241546 := PieceTen.cutT 2 (by decide) 5 n0040 n0047
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,82,84,2,3⟩ State.av002 15241546 := PieceTen.cutY 2 (by decide) 166 n0006 n0039
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,82,84,2,3⟩ State.av001 13847524 := PieceTen.fee F002.valid n0005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,82,84,4,5⟩ State.av013 14534150 := L018.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,82,84,4,5⟩ State.av001 13847524 := PieceTen.fee F013.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,82,84,5,6⟩ State.av001 13847524 := L019.paid State.av001
theorem n0050 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,82,84,2,3⟩ State.av001 13847524 := PieceTen.cutT 2 (by decide) 5 n0051 n0053
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,41,42,2,3⟩ State.av001 13847524 := PieceTen.cutX 2 (by decide) 91 n0004 n0050
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,41,42,2,3⟩ State.av000 11481804 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,328,330,6,7⟩ State.av018 15857952 := L020.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,328,330,6,7⟩ State.av017 15291882 := PieceTen.fee F018.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,330,332,6,7⟩ State.av017 15291882 := L021.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,164,166,6,7⟩ State.av017 15291882 := PieceTen.cutY 2 (by decide) 330 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,164,166,6,7⟩ State.av016 14817710 := PieceTen.fee F017.valid n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,328,330,7,8⟩ State.av019 15738186 := L022.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,330,332,7,8⟩ State.av019 15738186 := L023.paid State.av019
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,164,166,7,8⟩ State.av019 15738186 := PieceTen.cutY 2 (by decide) 330 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,164,166,7,8⟩ State.av016 14817710 := PieceTen.fee F019.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,164,166,3,4⟩ State.av016 14817710 := PieceTen.cutT 2 (by decide) 7 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,164,166,3,4⟩ State.av015 13253706 := PieceTen.fee F016.valid n0059
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,166,168,6,7⟩ State.av015 13253706 := L024.paid State.av015
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,166,168,7,8⟩ State.av015 13253706 := L025.paid State.av015
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,166,168,3,4⟩ State.av015 13253706 := PieceTen.cutT 2 (by decide) 7 n0070 n0071
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,82,84,3,4⟩ State.av015 13253706 := PieceTen.cutY 2 (by decide) 166 n0058 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,82,84,3,4⟩ State.av014 12567080 := PieceTen.fee F015.valid n0057
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,82,84,3,4⟩ State.av014 12567080 := L026.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,41,42,3,4⟩ State.av014 12567080 := PieceTen.cutX 2 (by decide) 91 n0056 n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,41,42,3,4⟩ State.av000 11481804 := PieceTen.fee F014.valid n0055
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,41,42,1,2⟩ State.av000 11481804 := PieceTen.cutT 2 (by decide) 3 n0002 n0054
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,41,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_41_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,0,0,6,0,14,2,4,1,27,0,5,4,4,9,24,0,1,2,4,4,12,3,5,3,2,4,1,1,3,5,1,14,5,2,0,3,3,4,4,0,8,12,17,10,16,2,1,9,8,6,16,5,2,7,1,4,2,0,4,14,0,2,2,7,0,3,2,14,8,16,24,4,9,2,7,0,20,2,14,6,6,3,0,6,2,1,13,18,0,3,3,10,12,0,0,10,2,8,19,0,2,1,2,9,2,4,15,2,18,4,7,4,0,0,6,8,2,17,8,18,6,0,10,4,5,3,2,2,1,2,3,0,14,3,1,3,6,1,12,13,1,1,4,25,9,2,4,14,2,1,20,9,0,8,2,0,6,4,0,6,5,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,1,4,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,1,7]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [1,2,1,4,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,2,0,1,2,0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,16,52,54,74,75,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,2088960),(1,201323008),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,535822336),(1,67080192),(1,16754688),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,35840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40803424 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,52,54,74,75,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2090112),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,951808)]
noncomputable def ver := R19Ten.Physical.table [(42,14417920),(1,516096),(1,535822336),(1,67080192),(1,50309120),(1,33497088),(1,1073479680),(1,536805376),(1,133693968),(1,8795557200907),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41380806 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,104,106,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,4187264),(1,67105280),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1040384),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064451),(1,14417920),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,2198487434251),(1,4096000),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41380806 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,106,108,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,4032),(1,4186112),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,1341915653),(1,65408),(1,1040384),(1,1049600)]
noncomputable def ver := R19Ten.Physical.table [(42,1572864),(1,507904),(1,535822336),(1,67080192),(1,16771072),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41380806 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,52,54,75,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,909312),(1,201323008),(1,16744448),(1,4175872),(1,33550336),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1044480),(1,1476096)]
noncomputable def ver := R19Ten.Physical.table [(44,491520),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133431824),(1,26387743245323),(1,16678912),(1,19456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39726856 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,208,212,300,302,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,64),(1,1040384),(1,67105280),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,4297064467),(1,10223616),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,3220963328),(1,2147418112),(1,133169152),(1,8795557200907),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42406574 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,212,216,300,302,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,192),(1,2088960),(1,268431872),(1,67076096),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(42,1048576),(1,507904),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,35183836267531),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41095690 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,208,212,302,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,122880),(1,33550848),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,1103808692227),(1,10223616),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,8290304),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43897896 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,212,216,302,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1040384),(1,268431872),(1,67076096),(1,16773120),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(44,507904),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,2147418112),(1,133169152),(1,35183836267531),(1,16678912),(1,248832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41349938 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,26,27,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38656366 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,74,75,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 38656366 40803424 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,74,75,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 40803424 41380806 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,75,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 38656366 39726856 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,26,27,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 38656366 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,52,54,74,75,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 38656366 40803424 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,52,54,74,75,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 40803424 41380806 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,54,75,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 38656366 39726856 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,52,54,75,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 39726856 41095690 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,300,302,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 41095690 42406574 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,151,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 41095690 41349938 = true) ∧ (PieceTen.feeOK ⟨80,16,208,212,302,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 41349938 43897896 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,52,54,75,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 39726856 41095690 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,208,212,300,302,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 41095690 42406574 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,104,108,151,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av004 41095690 41349938 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,208,212,302,304,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 41349938 43897896 = true := And.right (And.right (And.right (G001.all)))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,74,75,2,3⟩ State.av001 40803424 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,74,75,6,7⟩ State.av002 41380806 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,104,106,148,150,7,8⟩ State.av002 41380806 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,106,108,148,150,7,8⟩ State.av002 41380806 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,74,75,7,8⟩ State.av002 41380806 := PieceTen.cutX 2 (by decide) 106 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,74,75,3,4⟩ State.av002 41380806 := PieceTen.cutT 2 (by decide) 7 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,74,75,3,4⟩ State.av001 40803424 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,74,75,1,2⟩ State.av001 40803424 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,74,75,1,2⟩ State.av000 38656366 := PieceTen.fee F001.valid n0003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,75,76,2,3⟩ State.av003 39726856 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,300,302,3,4⟩ State.av005 42406574 := L005.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,300,302,3,4⟩ State.av004 41095690 := PieceTen.fee F005.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,300,302,3,4⟩ State.av004 41095690 := L006.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,150,151,3,4⟩ State.av004 41095690 := PieceTen.cutX 2 (by decide) 212 n0017 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,302,304,3,4⟩ State.av007 43897896 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,208,212,302,304,3,4⟩ State.av006 41349938 := PieceTen.fee F007.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,212,216,302,304,3,4⟩ State.av006 41349938 := L008.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,151,152,3,4⟩ State.av006 41349938 := PieceTen.cutX 2 (by decide) 212 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,151,152,3,4⟩ State.av004 41095690 := PieceTen.fee F006.valid n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,75,76,3,4⟩ State.av004 41095690 := PieceTen.cutY 2 (by decide) 151 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,75,76,3,4⟩ State.av003 39726856 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,75,76,1,2⟩ State.av003 39726856 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,75,76,1,2⟩ State.av000 38656366 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,1,2⟩ State.av000 38656366 := PieceTen.cutY 2 (by decide) 75 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,26,27,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,91,179,10,5,27,13,76,12,16,33,25,17,59,0,37,6,6,11,182,15,7,89,30,37,43]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,2,1,0,1,0,1,2,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨40,8,56,58,88,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,8),(1,6),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,30),(1,112),(1,52)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,1072173103),(1,15),(1,14),(1,510),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,124),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7430124 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,56,58,88,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,6),(1,14),(1,30),(1,1048087),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,28),(1,112),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,12),(1,32640),(1,1071648815),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,33332247)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7430124 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,58,60,88,90,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,24),(1,6),(1,14),(1,30),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,28),(1,112),(1,20)]
noncomputable def ver := R19Ten.Physical.table [(18,8064),(1,1071648815),(1,15),(1,14),(1,254),(1,62),(1,4080),(1,16368),(1,4080),(1,240),(1,252),(1,33332247),(1,200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7430124 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,56,58,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,2),(1,1047607),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(16,16),(1,32640),(1,2145390639),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,124),(1,826391)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7774080 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,58,60,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,24448),(1,2145390639),(1,15),(1,10),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,496),(1,252),(1,66886679),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7774080 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,56,58,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,2),(1,14),(1,2),(1,1047575),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2145914927),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,3147799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12122450 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,56,58,90,92,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,2),(1,1047831),(1,255),(1,31),(1,1023),(1,63),(1,255),(1,31),(1,112),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(16,60),(1,32640),(1,2146048047),(1,15),(1,14),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,252),(1,32507927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12122450 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,58,60,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,6),(1,14),(1,18),(1,1047575),(1,510),(1,31),(1,1023),(1,63),(1,255),(1,28),(1,112),(1,60),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(18,32640),(1,2145390639),(1,15),(1,10),(1,510),(1,62),(1,12272),(1,16192),(1,4080),(1,240),(1,252),(1,66586647),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11200852 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,14,15,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7430124 = true) ∧ (PieceTen.feeOK ⟨20,4,28,30,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7430124 7774080 = true) ∧ (PieceTen.feeOK ⟨20,8,28,30,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 7774080 11200852 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 11200852 12122450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,14,15,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7430124 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,28,30,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7430124 7774080 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,28,30,45,46,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 7774080 11200852 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,56,58,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 11200852 12122450 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,88,90,2,3⟩ State.av000 7430124 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,88,90,3,4⟩ State.av000 7430124 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,4,56,58,88,90,1,2⟩ State.av000 7430124 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,88,90,1,2⟩ State.av000 7430124 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,44,45,1,2⟩ State.av000 7430124 := PieceTen.cutX 2 (by decide) 58 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,90,92,2,3⟩ State.av001 7774080 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,90,92,2,3⟩ State.av001 7774080 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,45,46,2,3⟩ State.av001 7774080 := PieceTen.cutX 2 (by decide) 58 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,90,92,6,7⟩ State.av003 12122450 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,90,92,7,8⟩ State.av003 12122450 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,90,92,3,4⟩ State.av003 12122450 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,90,92,3,4⟩ State.av002 11200852 := PieceTen.fee F003.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,90,92,3,4⟩ State.av002 11200852 := L007.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,45,46,3,4⟩ State.av002 11200852 := PieceTen.cutX 2 (by decide) 58 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,28,30,45,46,3,4⟩ State.av001 7774080 := PieceTen.fee F002.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,45,46,1,2⟩ State.av001 7774080 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,28,30,45,46,1,2⟩ State.av000 7430124 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,22,23,1,2⟩ State.av000 7430124 := PieceTen.cutY 2 (by decide) 45 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,14,15,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_22_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [292,94,223,214,149]
def images : List ℕ := [0,7,7,7,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,90,91,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,6291456),(1,24641536),(1,33488896),(1,524156928),(1,1687754645702679),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,33018085376),(1,10133438464)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,32736),(1,130848),(1,524224),(1,1048544),(1,2096480),(1,8388192),(1,25157570),(1,523432),(1,16320),(1,66919447),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4787248 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,91,92,44,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,56623104),(1,32505856),(1,33488896),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4261412864),(1,33018085376),(1,1543503872)]
noncomputable def ver := R19Ten.Physical.table [(80,133956101),(1,16288),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,8380354),(1,523432),(1,32704),(1,268246039),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4787248 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,90,92,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(32,132120576),(1,32505856),(1,33488896),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,16252928),(1,137272229888),(1,8584237056),(1,2143813632),(1,4278190080),(1,34091827200),(1,14965276672),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,1280),(1,133956101),(1,16256),(1,130592),(1,524224),(1,1048544),(1,2097120),(1,8388192),(1,33546178),(1,523432),(1,32704),(1,66919447),(1,960),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4787248 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,90,92,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,32505856),(1,33488896),(1,524156928),(1,561854738860055),(1,2130706432),(1,16252928),(1,137272229888),(1,8584237056),(1,2145910784),(1,4278190080),(1,34091827200),(1,17112760320),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(78,4352),(1,133956101),(1,32640),(1,130592),(1,2097088),(1,1048544),(1,2096608),(1,8388192),(1,33546178),(1,522408),(1,16320),(1,134028311),(1,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4787248 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4787248 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,22,23,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4787248 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,44,46,2,3⟩ State.av000 4787248 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,44,46,2,3⟩ State.av000 4787248 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,22,23,2,3⟩ State.av000 4787248 := PieceTen.cutX 2 (by decide) 91 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,44,45,3,4⟩ State.av000 4787248 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,45,46,3,4⟩ State.av000 4787248 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,22,23,3,4⟩ State.av000 4787248 := PieceTen.cutY 2 (by decide) 45 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,22,23,1,2⟩ State.av000 4787248 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,22,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_22_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,143,99,301,24]
def images : List ℕ := [4,7,7,0,6,0,7,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,38,39,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1031798976),(1,2143289344),(1,205067911232),(1,1099412013314),(1,8579448832),(1,16515072),(1,35183300446231),(1,16515072),(1,8588886016),(1,1099412013314),(1,67561848896),(1,6450839552)]
noncomputable def ver := R19Ten.Physical.table [(66,34634687578112),(1,558637845053440),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,1994022454272),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4299698 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,38,39,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,134218752),(1,1031798976),(1,2143289344),(1,137422176320),(1,4397946896642),(1,17178820608),(1,16515072),(1,70367672535063),(1,16646144),(1,8588886016),(1,1099143577858),(1,13874757696),(1,7558135808)]
noncomputable def ver := R19Ten.Physical.table [(66,34634687578112),(1,277721214091264),(1,17171279249408),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,548145201152),(1,2028382192640),(1,476741369984),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4299698 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4299698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4299698 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,49,50,2,3⟩ State.av000 4299698 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,49,50,3,4⟩ State.av000 4299698 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,49,50,1,2⟩ State.av000 4299698 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_49_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,38,39,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,293773312),(1,2143289344),(1,66715648),(1,17591918133765),(1,33423360),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,68702699584),(1,1097532965122),(1,4299161600)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,3289983746048),(1,548715626496),(1,273749639168),(1,274769027072),(1,274437505024),(1,532676608),(1,140475227439621),(1,266469376),(1,17112760320),(1,68534928384),(1,1090519232),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,38,39,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,536870912),(1,964861952),(1,2143289344),(1,49938432),(1,17591918133765),(1,16646144),(1,1072693248),(1,34342962176),(1,68711088320),(1,17175674880),(1,51522830400),(1,1098606706946),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,2190472118272),(1,548715626496),(1,273682530304),(1,274769027072),(1,274437505024),(1,532676608),(1,140466637505029),(1,266469376),(1,8522825728),(1,137254405120),(1,63367545024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨38,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_42_3
namespace SqPack.T2.Karakus75.R19TenMore.B332
def keys := (List.append (List.append [K_45_41_3.key] (List.append [K_26_37_2.key] [K_14_22_3.key])) (List.append [K_45_22_3.key] (List.append [K_38_49_3.key] [K_38_42_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_45_41_3.key K_45_41_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_37_2.key K_26_37_2.paid) (TenAtlas.singleton K_14_22_3.key K_14_22_3.paid))) (TenAtlas.join (TenAtlas.singleton K_45_22_3.key K_45_22_3.paid) (TenAtlas.join (TenAtlas.singleton K_38_49_3.key K_38_49_3.paid) (TenAtlas.singleton K_38_42_3.key K_38_42_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B332
