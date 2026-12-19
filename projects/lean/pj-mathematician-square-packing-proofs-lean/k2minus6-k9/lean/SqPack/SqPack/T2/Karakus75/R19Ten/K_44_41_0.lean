import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,24,11,0,33,3,99,38,6,4,22,25,41,0,63,3,4,22,28,12,51,22,45,14,9,51,25,4,12,56,9,2,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,2,0,1,0,0,1,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4,1,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,88,89,82,84,1,2⟩
noncomputable def hor := Physical.table [(74,273561067520),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1099327079424),(1,1098454663360),(1,548728209408),(1,2181876940864),(1,134217986)]
noncomputable def ver := Physical.table [(78,33554432),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14562316 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,164,168,2,3⟩
noncomputable def hor := Physical.table [(74,273561067520),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,258)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15456816 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,712,714,656,664,3,4⟩
noncomputable def hor := Physical.table [(72,8598323200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268042240),(1,8563720192),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15456816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,714,716,656,664,6,7⟩
noncomputable def hor := Physical.table [(72,12893290496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,17179869201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15456816 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1428,1430,1312,1328,7,8⟩
noncomputable def hor := Physical.table [(72,13434355712),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268042240),(1,8588886016),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15456816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2860,2862,2624,2656,7,8⟩
noncomputable def hor := Physical.table [(72,12897484800),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268042240),(1,8570011648),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,362924736515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15456816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2862,2864,2624,2656,7,8⟩
noncomputable def hor := Physical.table [(72,34359738368),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140479522406917),(1,268042240),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,367219703811)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15456816 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,712,716,664,668,3,4⟩
noncomputable def hor := Physical.table [(74,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592)]
noncomputable def ver := Physical.table [(80,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,4294967315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15456816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,712,716,668,672,3,4⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,13297387569410)]
noncomputable def ver := Physical.table [(80,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,38654705667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15456816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,716,717,656,672,4,5⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380916973632),(1,258)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,4294967315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930602 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2864,2866,2624,2656,5,6⟩
noncomputable def hor := Physical.table [(72,8598323200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,277025390595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930602 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2866,2868,2624,2656,5,6⟩
noncomputable def hor := Physical.table [(72,8598323200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140685680837125),(1,268304384),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,395136991239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930602 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1432,1434,1328,1344,5,6⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,68719476994)]
noncomputable def ver := Physical.table [(80,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,55834576899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18930602 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2864,2866,2624,2656,6,7⟩
noncomputable def hor := Physical.table [(72,34359738368),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140475227439621),(1,268304384),(1,8570011648),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,330712481799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20302070 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2866,2868,2624,2656,6,7⟩
noncomputable def hor := Physical.table [(72,4844421120),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140543946916357),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20302070 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1432,1434,1328,1344,6,7⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,68719476994)]
noncomputable def ver := Physical.table [(80,140466369069573),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,56910413831)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20041780 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1432,1434,1312,1328,7,8⟩
noncomputable def hor := Physical.table [(72,34359738368),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20041780 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1432,1434,1328,1344,7,8⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547633496064),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,68719476994)]
noncomputable def ver := Physical.table [(80,140466369069573),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20041780 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5736,5738,5248,5312,4,5⟩
noncomputable def hor := Physical.table [(72,4844421120),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8580497408),(1,274827576320),(1,549713871040),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,296352743443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5738,5740,5248,5312,4,5⟩
noncomputable def hor := Physical.table [(72,12893290496),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140513882145285),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,330712483847)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2870,2872,2624,2656,4,5⟩
noncomputable def hor := Physical.table [(72,8598323200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,399434055703)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345346 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1434,1436,1312,1328,5,6⟩
noncomputable def hor := Physical.table [(72,4307550208),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140492138873349),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345346 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2868,2872,2656,2672,2,3⟩
noncomputable def hor := Physical.table [(74,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592)]
noncomputable def ver := Physical.table [(80,140470932472325),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,23622320150)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345346 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2868,2872,2672,2688,2,3⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,1048834)]
noncomputable def ver := Physical.table [(80,140465832198661),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,6444548103)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345346 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1434,1436,1312,1328,3,4⟩
noncomputable def hor := Physical.table [(72,12897484800),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140466369069573),(1,268304384),(1,8578400256),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1434,1436,1328,1344,3,4⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,167772418)]
noncomputable def ver := Physical.table [(80,140465832198661),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345346 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,718,720,656,664,2,3⟩
noncomputable def hor := Physical.table [(72,4844421120),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140466100634117),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16844778 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,718,720,656,664,3,4⟩
noncomputable def hor := Physical.table [(72,12893290496),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16844778 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,718,720,664,672,1,2⟩
noncomputable def hor := Physical.table [(74,271145148416),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,134217986)]
noncomputable def ver := Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,608813713431)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16844778 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L028
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14562316 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14562316 14749420 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14749420 15456816 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 14749420 16844778 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16844778 18345346 = true) ∧ (PieceTen.feeOK ⟨160,32,716,717,656,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 18345346 18930602 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,656,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 18930602 20041780 = true) ∧ (PieceTen.feeOK ⟨320,128,1432,1434,1312,1328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 20041780 20302070 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14562316 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14562316 14749420 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,179,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14749420 15456816 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,179,180,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 14749420 16844778 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,358,359,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16844778 18345346 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,716,717,656,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 18345346 18930602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,716,717,656,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 18930602 20041780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,1432,1434,1312,1328,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 20041780 20302070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,82,84,1,2⟩ State.av000 14562316 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,164,168,2,3⟩ State.av002 15456816 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,656,664,3,4⟩ State.av002 15456816 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,656,664,6,7⟩ State.av002 15456816 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,1312,1328,7,8⟩ State.av002 15456816 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2862,2624,2656,7,8⟩ State.av002 15456816 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,2624,2656,7,8⟩ State.av002 15456816 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,1312,1328,7,8⟩ State.av002 15456816 := PieceTen.cutX 2 (by decide) 2862 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,714,716,656,664,7,8⟩ State.av002 15456816 := PieceTen.cutX 2 (by decide) 1430 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,656,664,3,4⟩ State.av002 15456816 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,328,332,3,4⟩ State.av002 15456816 := PieceTen.cutX 2 (by decide) 714 n0010 n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,664,668,3,4⟩ State.av002 15456816 := L007.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,668,672,3,4⟩ State.av002 15456816 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,332,336,3,4⟩ State.av002 15456816 := PieceTen.cutY 2 (by decide) 668 n0019 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,164,168,3,4⟩ State.av002 15456816 := PieceTen.cutY 2 (by decide) 332 n0009 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,164,168,1,2⟩ State.av002 15456816 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,164,168,1,2⟩ State.av001 14749420 := PieceTen.fee F002.valid n0006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,656,672,4,5⟩ State.av005 18930602 := L009.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,2624,2656,5,6⟩ State.av005 18930602 := L010.paid State.av005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,2624,2656,5,6⟩ State.av005 18930602 := L011.paid State.av005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1312,1328,5,6⟩ State.av005 18930602 := PieceTen.cutX 2 (by decide) 2866 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1328,1344,5,6⟩ State.av005 18930602 := L012.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,656,672,5,6⟩ State.av005 18930602 := PieceTen.cutY 2 (by decide) 1328 n0030 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,656,672,2,3⟩ State.av005 18930602 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2866,2624,2656,6,7⟩ State.av007 20302070 := L013.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,2624,2656,6,7⟩ State.av007 20302070 := L014.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1312,1328,6,7⟩ State.av007 20302070 := PieceTen.cutX 2 (by decide) 2866 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1312,1328,6,7⟩ State.av006 20041780 := PieceTen.fee F007.valid n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1328,1344,6,7⟩ State.av006 20041780 := L015.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,656,672,6,7⟩ State.av006 20041780 := PieceTen.cutY 2 (by decide) 1328 n0037 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1312,1328,7,8⟩ State.av006 20041780 := L016.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1328,1344,7,8⟩ State.av006 20041780 := L017.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,656,672,7,8⟩ State.av006 20041780 := PieceTen.cutY 2 (by decide) 1328 n0043 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,656,672,3,4⟩ State.av006 20041780 := PieceTen.cutT 2 (by decide) 7 n0036 n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,656,672,3,4⟩ State.av005 18930602 := PieceTen.fee F006.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,716,717,656,672,1,2⟩ State.av005 18930602 := PieceTen.cutT 2 (by decide) 3 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,716,717,656,672,1,2⟩ State.av004 18345346 := PieceTen.fee F005.valid n0026
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5738,5248,5312,4,5⟩ State.av004 18345346 := L018.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5738,5740,5248,5312,4,5⟩ State.av004 18345346 := L019.paid State.av004
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2870,2624,2656,4,5⟩ State.av004 18345346 := PieceTen.cutX 2 (by decide) 5738 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,2624,2656,4,5⟩ State.av004 18345346 := L020.paid State.av004
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1312,1328,4,5⟩ State.av004 18345346 := PieceTen.cutX 2 (by decide) 2870 n0049 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1312,1328,5,6⟩ State.av004 18345346 := L021.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1312,1328,2,3⟩ State.av004 18345346 := PieceTen.cutT 2 (by decide) 5 n0048 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2656,2672,2,3⟩ State.av004 18345346 := L022.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,2672,2688,2,3⟩ State.av004 18345346 := L023.paid State.av004
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1328,1344,2,3⟩ State.av004 18345346 := PieceTen.cutY 2 (by decide) 2672 n0055 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,656,672,2,3⟩ State.av004 18345346 := PieceTen.cutY 2 (by decide) 1328 n0047 n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1312,1328,3,4⟩ State.av004 18345346 := L024.paid State.av004
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1328,1344,3,4⟩ State.av004 18345346 := L025.paid State.av004
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,656,672,3,4⟩ State.av004 18345346 := PieceTen.cutY 2 (by decide) 1328 n0058 n0059
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,717,718,656,672,1,2⟩ State.av004 18345346 := PieceTen.cutT 2 (by decide) 3 n0046 n0057
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,328,336,1,2⟩ State.av004 18345346 := PieceTen.cutX 2 (by decide) 717 n0025 n0045
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,328,336,1,2⟩ State.av003 16844778 := PieceTen.fee F004.valid n0024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,718,720,656,664,2,3⟩ State.av003 16844778 := L026.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,718,720,656,664,3,4⟩ State.av003 16844778 := L027.paid State.av003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,656,664,1,2⟩ State.av003 16844778 := PieceTen.cutT 2 (by decide) 3 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,664,672,1,2⟩ State.av003 16844778 := L028.paid State.av003
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,328,336,1,2⟩ State.av003 16844778 := PieceTen.cutY 2 (by decide) 664 n0061 n0064
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,164,168,1,2⟩ State.av003 16844778 := PieceTen.cutX 2 (by decide) 359 n0023 n0060
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,164,168,1,2⟩ State.av001 14749420 := PieceTen.fee F003.valid n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,82,84,1,2⟩ State.av001 14749420 := PieceTen.cutX 2 (by decide) 179 n0005 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,82,84,1,2⟩ State.av000 14562316 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,41,42,1,2⟩ State.av000 14562316 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,41,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,44,45,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_41_0
