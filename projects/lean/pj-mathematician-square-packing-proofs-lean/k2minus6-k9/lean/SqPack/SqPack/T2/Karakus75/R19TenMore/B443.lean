import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,24,11,0,33,3,75,23,38,6,4,22,25,41,0,63,3,3,0,22,28,64,21,0,45,14,9,51,25,4,12,56,9,2,58,7,36,26,1,48,22,3,12,28]
def images : List ℕ := [0,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,11,3,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,3,2,1,0,1,0,1,1,0,0,0,3,2,1,0,1,1,0,3,0,1,1,0,1,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,1,1,0,0,2,0,0,0,1,2,0,1,0,1,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,9]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4,4,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3,0,1,1,0,2,0,1,1,2,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,8,2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [28]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [0,0,3,0,1,6,2,0,1,2,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,32,88,89,82,84,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,273561067520),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,548728209408),(1,2181876940864),(1,167772418)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,140737220444677),(1,268042240),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20147880 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,352,356,328,330,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,22024290304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140737220444677),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,38654705667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20914148 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,352,356,328,330,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,17729323008),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,548728209408),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140737220444677),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,7340032),(1,21474836496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20914148 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,352,356,330,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4844421120),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,1098484023296),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140475227439621),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,66060288),(1,4294969347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20914148 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,176,178,166,168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4194304),(1,271145148416),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(78,167772160),(1,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,133169152),(1,4294967312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20147880 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,712,714,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,34359738368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18943106 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1428,1430,1312,1328,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,13434355712),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8580497408),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,296352745475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18943106 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1428,1430,1312,1328,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(72,34368126976),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140479522406917),(1,268304384),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,395139088387)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18943106 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1430,1432,1312,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,38663094272),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140475227439621),(1,268042240),(1,8561623040),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,342525739013)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18943106 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1424,1428,1312,1320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,22024290304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140509587177989),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,85899345927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20073270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1424,1428,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,4844421120),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140475227439621),(1,268304384),(1,17170432000),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,21474836485)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20073270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1428,1430,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,17179869184),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381185409088)]
noncomputable def ver := R19Ten.Physical.table [(80,140612666393093),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,883691620372)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20073270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1430,1432,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,34368126976),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140466637505029),(1,268304384),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20073270 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1424,1428,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,22024290304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140475227439621),(1,268304384),(1,8588886016),(1,274827576320),(1,274567528640),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,299576066071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18145646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1428,1432,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30614224896),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18145646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,712,716,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,4844421120),(1,1096047304704),(1,547633496064),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140604076458501),(1,268304384),(1,17178820608),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,24698161174)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18145646 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,716,720,656,660,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,17729323008),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260177920),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14578340 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,716,720,656,660,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,268304384),(1,8588886016),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14578340 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,716,720,660,664,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,536870912),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,268042240),(1,8561623040),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14578340 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,716,720,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381437067328),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268304384),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,402655283223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14578340 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,712,714,664,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,273292632064),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,68720525570)]
noncomputable def ver := R19Ten.Physical.table [(80,140475227439621),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,17179869201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18094816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1428,1432,1328,1336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547633496064),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,21476935686)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18564330 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1428,1432,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,7518289943)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18564330 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,356,358,332,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,68720525570)]
noncomputable def ver := R19Ten.Physical.table [(80,140466637505029),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17768188 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,716,718,664,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,820900962304),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(80,140465832198661),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12908400 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,718,720,664,672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,271145148416),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12908400 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,358,360,332,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,820900962304),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264241152),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,140464758456837),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,137411690496),(1,267386880),(1,59057899543)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12908400 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12227854 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12227854 20147880 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,164,166,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 20147880 20914148 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 12227854 12630336 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,164,166,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 12630336 13295392 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 13295392 18145646 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,328,332,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18145646 18943106 = true) ∧ (PieceTen.feeOK ⟨80,64,356,358,328,332,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 18943106 20073270 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 13295392 14578340 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,166,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 12630336 12908400 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 12908400 17768188 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,332,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 17768188 18094816 = true) ∧ (PieceTen.feeOK ⟨160,32,714,716,664,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 18094816 18564330 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12227854 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12227854 20147880 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,176,178,164,166,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 20147880 20914148 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,89,90,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 12227854 12630336 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,178,180,164,166,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 12630336 13295392 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,356,358,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 13295392 18145646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,356,358,328,332,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18145646 18943106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,356,358,328,332,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 18943106 20073270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,358,360,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 13295392 14578340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,178,180,166,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av003 12630336 12908400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,356,358,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 12908400 17768188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,356,358,332,336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 17768188 18094816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,714,716,664,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 18094816 18564330 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,82,84,2,3⟩ State.av001 20147880 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,328,330,6,7⟩ State.av002 20914148 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,328,330,7,8⟩ State.av002 20914148 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,328,330,3,4⟩ State.av002 20914148 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,330,332,3,4⟩ State.av002 20914148 := L003.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,164,166,3,4⟩ State.av002 20914148 := PieceTen.cutY 2 (by decide) 330 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,164,166,3,4⟩ State.av001 20147880 := PieceTen.fee F002.valid n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,166,168,3,4⟩ State.av001 20147880 := L004.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,82,84,3,4⟩ State.av001 20147880 := PieceTen.cutY 2 (by decide) 166 n0006 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,82,84,1,2⟩ State.av001 20147880 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,82,84,1,2⟩ State.av000 12227854 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,656,664,4,5⟩ State.av006 18943106 := L005.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,1312,1328,8,9⟩ State.av006 18943106 := L006.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,1312,1328,9,10⟩ State.av006 18943106 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,1312,1328,4,5⟩ State.av006 18943106 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1312,1328,4,5⟩ State.av006 18943106 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,656,664,4,5⟩ State.av006 18943106 := PieceTen.cutX 2 (by decide) 1430 n0024 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,328,332,4,5⟩ State.av006 18943106 := PieceTen.cutX 2 (by decide) 714 n0022 n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1312,1320,5,6⟩ State.av007 20073270 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,1320,1328,5,6⟩ State.av007 20073270 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,656,664,5,6⟩ State.av007 20073270 := PieceTen.cutY 2 (by decide) 1320 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,1312,1328,5,6⟩ State.av007 20073270 := L011.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1312,1328,5,6⟩ State.av007 20073270 := L012.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,656,664,5,6⟩ State.av007 20073270 := PieceTen.cutX 2 (by decide) 1430 n0034 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,328,332,5,6⟩ State.av007 20073270 := PieceTen.cutX 2 (by decide) 714 n0030 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,328,332,5,6⟩ State.av006 18943106 := PieceTen.fee F007.valid n0029
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,328,332,2,3⟩ State.av006 18943106 := PieceTen.cutT 2 (by decide) 5 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,328,332,2,3⟩ State.av005 18145646 := PieceTen.fee F006.valid n0020
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,1312,1320,3,4⟩ State.av005 18145646 := L013.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1312,1320,3,4⟩ State.av005 18145646 := L014.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,656,660,3,4⟩ State.av005 18145646 := PieceTen.cutX 2 (by decide) 1428 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,660,664,3,4⟩ State.av005 18145646 := L015.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,328,332,3,4⟩ State.av005 18145646 := PieceTen.cutY 2 (by decide) 660 n0037 n0040
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,328,332,1,2⟩ State.av005 18145646 := PieceTen.cutT 2 (by decide) 3 n0019 n0036
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,328,332,1,2⟩ State.av004 13295392 := PieceTen.fee F005.valid n0018
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,656,660,2,3⟩ State.av008 14578340 := L016.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,656,660,3,4⟩ State.av008 14578340 := L017.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,656,660,1,2⟩ State.av008 14578340 := PieceTen.cutT 2 (by decide) 3 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,660,664,2,3⟩ State.av008 14578340 := L018.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,660,664,3,4⟩ State.av008 14578340 := L019.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,660,664,1,2⟩ State.av008 14578340 := PieceTen.cutT 2 (by decide) 3 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,328,332,1,2⟩ State.av008 14578340 := PieceTen.cutY 2 (by decide) 660 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,328,332,1,2⟩ State.av004 13295392 := PieceTen.fee F008.valid n0042
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,164,166,1,2⟩ State.av004 13295392 := PieceTen.cutX 2 (by decide) 358 n0017 n0041
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,164,166,1,2⟩ State.av003 12630336 := PieceTen.fee F004.valid n0016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,664,672,2,3⟩ State.av011 18094816 := L020.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1328,1336,2,3⟩ State.av012 18564330 := L021.paid State.av012
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1336,1344,2,3⟩ State.av012 18564330 := L022.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,664,672,2,3⟩ State.av012 18564330 := PieceTen.cutY 2 (by decide) 1336 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,664,672,2,3⟩ State.av011 18094816 := PieceTen.fee F012.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,332,336,2,3⟩ State.av011 18094816 := PieceTen.cutX 2 (by decide) 714 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,332,336,2,3⟩ State.av010 17768188 := PieceTen.fee F011.valid n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,332,336,3,4⟩ State.av010 17768188 := L023.paid State.av010
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,332,336,1,2⟩ State.av010 17768188 := PieceTen.cutT 2 (by decide) 3 n0053 n0060
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,332,336,1,2⟩ State.av009 12908400 := PieceTen.fee F010.valid n0052
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,664,672,2,3⟩ State.av009 12908400 := L024.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,664,672,2,3⟩ State.av009 12908400 := L025.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,332,336,2,3⟩ State.av009 12908400 := PieceTen.cutX 2 (by decide) 718 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,332,336,3,4⟩ State.av009 12908400 := L026.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,332,336,1,2⟩ State.av009 12908400 := PieceTen.cutT 2 (by decide) 3 n0062 n0065
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,166,168,1,2⟩ State.av009 12908400 := PieceTen.cutX 2 (by decide) 358 n0051 n0061
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,166,168,1,2⟩ State.av003 12630336 := PieceTen.fee F009.valid n0050
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,82,84,1,2⟩ State.av003 12630336 := PieceTen.cutY 2 (by decide) 166 n0015 n0049
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,82,84,1,2⟩ State.av000 12227854 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,41,42,1,2⟩ State.av000 12227854 := PieceTen.cutX 2 (by decide) 89 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_17_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,5,9,10,0,2,17,0,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,4,0,0,20,3,7,16,2,10,11,7,13,4,5,15,1,2,1,31,1,0,7,9,8,6,1,14,16,9,13,9,11,3,12,2,15,4,11,20,8,12,0,10,3,10,4,19,1,6,23,13,9,10,9,10,16,9,10,13,10,3,3,22,5,12,9,8,8,10,4,13,10,7,1,0,10,2,10,9,5,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,0,0,0,1,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av007
end State
namespace L000
def region : Geom := ⟨40,16,68,72,100,101,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,508),(1,8176),(1,2044),(1,6140),(1,2018827)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,254),(1,49072),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,4064),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195176 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,136,140,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,64535),(1,508),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,3056),(1,508),(1,2044),(1,2088459),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195176 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,140,144,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,508),(1,126),(1,4064),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2084363)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,244),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195176 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,70,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,252),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,3056),(1,508),(1,2044),(1,2084363),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,1008),(1,254),(1,65408),(1,16128),(1,4080),(1,2032),(1,16344),(1,6441404439),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195176 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,140,142,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,252),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2040),(1,2067979),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,254),(1,49072),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,4064),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195176 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,142,144,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,1020),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,2044),(1,2018827)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,4064),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46195176 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,272,280,408,410,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,21508),(1,252),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51614626 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,280,288,408,410,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,89088),(1,252),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51398824 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,272,280,410,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,252),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,7152),(1,1020),(1,2044),(1,2096651),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50516212 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,280,288,410,412,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,5136),(1,252),(1,254),(1,8160),(1,992),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,4193803),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,226),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50516212 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,136,144,205,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,29696),(1,252),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,7152),(1,1020),(1,6140),(1,2092555),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50516212 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,68,72,102,103,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,124),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,7152),(1,508),(1,2044),(1,2084363),(1,316)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,48896),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49526520 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,68,72,103,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,252),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,6140),(1,2096651),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,8588888087),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49748988 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,68,72,103,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4096),(1,124),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,8176),(1,1020),(1,2044),(1,2096651),(1,312)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,8588888087),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49748988 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,136,140,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,28672),(1,124),(1,126),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49790968 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,140,144,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,21504),(1,124),(1,254),(1,8160),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,23552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49790968 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 46195176 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 46195176 48697004 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,102,103,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 48697004 49526520 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 49526520 50516212 = true) ∧ (PieceTen.feeOK ⟨80,16,136,144,204,205,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 50516212 51015048 = true) ∧ (PieceTen.feeOK ⟨160,16,272,280,408,410,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 51015048 51614626 = true) ∧ (PieceTen.feeOK ⟨160,16,280,288,408,410,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 51015048 51398824 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,103,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 48697004 48961452 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 48961452 49748988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 46195176 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,34,36,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 46195176 48697004 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,68,72,102,103,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 48697004 49526520 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,68,72,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 49526520 50516212 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,136,144,204,205,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 50516212 51015048 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,272,280,408,410,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 51015048 51614626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,280,288,408,410,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 51015048 51398824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,68,72,103,104,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 48697004 48961452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,68,72,103,104,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 48961452 49748988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,68,72,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 48961452 49790968 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,68,72,103,104,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av007 48961452 49790968 = true := G001.all
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,100,101,2,3⟩ State.av000 46195176 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,202,204,2,3⟩ State.av000 46195176 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,202,204,2,3⟩ State.av000 46195176 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,101,102,2,3⟩ State.av000 46195176 := PieceTen.cutX 2 (by decide) 140 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,50,51,2,3⟩ State.av000 46195176 := PieceTen.cutY 2 (by decide) 101 n0004 n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,68,70,100,102,3,4⟩ State.av000 46195176 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,140,142,200,204,3,4⟩ State.av000 46195176 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,142,144,200,204,3,4⟩ State.av000 46195176 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,70,72,100,102,3,4⟩ State.av000 46195176 := PieceTen.cutX 2 (by decide) 142 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,50,51,3,4⟩ State.av000 46195176 := PieceTen.cutX 2 (by decide) 70 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,50,51,1,2⟩ State.av000 46195176 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,408,410,2,3⟩ State.av005 51614626 := L006.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,272,280,408,410,2,3⟩ State.av004 51015048 := PieceTen.fee F005.valid n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,408,410,2,3⟩ State.av006 51398824 := L007.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,280,288,408,410,2,3⟩ State.av004 51015048 := PieceTen.fee F006.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,204,205,2,3⟩ State.av004 51015048 := PieceTen.cutX 2 (by decide) 280 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,204,205,2,3⟩ State.av003 50516212 := PieceTen.fee F004.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,410,412,4,5⟩ State.av003 50516212 := L008.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,410,412,4,5⟩ State.av003 50516212 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,205,206,4,5⟩ State.av003 50516212 := PieceTen.cutX 2 (by decide) 280 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,205,206,5,6⟩ State.av003 50516212 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,205,206,2,3⟩ State.av003 50516212 := PieceTen.cutT 2 (by decide) 5 n0026 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,102,103,2,3⟩ State.av003 50516212 := PieceTen.cutY 2 (by decide) 205 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,102,103,2,3⟩ State.av002 49526520 := PieceTen.fee F003.valid n0018
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,102,103,3,4⟩ State.av002 49526520 := L011.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,102,103,1,2⟩ State.av002 49526520 := PieceTen.cutT 2 (by decide) 3 n0017 n0030
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,102,103,1,2⟩ State.av001 48697004 := PieceTen.fee F002.valid n0016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,103,104,4,5⟩ State.av008 49748988 := L012.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,103,104,5,6⟩ State.av008 49748988 := L013.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,103,104,2,3⟩ State.av008 49748988 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,103,104,2,3⟩ State.av007 48961452 := PieceTen.fee F008.valid n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,206,208,3,4⟩ State.av009 49790968 := L014.paid State.av009
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,206,208,3,4⟩ State.av009 49790968 := L015.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,103,104,3,4⟩ State.av009 49790968 := PieceTen.cutX 2 (by decide) 140 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,103,104,3,4⟩ State.av007 48961452 := PieceTen.fee F009.valid n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,103,104,1,2⟩ State.av007 48961452 := PieceTen.cutT 2 (by decide) 3 n0033 n0037
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,103,104,1,2⟩ State.av001 48697004 := PieceTen.fee F007.valid n0032
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,51,52,1,2⟩ State.av001 48697004 := PieceTen.cutY 2 (by decide) 103 n0015 n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,51,52,1,2⟩ State.av000 46195176 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,25,26,1,2⟩ State.av000 46195176 := PieceTen.cutY 2 (by decide) 51 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_20_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,24,17,5,44,18,17,7,12,19,23,1,17,1,11,6,23,5,7,32,12,1,8,7,27,21,10,25,1,21,7,10,17,8,14,4,36,1,6,24,38,32,11,0,4,22,16,33,2,7,7,3,37,37,14,16,8,7,20,7,17,7,8,32,42,4,5,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,1,1,0,0,0,2,0,0,0,1,2,0,0,0,0,1,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,0,0,0,0,2,2,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,3,6]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [10,1,3]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨20,8,40,41,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,239365),(1,10096),(1,130848),(1,524224),(1,524256),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66919447),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(28,655360),(1,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33139144 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,40,41,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,64),(1,468741),(1,368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,16360),(1,16320),(1,66919447),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055),(1,521142272),(1,16252928),(1,136970240000),(1,8573157376),(1,532676608),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27729214 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,41,42,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,440069),(1,9712),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16320),(1,268246039),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22443798 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,41,42,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1025797),(1,16368),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16320),(1,201137175),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,939524096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22443798 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,41,42,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,64),(1,468741),(1,12528),(1,65312),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,16360),(1,16320),(1,201136151),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(30,1006632960),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,520093696),(1,16252928),(1,137003794432),(1,8573157376),(1,2143289344),(1,2113929216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25156544 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,20,21,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21146214 = true) ∧ (PieceTen.feeOK ⟨20,4,40,41,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21146214 27729214 = true) ∧ (PieceTen.feeOK ⟨20,8,40,41,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27729214 33139144 = true) ∧ (PieceTen.feeOK ⟨20,4,41,42,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 21146214 22443798 = true) ∧ (PieceTen.feeOK ⟨20,8,41,42,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 22443798 25156544 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,20,21,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21146214 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,40,41,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21146214 27729214 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,40,41,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 27729214 33139144 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,41,42,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av000 21146214 22443798 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,41,42,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 22443798 25156544 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,90,92,2,3⟩ State.av002 33139144 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,90,92,2,3⟩ State.av001 27729214 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,90,92,3,4⟩ State.av001 27729214 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,90,92,1,2⟩ State.av001 27729214 := PieceTen.cutT 2 (by decide) 3 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,40,41,90,92,1,2⟩ State.av000 21146214 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,41,42,90,92,4,5⟩ State.av003 22443798 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,41,42,90,92,5,6⟩ State.av003 22443798 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,90,92,2,3⟩ State.av003 22443798 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,90,92,3,4⟩ State.av004 25156544 := L004.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,90,92,3,4⟩ State.av003 22443798 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,90,92,1,2⟩ State.av003 22443798 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,41,42,90,92,1,2⟩ State.av000 21146214 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,45,46,1,2⟩ State.av000 21146214 := PieceTen.cutX 2 (by decide) 41 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,20,21,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,20,21,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_20_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_23_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,4,17,28,0,0,4,68,15,2,16,0,40,23,1,31,34,1,30,16,5,0,9,7,6,42,2,33,25,5,21,6,6,1,10,4,5,12,21,8,4,5,6,32,12,16,28,4,10,26,1,16,16,2,4,2,16,12,2,4,28,7,12,22,2,22,5,45,11,7,24,11,11,16,6,3,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,23,24,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,130368),(1,147392),(1,268314373),(1,32736),(1,261664),(1,4188032),(1,1048544),(1,2096480),(1,8387168),(1,8130498)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,121503744),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,1056964608),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29349454 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,46,48,84,85,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,13376),(1,1572160),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4193632),(1,8387168),(1,8127938),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(36,16908288),(1,121503744),(1,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8573550592),(1,130023424),(1,1049600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29349454 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,46,48,85,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,127296),(1,147392),(1,268314373),(1,32736),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8388192),(1,8127938),(1,516096)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,121503744),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,8573157376),(1,79691776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29349454 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29349454 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29349454 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,42,43,2,3⟩ State.av000 29349454 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,84,85,3,4⟩ State.av000 29349454 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,46,48,85,86,3,4⟩ State.av000 29349454 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,42,43,3,4⟩ State.av000 29349454 := PieceTen.cutY 2 (by decide) 85 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,42,43,1,2⟩ State.av000 29349454 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_23_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,11,5,14,19,21,5,47,27,18,10,14,27,49,4,13,3,8,2,4,1,8,54,8,9,43,2,17,37,14,16,10,7,9,19,8,17,3,35,8,6,14,12,4,6,2,14,40,43,13,8,1,12,27,10,14,21,5,25,13,11,4,18,10,9,1,16,6,20,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,23,24,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(50,16),(1,96),(1,98048),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8176),(1,2097024),(1,2095616),(1,8374272),(1,2076672),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(36,4096),(1,118272),(1,1098772383767),(1,16768768),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8386560),(1,67076608),(1,16766336),(1,426768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28966474 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,23,24,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28966474 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,23,24,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28966474 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,31,32,1,2⟩ State.av000 28966474 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,31,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,23,24,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_31_2
namespace SqPack.T2.Karakus75.R19TenMore.K_41_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,82,84,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,817889280),(1,274634809344),(1,274437505024),(1,266469376),(1,140702860706309),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2191288959040),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(74,271145148416),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,134133841984),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,84,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,16936771584),(1,274437505024),(1,532807680),(1,140526767047173),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,103113818112)]
noncomputable def ver := R19Ten.Physical.table [(74,271145148416),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,134133841984),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,82,83,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,83,84,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,41,42,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 83 n0001 n0002
def key : Key := ⟨41,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_10_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨40,2,60,62,40,42,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,254),(1,8388143),(1,1),(1,7),(1,31),(1,14),(1,60),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,2),(1,14383),(3,1),(1,1),(1,3),(1,31),(1,127),(1,7),(1,15),(1,1),(1,8191),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,2,60,62,42,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,8387647),(1,1),(1,7),(1,30),(1,14),(1,252),(1,240),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,47151),(3,1),(1,3),(1,3),(1,63),(1,127),(1,7),(1,15),(1,1),(1,8191),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,2,31,32,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,8387327),(1,1),(1,7),(1,30),(1,14),(1,252),(1,240),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,14463),(3,1),(1,3),(1,3),(1,63),(1,127),(1,7),(1,15),(1,3),(1,40959),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,2,60,62,40,42,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,2,60,62,42,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,2,30,31,20,22,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 42 n0002 n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,2,31,32,20,22,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 31 n0001 n0004
def key : Key := ⟨15,10,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_10_4
namespace SqPack.T2.Karakus75.R19TenMore.B443
def keys := (List.append (List.append [K_44_41_1.key] (List.append [K_17_25_2.key] [K_20_45_3.key])) (List.append (List.append [K_23_42_2.key] [K_23_31_2.key]) (List.append [K_41_41_1.key] [K_15_10_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_41_1.key K_44_41_1.paid) (TenAtlas.join (TenAtlas.singleton K_17_25_2.key K_17_25_2.paid) (TenAtlas.singleton K_20_45_3.key K_20_45_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_42_2.key K_23_42_2.paid) (TenAtlas.singleton K_23_31_2.key K_23_31_2.paid)) (TenAtlas.join (TenAtlas.singleton K_41_41_1.key K_41_41_1.paid) (TenAtlas.singleton K_15_10_4.key K_15_10_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B443
