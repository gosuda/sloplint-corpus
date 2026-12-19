import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,19,36,38,99,38,11,48,42,63,3,27,61,31,22,45,14,9,51,25,17,45,10,12,66,36,26,50,22,3,12,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,88,89,80,82,1,2⟩
noncomputable def hor := Physical.table [(72,67389882368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,1099327079424),(1,1098454663360),(1,547654467584),(1,64)]
noncomputable def ver := Physical.table [(78,33554432),(1,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34332475392),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,160,164,2,3⟩
noncomputable def hor := Physical.table [(72,67389882368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,64)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,356,358,320,324,6,7⟩
noncomputable def hor := Physical.table [(70,94489280512),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,38654705667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,356,358,320,324,7,8⟩
noncomputable def hor := Physical.table [(70,94489280512),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,317827579907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,712,716,648,652,3,4⟩
noncomputable def hor := Physical.table [(72,546278735872),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,33554496)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,17179871235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1424,1432,1304,1308,3,4⟩
noncomputable def hor := Physical.table [(72,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2370855501888)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,60129542147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1424,1432,1308,1312,3,4⟩
noncomputable def hor := Physical.table [(72,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4106022289472)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,51539607571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,716,717,640,656,4,5⟩
noncomputable def hor := Physical.table [(72,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,17179869184)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,12884901889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2868,2870,2560,2592,8,9⟩
noncomputable def hor := Physical.table [(70,86973087744),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,294205259776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2868,2870,2592,2624,8,9⟩
noncomputable def hor := Physical.table [(72,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,51539607616)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,292057776135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,1434,1435,1280,1312,9,10⟩
noncomputable def hor := Physical.table [(72,67389882368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,64)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,503587012628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2870,2872,2560,2592,4,5⟩
noncomputable def hor := Physical.table [(70,17179869184),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,5740,5742,5184,5248,8,9⟩
noncomputable def hor := Physical.table [(72,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,51539607616)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985174)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,5742,5744,5184,5248,8,9⟩
noncomputable def hor := Physical.table [(72,64973963264),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,68753031232)]
noncomputable def ver := Physical.table [(80,140681385869829),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2870,2872,2592,2624,9,10⟩
noncomputable def hor := Physical.table [(72,64973963264),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,68753031232)]
noncomputable def ver := Physical.table [(80,140496702276101),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1432,1434,1280,1296,5,6⟩
noncomputable def hor := Physical.table [(70,85899345920),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,296352743443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2864,2868,2592,2608,5,6⟩
noncomputable def hor := Physical.table [(72,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,360777252864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2864,2868,2608,2624,5,6⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,189012115520)]
noncomputable def ver := Physical.table [(80,140737220444677),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195785252928),(1,4397678461186),(1,68692213760),(1,267386880),(1,326417514500)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1434,1436,1280,1296,5,6⟩
noncomputable def hor := Physical.table [(70,8589934592),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,35162629341701),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1434,1436,1296,1312,5,6⟩
noncomputable def hor := Physical.table [(72,64973963264),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,51539607616)]
noncomputable def ver := Physical.table [(80,140492407308805),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1432,1434,1280,1296,6,7⟩
noncomputable def hor := Physical.table [(70,68719476736),(1,1096034549760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,503587014662)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1432,1434,1280,1296,7,8⟩
noncomputable def hor := Physical.table [(70,17179869184),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1434,1436,1280,1296,3,4⟩
noncomputable def hor := Physical.table [(70,68719476736),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,34990562214405),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2864,2868,2592,2608,3,4⟩
noncomputable def hor := Physical.table [(72,546010300416),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,64)]
noncomputable def ver := Physical.table [(80,140475227439621),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,373662154759)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,5728,5736,5216,5232,3,4⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,34393292864)]
noncomputable def ver := Physical.table [(80,140479522406917),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,68692213760),(1,267386880),(1,399434055684)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5728,5736,5232,5248,3,4⟩
noncomputable def hor := Physical.table [(72,64973963264),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,3556266475584)]
noncomputable def ver := Physical.table [(80,140475227439621),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,297428582404)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1434,1436,1296,1312,3,4⟩
noncomputable def hor := Physical.table [(72,64973963264),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,34359738432)]
noncomputable def ver := Physical.table [(80,140466637505029),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549684510720),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,718,720,640,648,2,3⟩
noncomputable def hor := Physical.table [(70,68719476736),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,34926406140421),(1,268304384),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,718,720,640,648,3,4⟩
noncomputable def hor := Physical.table [(70,77309411328),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736)]
noncomputable def ver := Physical.table [(80,34913252803077),(1,268304384),(1,8588886016),(1,137422177280),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1436,1440,1296,1304,1,2⟩
noncomputable def hor := Physical.table [(72,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296)]
noncomputable def ver := Physical.table [(80,140466637505029),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1436,1440,1304,1312,1,2⟩
noncomputable def hor := Physical.table [(72,271132393472),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,1219804266560)]
noncomputable def ver := Physical.table [(80,140466369069573),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15449592 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15449592 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,40,41,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15449592 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,80,82,1,2⟩ State.av000 15449592 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,160,164,2,3⟩ State.av000 15449592 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,320,324,6,7⟩ State.av000 15449592 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,320,324,7,8⟩ State.av000 15449592 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,320,324,3,4⟩ State.av000 15449592 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,648,652,3,4⟩ State.av000 15449592 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1304,1308,3,4⟩ State.av000 15449592 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1308,1312,3,4⟩ State.av000 15449592 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,652,656,3,4⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 1308 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,324,328,3,4⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 652 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,160,164,3,4⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 324 n0007 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,160,164,1,2⟩ State.av000 15449592 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,640,656,4,5⟩ State.av000 15449592 := L007.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,2560,2592,8,9⟩ State.av000 15449592 := L008.paid State.av000
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2870,2592,2624,8,9⟩ State.av000 15449592 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,256,1434,1435,1280,1312,8,9⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 2592 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,256,1434,1435,1280,1312,9,10⟩ State.av000 15449592 := L010.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1435,1280,1312,4,5⟩ State.av000 15449592 := PieceTen.cutT 2 (by decide) 9 n0022 n0025
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,2560,2592,4,5⟩ State.av000 15449592 := L011.paid State.av000
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,256,5740,5742,5184,5248,8,9⟩ State.av000 15449592 := L012.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,256,5742,5744,5184,5248,8,9⟩ State.av000 15449592 := L013.paid State.av000
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,2592,2624,8,9⟩ State.av000 15449592 := PieceTen.cutX 2 (by decide) 5742 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,2592,2624,9,10⟩ State.av000 15449592 := L014.paid State.av000
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,128,2870,2872,2592,2624,4,5⟩ State.av000 15449592 := PieceTen.cutT 2 (by decide) 9 n0029 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1435,1436,1280,1312,4,5⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 2592 n0027 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,640,656,4,5⟩ State.av000 15449592 := PieceTen.cutX 2 (by decide) 1435 n0021 n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,128,358,359,320,328,4,5⟩ State.av000 15449592 := PieceTen.cutX 2 (by decide) 717 n0019 n0020
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1280,1296,5,6⟩ State.av000 15449592 := L015.paid State.av000
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,2592,2608,5,6⟩ State.av000 15449592 := L016.paid State.av000
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2868,2608,2624,5,6⟩ State.av000 15449592 := L017.paid State.av000
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1296,1312,5,6⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 2608 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,640,656,5,6⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 1296 n0035 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1280,1296,5,6⟩ State.av000 15449592 := L018.paid State.av000
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1296,1312,5,6⟩ State.av000 15449592 := L019.paid State.av000
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,640,656,5,6⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 1296 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,128,358,359,320,328,5,6⟩ State.av000 15449592 := PieceTen.cutX 2 (by decide) 717 n0034 n0039
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,320,328,2,3⟩ State.av000 15449592 := PieceTen.cutT 2 (by decide) 5 n0018 n0033
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1280,1296,6,7⟩ State.av000 15449592 := L020.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1280,1296,7,8⟩ State.av000 15449592 := L021.paid State.av000
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1280,1296,3,4⟩ State.av000 15449592 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1280,1296,3,4⟩ State.av000 15449592 := L022.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,640,648,3,4⟩ State.av000 15449592 := PieceTen.cutX 2 (by decide) 1434 n0044 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,2592,2608,3,4⟩ State.av000 15449592 := L023.paid State.av000
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,5216,5232,3,4⟩ State.av000 15449592 := L024.paid State.av000
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,5232,5248,3,4⟩ State.av000 15449592 := L025.paid State.av000
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,2608,2624,3,4⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 5232 n0052 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1296,1312,3,4⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 2608 n0050 n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1296,1312,3,4⟩ State.av000 15449592 := L026.paid State.av000
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,716,718,648,656,3,4⟩ State.av000 15449592 := PieceTen.cutX 2 (by decide) 1434 n0049 n0054
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,320,328,3,4⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 648 n0043 n0048
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,320,328,1,2⟩ State.av000 15449592 := PieceTen.cutT 2 (by decide) 3 n0017 n0042
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,718,720,640,648,2,3⟩ State.av000 15449592 := L027.paid State.av000
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,718,720,640,648,3,4⟩ State.av000 15449592 := L028.paid State.av000
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,640,648,1,2⟩ State.av000 15449592 := PieceTen.cutT 2 (by decide) 3 n0057 n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1296,1304,1,2⟩ State.av000 15449592 := L029.paid State.av000
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1304,1312,1,2⟩ State.av000 15449592 := L030.paid State.av000
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,648,656,1,2⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 1304 n0060 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,320,328,1,2⟩ State.av000 15449592 := PieceTen.cutY 2 (by decide) 648 n0056 n0059
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,160,164,1,2⟩ State.av000 15449592 := PieceTen.cutX 2 (by decide) 359 n0016 n0055
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,80,82,1,2⟩ State.av000 15449592 := PieceTen.cutX 2 (by decide) 179 n0004 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,40,41,1,2⟩ State.av000 15449592 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,40,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,44,45,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_40_0
