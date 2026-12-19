import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,24,11,0,31,1,3,75,23,38,6,4,22,25,41,0,63,3,3,0,22,41,19,31,21,0,45,14,9,51,25,4,12,45,8,1,9,2,58,1,5,36,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,3,2,0,0,0,1,0,1,1,0,0,0,3,3,2,0,1,0,0,0,3,1,1,1,1,0,0,0,1,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,1,1,1,3,0,1,2,0,7,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,4,1,1,0,0,0,1,1,2,1,3,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,7,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,7,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,4,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8,4,1,4,3]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,5,6,2,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨20,32,88,89,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,67389882368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,33554496)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,70368476267013),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2197932736576),(1,4397141590274),(1,34332475392),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20534422 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,10770972672),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,16252928),(1,17179871235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20534422 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,176,178,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547620913152),(1,171832246336)]
noncomputable def ver := R19Ten.Physical.table [(78,234881024),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195785252928),(1,4397678461186),(1,68692213760),(1,66060288),(1,17179871235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20534422 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,712,714,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,122406567936),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,313532612611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21723242 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,714,716,640,648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,8589934592),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,35046665224709),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,402653184000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21723242 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1428,1430,1280,1296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,27950841856),(1,1096034549760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985174)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21723242 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1430,1432,1280,1296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,27917287424),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,35008010519045),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21723242 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,712,714,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2181038080),(1,546010300416),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,34995125617157),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,545460846615)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006190 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,714,716,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2181038080),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,34939022606853),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23006190 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,712,714,648,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,137438953536)]
noncomputable def ver := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549684510720),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22319576 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,712,714,648,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,202412916736),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,296352743443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22319576 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,712,714,648,656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098450468864),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,35063845093893),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,34332475392),(1,267386880),(1,297428582423)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23602524 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2856,2860,2592,2608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,399431958547)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910332 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2860,2864,2592,2608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296)]
noncomputable def ver := R19Ten.Physical.table [(80,140475227439621),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,365074317332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910332 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1428,1432,1296,1304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,17179869248)]
noncomputable def ver := R19Ten.Physical.table [(80,140475227439621),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,402655281156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910332 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1428,1432,1296,1304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,34359738432)]
noncomputable def ver := R19Ten.Physical.table [(80,140466637505029),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68708990976),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910332 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2856,2860,2608,2624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,3487546998848)]
noncomputable def ver := R19Ten.Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,365072220163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910332 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2860,2864,2608,2624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,64973963264),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2370855501888)]
noncomputable def ver := R19Ten.Physical.table [(80,140475227439621),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549684510720),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,267386880),(1,399431960580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910332 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1428,1432,1304,1312,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,3487546998848)]
noncomputable def ver := R19Ten.Physical.table [(80,140616961360389),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397141590274),(1,68692213760),(1,267386880),(1,1029720508436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910332 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1428,1432,1304,1312,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4106022289472)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19910332 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,358,360,320,324,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,96636764160),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,34921842737669),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17945782 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,358,360,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,105260253184),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17945782 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,716,720,648,652,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,17213423680)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16310154 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,716,720,648,652,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,546010300416),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2336495763520)]
noncomputable def ver := R19Ten.Physical.table [(80,34912715932165),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16310154 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,716,720,652,656,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,3556266475584)]
noncomputable def ver := R19Ten.Physical.table [(80,140466369069573),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16310154 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14077312 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14077312 20534422 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 14077312 14473328 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14473328 19910332 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19910332 21723242 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,320,324,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 21723242 23006190 = true) ∧ (PieceTen.feeOK ⟨160,16,712,714,648,656,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 19910332 22319576 = true) ∧ (PieceTen.feeOK ⟨160,32,712,714,648,656,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 22319576 23602524 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 14473328 16310154 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16310154 17945782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14077312 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14077312 20534422 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,89,90,80,82,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 14077312 14473328 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,178,179,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14473328 19910332 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,356,358,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 19910332 21723242 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,356,358,320,324,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 21723242 23006190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,712,714,648,656,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 19910332 22319576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,712,714,648,656,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 22319576 23602524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,179,180,160,164,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 14473328 16310154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,358,360,320,324,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16310154 17945782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,80,82,2,3⟩ State.av001 20534422 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,160,162,3,4⟩ State.av001 20534422 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,162,164,3,4⟩ State.av001 20534422 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,80,82,3,4⟩ State.av001 20534422 := PieceTen.cutY 2 (by decide) 162 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,80,82,1,2⟩ State.av001 20534422 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,80,82,1,2⟩ State.av000 14077312 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,640,648,2,3⟩ State.av004 21723242 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,640,648,4,5⟩ State.av004 21723242 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,1280,1296,5,6⟩ State.av004 21723242 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1280,1296,5,6⟩ State.av004 21723242 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,640,648,5,6⟩ State.av004 21723242 := PieceTen.cutX 2 (by decide) 1430 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,640,648,2,3⟩ State.av004 21723242 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,320,324,2,3⟩ State.av004 21723242 := PieceTen.cutX 2 (by decide) 714 n0015 n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,640,648,3,4⟩ State.av005 23006190 := L007.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,640,648,3,4⟩ State.av005 23006190 := L008.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,320,324,3,4⟩ State.av005 23006190 := PieceTen.cutX 2 (by decide) 714 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,320,324,3,4⟩ State.av004 21723242 := PieceTen.fee F005.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,320,324,1,2⟩ State.av004 21723242 := PieceTen.cutT 2 (by decide) 3 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,320,324,1,2⟩ State.av003 19910332 := PieceTen.fee F004.valid n0013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,648,656,4,5⟩ State.av006 22319576 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,648,656,5,6⟩ State.av006 22319576 := L010.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,648,656,2,3⟩ State.av006 22319576 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,648,656,3,4⟩ State.av007 23602524 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,648,656,3,4⟩ State.av006 22319576 := PieceTen.fee F007.valid n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,712,714,648,656,1,2⟩ State.av006 22319576 := PieceTen.cutT 2 (by decide) 3 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,712,714,648,656,1,2⟩ State.av003 19910332 := PieceTen.fee F006.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2592,2608,4,5⟩ State.av003 19910332 := L012.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,2592,2608,4,5⟩ State.av003 19910332 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1296,1304,4,5⟩ State.av003 19910332 := PieceTen.cutX 2 (by decide) 2860 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1296,1304,5,6⟩ State.av003 19910332 := L014.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1296,1304,2,3⟩ State.av003 19910332 := PieceTen.cutT 2 (by decide) 5 n0036 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1296,1304,3,4⟩ State.av003 19910332 := L015.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1432,1296,1304,1,2⟩ State.av003 19910332 := PieceTen.cutT 2 (by decide) 3 n0035 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2608,2624,4,5⟩ State.av003 19910332 := L016.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,2608,2624,4,5⟩ State.av003 19910332 := L017.paid State.av003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1304,1312,4,5⟩ State.av003 19910332 := PieceTen.cutX 2 (by decide) 2860 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1304,1312,5,6⟩ State.av003 19910332 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1304,1312,2,3⟩ State.av003 19910332 := PieceTen.cutT 2 (by decide) 5 n0043 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1304,1312,3,4⟩ State.av003 19910332 := L019.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1428,1432,1304,1312,1,2⟩ State.av003 19910332 := PieceTen.cutT 2 (by decide) 3 n0042 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,714,716,648,656,1,2⟩ State.av003 19910332 := PieceTen.cutY 2 (by decide) 1304 n0034 n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,324,328,1,2⟩ State.av003 19910332 := PieceTen.cutX 2 (by decide) 714 n0026 n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,160,164,1,2⟩ State.av003 19910332 := PieceTen.cutY 2 (by decide) 324 n0012 n0025
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,160,164,1,2⟩ State.av002 14473328 := PieceTen.fee F003.valid n0011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,320,324,2,3⟩ State.av009 17945782 := L020.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,320,324,3,4⟩ State.av009 17945782 := L021.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,320,324,1,2⟩ State.av009 17945782 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,320,324,1,2⟩ State.av008 16310154 := PieceTen.fee F009.valid n0051
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,648,652,2,3⟩ State.av008 16310154 := L022.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,648,652,3,4⟩ State.av008 16310154 := L023.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,648,652,1,2⟩ State.av008 16310154 := PieceTen.cutT 2 (by decide) 3 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,652,656,1,2⟩ State.av008 16310154 := L024.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,324,328,1,2⟩ State.av008 16310154 := PieceTen.cutY 2 (by decide) 652 n0055 n0058
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,160,164,1,2⟩ State.av008 16310154 := PieceTen.cutY 2 (by decide) 324 n0050 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,160,164,1,2⟩ State.av002 14473328 := PieceTen.fee F008.valid n0049
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,80,82,1,2⟩ State.av002 14473328 := PieceTen.cutX 2 (by decide) 179 n0010 n0048
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,80,82,1,2⟩ State.av000 14077312 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,40,41,1,2⟩ State.av000 14077312 := PieceTen.cutX 2 (by decide) 89 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,78,18,70,39,121,41,43,63,39,40,69,3,69,46,28,118]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,8,6,7,0,6,0,6,0,7,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,1,2,1,1,3,0,1,0,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,3,6,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,3,6,1,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,2,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,1]
noncomputable def av008 := keep p008 av003
end State
namespace L000
def region : Geom := ⟨20,16,32,34,96,97,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,4032),(1,16368),(1,8160),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1020),(1,8168),(1,262082),(1,15968),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644129),(1,475136),(1,260096),(1,1015808),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,8589869056),(1,941359104),(1,2250704599123991),(1,520093696),(1,7864320),(1,8657043456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14540766 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,96,97,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,32752),(1,8160),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047703),(1,1016),(1,8168),(1,131010),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133030),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,8589869056),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14540766 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,97,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16),(1,4032),(1,12272),(1,8160),(1,49120),(1,262114),(1,8172),(1,1020),(1,4193431),(1,1022),(1,8168),(1,262082),(1,16224),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,8589869056),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14540766 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,64,68,192,193,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047639),(1,1020),(1,8168),(1,131010),(1,16224),(1,352)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,6979256320),(1,941359104),(1,2250704599123991),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16421868 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,64,68,193,194,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,65508),(1,262114),(1,8172),(1,1022),(1,2096183),(1,1016),(1,8168),(1,131010),(1,16224),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,4831772672),(1,941359104),(1,2250704599123991),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16421868 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,32,34,97,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,65508),(1,262114),(1,8172),(1,1020),(1,4193815),(1,1016),(1,8168),(1,262082),(1,16224),(1,5600)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,475136),(1,63488),(1,491520),(1,4161536),(1,8573157376),(1,68717379584),(1,1072693248),(1,8589869056),(1,941490176),(1,9006104040179735),(1,520093696),(1,13631488),(1,48386539520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16421868 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,64,68,192,193,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,65508),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16224),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,2146435072),(1,536805376),(1,941359104),(1,2250704599123991),(1,520093696),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14190010 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,64,68,193,194,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,16368),(1,8160),(1,16356),(1,262114),(1,8172),(1,1022),(1,4193311),(1,1016),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,8581545984),(1,68717379584),(1,2146435072),(1,2684289024),(1,941359104),(1,2250704599123991),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14190010 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,64,66,192,194,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,16368),(1,8164),(1,65508),(1,262114),(1,8190),(1,1022),(1,2096151),(1,1016),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1044250624),(1,2250704599123991),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14190010 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,66,68,192,194,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,2032),(1,8128),(1,32752),(1,8160),(1,65508),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1008),(1,8168),(1,131010),(1,16224),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,2684289024),(1,1061027840),(1,2250704599123991),(1,520093696),(1,13631488),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14190010 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,128,132,384,386,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,16356),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1016),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,173731431321647),(1,475136),(1,63488),(1,491520),(1,4161536),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19108490 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,128,132,386,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,16368),(1,8160),(1,65508),(1,262114),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,343595286528),(1,1072693248),(1,536805376),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19108490 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,66,68,192,194,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8128),(1,32752),(1,8160),(1,65504),(1,262114),(1,8188),(1,1020),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,2146959360),(1,536805376),(1,1060896768),(1,2250704599123991),(1,520093696),(1,13631488),(1,44091572224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19108490 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,64,66,192,194,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8128),(1,32752),(1,8160),(1,65510),(1,262118),(1,8190),(1,1022),(1,4193303),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,436207616),(1,173731431321647),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17171480576),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,5242880),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20486372 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,66,68,192,194,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,2032),(1,8128),(1,32752),(1,8160),(1,65508),(1,262114),(1,8190),(1,1020),(1,4193303),(1,1008),(1,8168),(1,131010),(1,16224),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,13631488),(1,44091572224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19637710 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,32,34,97,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,16368),(1,8160),(1,16356),(1,262114),(1,8172),(1,1022),(1,4193375),(1,1016),(1,8168),(1,131010),(1,16352),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,2064384),(1,4161536),(1,17163091968),(1,68717379584),(1,2146435072),(1,8052998144),(1,941359104),(1,2250704599123991),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15866024 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨20,8,32,34,97,98,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,4032),(1,4080),(1,8160),(1,16356),(1,262114),(1,8172),(1,1022),(1,4193303),(1,1020),(1,8168),(1,131010),(1,16352),(1,992),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,32993942966319),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,17163091968),(1,549753716736),(1,2146435072),(1,2684289024),(1,941359104),(1,2250704599123991),(1,486539264),(1,13631488),(1,44091572224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15866024 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9451564 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9451564 14540766 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 14540766 16421868 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 9451564 14190010 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,96,97,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 14190010 16974752 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 16974752 19108490 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,96,97,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av004 16974752 19637710 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 19637710 20486372 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,97,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av003 14190010 15866024 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9451564 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9451564 14540766 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,16,17,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 14540766 16421868 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,16,17,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 9451564 14190010 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,32,34,96,97,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 14190010 16974752 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,32,34,96,97,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 16974752 19108490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,32,34,96,97,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av004 16974752 19637710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,64,66,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 19637710 20486372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,32,34,97,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av003 14190010 15866024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,8,9⟩ State.av001 14540766 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,9,10⟩ State.av001 14540766 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,96,97,4,5⟩ State.av001 14540766 := PieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,97,98,4,5⟩ State.av001 14540766 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,48,49,4,5⟩ State.av001 14540766 := PieceTen.cutY 2 (by decide) 97 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,192,193,5,6⟩ State.av002 16421868 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,193,194,5,6⟩ State.av002 16421868 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,96,97,5,6⟩ State.av002 16421868 := PieceTen.cutY 2 (by decide) 193 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,97,98,5,6⟩ State.av002 16421868 := L005.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,48,49,5,6⟩ State.av002 16421868 := PieceTen.cutY 2 (by decide) 97 n0011 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,48,49,5,6⟩ State.av001 14540766 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,48,49,2,3⟩ State.av001 14540766 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,48,49,2,3⟩ State.av000 9451564 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,192,193,12,13⟩ State.av003 14190010 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,193,194,12,13⟩ State.av003 14190010 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,12,13⟩ State.av003 14190010 := PieceTen.cutY 2 (by decide) 193 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,192,194,13,14⟩ State.av003 14190010 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,192,194,13,14⟩ State.av003 14190010 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,13,14⟩ State.av003 14190010 := PieceTen.cutX 2 (by decide) 66 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,96,97,6,7⟩ State.av003 14190010 := PieceTen.cutT 2 (by decide) 13 n0019 n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,384,386,14,15⟩ State.av005 19108490 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,386,388,14,15⟩ State.av005 19108490 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,192,194,14,15⟩ State.av005 19108490 := PieceTen.cutY 2 (by decide) 386 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,192,194,14,15⟩ State.av005 19108490 := L012.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,14,15⟩ State.av005 19108490 := PieceTen.cutX 2 (by decide) 66 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,14,15⟩ State.av004 16974752 := PieceTen.fee F005.valid n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,192,194,15,16⟩ State.av007 20486372 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,192,194,15,16⟩ State.av006 19637710 := PieceTen.fee F007.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,192,194,15,16⟩ State.av006 19637710 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,15,16⟩ State.av006 19637710 := PieceTen.cutX 2 (by decide) 66 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,96,97,15,16⟩ State.av004 16974752 := PieceTen.fee F006.valid n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,96,97,7,8⟩ State.av004 16974752 := PieceTen.cutT 2 (by decide) 15 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,96,97,7,8⟩ State.av003 14190010 := PieceTen.fee F004.valid n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,96,97,3,4⟩ State.av003 14190010 := PieceTen.cutT 2 (by decide) 7 n0018 n0025
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,97,98,6,7⟩ State.av008 15866024 := L015.paid State.av008
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,97,98,7,8⟩ State.av008 15866024 := L016.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,97,98,3,4⟩ State.av008 15866024 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,97,98,3,4⟩ State.av003 14190010 := PieceTen.fee F008.valid n0039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,48,49,3,4⟩ State.av003 14190010 := PieceTen.cutY 2 (by decide) 97 n0017 n0038
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,48,49,3,4⟩ State.av000 9451564 := PieceTen.fee F003.valid n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,48,49,1,2⟩ State.av000 9451564 := PieceTen.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_12_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [23,40,29,21,47,13,34,1,44,7,47,11,4,40,28,36,10,14,8,11,5,12,16,29,11,23,5,20,20,12,6,21,20,7,7,17,24,5,21,3,2,35,2,20,10,23,10,13,5,7,8,12,31,3,1,12,11,12,1,13,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,5,0,3,0,2,0,3,0,0,0,0,0,0,1,1,1,1,0,1,0,1,0,1,2,1,1,2,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,2,0,1,1,1,0,1,1,0,0,0,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0]
noncomputable def av004 := keep p004 av002
end State
namespace L000
def region : Geom := ⟨40,8,48,50,180,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,1023),(1,14),(1,2046),(1,8191),(1,4095),(1,1023),(1,3071),(1,131071),(1,1022),(1,127),(1,261143),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1015808),(1,17146839040),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,2139095040),(1,1071644672),(1,66584576),(1,20905984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9514004 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,48,50,182,184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,6),(1,254),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,1022),(1,127),(1,261279),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146380288),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,2068480),(1,8581545984),(1,1071644672),(1,66060288),(1,25100288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9514004 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,24,25,90,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1023),(1,10),(1,1278),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261271),(1,48),(1,104)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2067456),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9514004 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,25,26,90,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,511),(1,2),(1,254),(1,8191),(1,16383),(1,6143),(1,16383),(1,131071),(1,4094),(1,127),(1,261175),(1,120),(1,424)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1015808),(1,17146839040),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9702752 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,25,26,90,92,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,805),(1,14),(1,1278),(1,8191),(1,16383),(1,6143),(1,16383),(1,131071),(1,3070),(1,126),(1,261143),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,64512),(1,492544),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,51904512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19755284 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,50,52,180,182,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,2),(1,1831),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,1022),(1,126),(1,261143),(1,48),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16147388 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,100,104,364,366,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,1805),(1,14),(1,254),(1,8191),(1,16383),(1,8191),(1,16383),(1,131071),(1,2047),(1,126),(1,261143),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,1015808),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16147388 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,100,104,366,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,773),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,1022),(1,127),(1,261407),(1,56),(1,488)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,1071644672),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16147388 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,12,13,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9514004 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9514004 9702752 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 9702752 15092770 = true) ∧ (PieceTen.feeOK ⟨20,16,25,26,90,92,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 15092770 19755284 = true) ∧ (PieceTen.feeOK ⟨20,16,25,26,90,92,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 15092770 16147388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,12,13,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9514004 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,25,26,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9514004 9702752 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,25,26,90,92,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 9702752 15092770 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,25,26,90,92,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 15092770 19755284 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,25,26,90,92,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 15092770 16147388 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,180,182,2,3⟩ State.av000 9514004 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,182,184,2,3⟩ State.av000 9514004 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,24,25,90,92,2,3⟩ State.av000 9514004 := PieceTen.cutY 2 (by decide) 182 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,24,25,90,92,3,4⟩ State.av000 9514004 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,90,92,1,2⟩ State.av000 9514004 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,90,92,2,3⟩ State.av001 9702752 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,25,26,90,92,6,7⟩ State.av003 19755284 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,25,26,90,92,6,7⟩ State.av002 15092770 := PieceTen.fee F003.valid n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,180,182,7,8⟩ State.av004 16147388 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,364,366,7,8⟩ State.av004 16147388 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,366,368,7,8⟩ State.av004 16147388 := L007.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,182,184,7,8⟩ State.av004 16147388 := PieceTen.cutY 2 (by decide) 366 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,25,26,90,92,7,8⟩ State.av004 16147388 := PieceTen.cutY 2 (by decide) 182 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,25,26,90,92,7,8⟩ State.av002 15092770 := PieceTen.fee F004.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,90,92,3,4⟩ State.av002 15092770 := PieceTen.cutT 2 (by decide) 7 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,90,92,3,4⟩ State.av001 9702752 := PieceTen.fee F002.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,90,92,1,2⟩ State.av001 9702752 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,90,92,1,2⟩ State.av000 9514004 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,45,46,1,2⟩ State.av000 9514004 := PieceTen.cutX 2 (by decide) 25 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_45_3
namespace SqPack.T2.Karakus75.R19TenMore.K_12_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [263,38,51,11,130,64,145,70,33,46,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,16,192,200,560,562,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65285)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,454656),(1,2560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6154798 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,192,200,562,564,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,511),(1,63),(1,65317)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,16128),(1,33489408),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6154798 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,100,104,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65301)]
noncomputable def ver := R19Ten.Physical.table [(16,15104),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6154798 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,96,100,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,96),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,1020),(1,2047),(1,511),(1,63),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6154798 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,100,104,282,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,97),(1,255),(1,15),(1,4095),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33489536),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,4608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6154798 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,100,104,282,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,64),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,65319)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33489408),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6154798 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,96,104,282,283,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,255),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,511),(1,63),(1,65317)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,14848),(1,33521664),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6154798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,96,104,283,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,256),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,508),(1,2047),(1,511),(1,63),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6154798 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,24,26,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,32),(1,3),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,511),(1,63),(1,65535),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(14,40),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744),(1,32512),(1,25159680),(1,8372224),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6154798 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,12,13,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6154798 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,12,13,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6154798 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,192,200,560,562,1,2⟩ State.av000 6154798 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,192,200,562,564,1,2⟩ State.av000 6154798 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,96,100,280,282,1,2⟩ State.av000 6154798 := PieceTen.cutY 2 (by decide) 562 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,280,282,1,2⟩ State.av000 6154798 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,140,141,1,2⟩ State.av000 6154798 := PieceTen.cutX 2 (by decide) 100 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,96,100,282,284,2,3⟩ State.av000 6154798 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,282,284,4,5⟩ State.av000 6154798 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,100,104,282,284,5,6⟩ State.av000 6154798 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,100,104,282,284,2,3⟩ State.av000 6154798 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,141,142,2,3⟩ State.av000 6154798 := PieceTen.cutX 2 (by decide) 100 n0010 n0011
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,282,283,3,4⟩ State.av000 6154798 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,283,284,3,4⟩ State.av000 6154798 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,141,142,3,4⟩ State.av000 6154798 := PieceTen.cutY 2 (by decide) 283 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,141,142,1,2⟩ State.av000 6154798 := PieceTen.cutT 2 (by decide) 3 n0009 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,70,71,1,2⟩ State.av000 6154798 := PieceTen.cutY 2 (by decide) 141 n0003 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,71,72,1,2⟩ State.av000 6154798 := L008.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,35,36,1,2⟩ State.av000 6154798 := PieceTen.cutY 2 (by decide) 71 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,12,13,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_23_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,56,58,46,47,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,224),(1,16256),(1,274876860439),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1047040),(1,513408),(1,786960)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,8064),(1,8184),(1,16368),(1,130944),(1,32704),(1,65520),(1,536776203),(1,65304),(1,16368),(1,114560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,112,114,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(36,32),(1,8064),(1,34358691863),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1016592),(1,1073741825)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,514048),(1,16256),(1,8184),(1,16352),(1,130944),(1,98240),(1,524272),(1,536776203),(1,130840),(1,8176),(1,124544),(1,29184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,114,116,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,8064),(1,274876860439),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,983568)]
noncomputable def ver := R19Ten.Physical.table [(46,448512),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,45568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,114,116,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,64),(1,8064),(1,137437906967),(1,2096896),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33553920),(1,523648),(1,983568)]
noncomputable def ver := R19Ten.Physical.table [(46,514048),(1,16256),(1,8120),(1,16352),(1,130944),(1,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,1048448),(1,61952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,46,47,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,112,114,94,96,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,94,96,2,3⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,114,116,94,96,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,114,116,94,96,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,56,58,47,48,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 114 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,23,24,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 47 n0001 n0002
def key : Key := ⟨28,23,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,28,29,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_23_2
namespace SqPack.T2.Karakus75.R19TenMore.K_13_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,13,14,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,4082),(1,16370),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,262143),(1,248),(1,1000),(1,8130)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,13,14,47,48,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,12),(1,240),(1,8178),(1,16383),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,524287),(1,252),(1,1000),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,12851347456),(1,1123709477720111),(1,516096),(1,64512),(1,2064384),(1,4185088),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,404488192),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,13,14,47,48,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,32001),(1,12),(1,240),(1,4082),(1,4095),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,524287),(1,252),(1,1004),(1,8130),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(14,768),(1,983040),(1,17146314752),(1,1123709477720111),(1,516096),(1,1047552),(1,2064384),(1,16760832),(1,8581545984),(1,68717379584),(1,66060288),(1,33488896),(1,941096960),(1,210011017971735)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,47,48,6,7⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,47,48,7,8⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,47,48,3,4⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 7 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨13,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,13,14,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_47_4
namespace SqPack.T2.Karakus75.R19TenMore.B524
def keys := (List.append (List.append [K_44_40_1.key] (List.append [K_16_48_4.key] [K_12_45_3.key])) (List.append [K_12_35_1.key] (List.append [K_28_23_2.key] [K_13_47_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_40_1.key K_44_40_1.paid) (TenAtlas.join (TenAtlas.singleton K_16_48_4.key K_16_48_4.paid) (TenAtlas.singleton K_12_45_3.key K_12_45_3.paid))) (TenAtlas.join (TenAtlas.singleton K_12_35_1.key K_12_35_1.paid) (TenAtlas.join (TenAtlas.singleton K_28_23_2.key K_28_23_2.paid) (TenAtlas.singleton K_13_47_4.key K_13_47_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B524
