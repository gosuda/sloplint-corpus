import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,19,31,4,0,33,3,99,38,11,22,25,41,0,63,3,3,23,28,64,21,0,45,14,9,1,49,25,17,56,12,58,7,36,26,1,71,3,12,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,2,0,0,0,1,1,0,1,1,0,0,0,1,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,2,0,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,32,164,166,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14856318 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,328,332,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,267911168)]
noncomputable def ver := R19Ten.Physical.table [(72,416611827712),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16661684 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,328,332,356,358,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,34349252608),(1,267911168),(1,35184372088833)]
noncomputable def ver := R19Ten.Physical.table [(72,34368126976),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16661684 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,656,664,712,714,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197865627712),(1,4397141590274),(1,34349252608),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16661684 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,656,664,714,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,92358976733187)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16661684 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1312,1328,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,283673999966211)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18652922 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1312,1328,1432,1434,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,34349252608),(1,267386880),(1,57174604644352)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18652922 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2624,2640,2868,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,105552848355845),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549684510720),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,58278411239431)]
noncomputable def ver := R19Ten.Physical.table [(72,313541001216),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17413626 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2624,2640,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,35184104178181),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,176102047744),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17413626 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2640,2656,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,70368476267013),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,339753390047239)]
noncomputable def ver := R19Ten.Physical.table [(74,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17413626 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,656,664,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,69273529616388)]
noncomputable def ver := R19Ten.Physical.table [(72,34359738368),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2182699024448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16798930 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2624,2640,2872,2876,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,17591918133765),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195785252928),(1,4397141590274),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,588418908160),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15856706 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2624,2640,2876,2880,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,3298266972677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(72,38663094272),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2190248772608),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15856706 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1320,1328,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,6596801856005),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267911168),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(74,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15856706 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,166,168,176,178,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,274827576320),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,265289728)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14940004 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,332,336,356,358,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,42949673218)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14940004 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,664,668,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140492407308805),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,426610511577091)]
noncomputable def ver := R19Ten.Physical.table [(74,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390043779136),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14940004 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,668,672,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,356241767399427)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14940004 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2656,2672,2864,2868,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,52776558133251)]
noncomputable def ver := R19Ten.Physical.table [(74,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18037416 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2656,2672,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,70368476267013),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,58278413336583)]
noncomputable def ver := R19Ten.Physical.table [(74,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18037416 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1328,1336,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,17471659049477),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,60477436594183)]
noncomputable def ver := R19Ten.Physical.table [(74,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18037416 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2672,2688,2864,2868,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,549571265536),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,87960930222082)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,107375231234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19192512 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2672,2688,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,34922111173125),(1,267517952),(1,17151557632),(1,274693358592),(1,548908564672),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,57178901708820)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097376727040),(1,4381453844544),(1,103080263936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19192512 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1336,1344,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34922111173125),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,139642273794052)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098479828992),(1,4381453844544),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18935128 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1328,1336,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,15199621349893),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15940392 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1336,1344,1436,1440,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,123020480348677),(1,267517952),(1,17151557632),(1,274693358592),(1,548908564672),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,1091483901952),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34394341376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15940392 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L025
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14465832 = true) ∧ (PieceTen.feeOK ⟨20,32,82,83,88,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14465832 14856318 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,356,358,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14856318 16661684 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,358,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 14856318 15856706 = true) ∧ (PieceTen.feeOK ⟨160,32,656,664,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 15856706 16798930 = true) ∧ (PieceTen.feeOK ⟨160,64,656,664,716,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 16798930 17413626 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1328,1432,1434,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 17413626 18652922 = true) ∧ (PieceTen.feeOK ⟨20,32,83,84,88,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 14465832 14940004 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,358,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 14940004 15940392 = true) ∧ (PieceTen.feeOK ⟨160,32,664,672,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 15940392 18037416 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,1432,1436,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 18037416 18935128 = true) ∧ (PieceTen.feeOK ⟨320,64,1336,1344,1432,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 18935128 19192512 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14465832 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,82,83,88,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14465832 14856318 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,328,332,356,358,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 14856318 16661684 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,328,332,358,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 14856318 15856706 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,656,664,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 15856706 16798930 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,656,664,716,718,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 16798930 17413626 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1312,1328,1432,1434,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 17413626 18652922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,32,83,84,88,90,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 14465832 14940004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,332,336,358,360,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 14940004 15940392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,664,672,716,718,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 15940392 18037416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,1432,1436,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 18037416 18935128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1336,1344,1432,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 18935128 19192512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,176,178,1,2⟩ State.av001 14856318 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,356,358,2,3⟩ State.av002 16661684 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,328,332,356,358,6,7⟩ State.av002 16661684 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,656,664,712,714,7,8⟩ State.av002 16661684 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,128,656,664,714,716,7,8⟩ State.av002 16661684 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,128,328,332,356,358,7,8⟩ State.av002 16661684 := PieceTen.cutY 2 (by decide) 714 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,356,358,3,4⟩ State.av002 16661684 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,356,358,1,2⟩ State.av002 16661684 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,356,358,1,2⟩ State.av001 14856318 := PieceTen.fee F002.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,1432,1434,4,5⟩ State.av006 18652922 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,1432,1434,5,6⟩ State.av006 18652922 := L006.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1432,1434,2,3⟩ State.av006 18652922 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1432,1434,2,3⟩ State.av005 17413626 := PieceTen.fee F006.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,2868,2872,4,5⟩ State.av005 17413626 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,2868,2872,5,6⟩ State.av005 17413626 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,2868,2872,2,3⟩ State.av005 17413626 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,2868,2872,2,3⟩ State.av005 17413626 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,1434,1436,2,3⟩ State.av005 17413626 := PieceTen.cutX 2 (by decide) 2640 n0025 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,716,718,2,3⟩ State.av005 17413626 := PieceTen.cutY 2 (by decide) 1434 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,716,718,2,3⟩ State.av004 16798930 := PieceTen.fee F005.valid n0019
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,716,718,3,4⟩ State.av004 16798930 := L010.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,716,718,1,2⟩ State.av004 16798930 := PieceTen.cutT 2 (by decide) 3 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,716,718,1,2⟩ State.av003 15856706 := PieceTen.fee F004.valid n0017
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2640,2872,2876,1,2⟩ State.av003 15856706 := L011.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2640,2876,2880,1,2⟩ State.av003 15856706 := L012.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,1436,1440,1,2⟩ State.av003 15856706 := PieceTen.cutY 2 (by decide) 2876 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,1436,1440,1,2⟩ State.av003 15856706 := L013.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,718,720,1,2⟩ State.av003 15856706 := PieceTen.cutX 2 (by decide) 1320 n0031 n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,358,360,1,2⟩ State.av003 15856706 := PieceTen.cutY 2 (by decide) 718 n0016 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,358,360,1,2⟩ State.av001 14856318 := PieceTen.fee F003.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,178,180,1,2⟩ State.av001 14856318 := PieceTen.cutY 2 (by decide) 358 n0006 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,88,90,1,2⟩ State.av001 14856318 := PieceTen.cutY 2 (by decide) 178 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,88,90,1,2⟩ State.av000 14465832 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,176,178,1,2⟩ State.av007 14940004 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,356,358,2,3⟩ State.av007 14940004 := L015.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,712,716,3,4⟩ State.av007 14940004 := L016.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,668,672,712,716,3,4⟩ State.av007 14940004 := L017.paid State.av007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,356,358,3,4⟩ State.av007 14940004 := PieceTen.cutX 2 (by decide) 668 n0042 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,356,358,1,2⟩ State.av007 14940004 := PieceTen.cutT 2 (by decide) 3 n0040 n0041
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2656,2672,2864,2868,2,3⟩ State.av009 18037416 := L018.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2656,2672,2868,2872,2,3⟩ State.av009 18037416 := L019.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1432,1436,2,3⟩ State.av009 18037416 := PieceTen.cutY 2 (by decide) 2868 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,1432,1436,3,4⟩ State.av009 18037416 := L020.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1432,1436,1,2⟩ State.av009 18037416 := PieceTen.cutT 2 (by decide) 3 n0049 n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,2864,2868,2,3⟩ State.av011 19192512 := L021.paid State.av011
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,2672,2688,2868,2872,2,3⟩ State.av011 19192512 := L022.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1432,1436,2,3⟩ State.av011 19192512 := PieceTen.cutY 2 (by decide) 2868 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1432,1436,2,3⟩ State.av010 18935128 := PieceTen.fee F011.valid n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,1432,1436,3,4⟩ State.av010 18935128 := L023.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1432,1436,1,2⟩ State.av010 18935128 := PieceTen.cutT 2 (by decide) 3 n0055 n0059
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1432,1436,1,2⟩ State.av009 18037416 := PieceTen.fee F010.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,716,718,1,2⟩ State.av009 18037416 := PieceTen.cutX 2 (by decide) 1336 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,716,718,1,2⟩ State.av008 15940392 := PieceTen.fee F009.valid n0047
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,1436,1440,1,2⟩ State.av008 15940392 := L024.paid State.av008
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,1436,1440,1,2⟩ State.av008 15940392 := L025.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,718,720,1,2⟩ State.av008 15940392 := PieceTen.cutX 2 (by decide) 1336 n0061 n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,358,360,1,2⟩ State.av008 15940392 := PieceTen.cutY 2 (by decide) 718 n0046 n0060
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,358,360,1,2⟩ State.av007 14940004 := PieceTen.fee F008.valid n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,178,180,1,2⟩ State.av007 14940004 := PieceTen.cutY 2 (by decide) 358 n0039 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,88,90,1,2⟩ State.av007 14940004 := PieceTen.cutY 2 (by decide) 178 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,88,90,1,2⟩ State.av000 14465832 := PieceTen.fee F007.valid n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,44,45,1,2⟩ State.av000 14465832 := PieceTen.cutX 2 (by decide) 83 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,16,3,6,8,5,0,7,0,11,0,4,7,0,17,6,0,6,12,3,0,2,14,2,12,13,5,8,17,1,2,0,6,4,5,6,0,12,4,10,17,7,0,3,10,2,2,5,14,13,13,4,3,2,11,6,5,1,0,2,1,4,6,3,0,1,1,0,13,5,1,7,2,8,1,24,2,1,5,1,4,6,7,1,6,21,16,2,0,3,6,1,15,1,0,3,0,21,10,7,0,13,6,3,1,5,16,13,2,6,8,6,2,0,0,5,10,18,1,1,4,2,3,1,9,13,0,6,23,0,1,8,3,10,11,1,7,2,35,1,2,8,2,0,2,9,0,3,16,0,13,0,1,6,0,3,0,10,2,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,1,0,1,0,0,0,2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,2,1,4,3,1,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,1,0,0,0,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,2,2,0,0,0,0,0,0,0,0,0,1,1,2,2,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,23,4,4,8,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,0,1,1,0,1,0,0,0,2,0,1,1,1,0,1,2,1,0,4,0,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,2,1,4,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,7,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,1,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,3,8,1]
noncomputable def av007 := keep p007 av002
end State
namespace L000
def region : Geom := ⟨20,32,28,29,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,14),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4074),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2197444104239),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8388352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300094 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,58,59,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,14),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,2197444104239),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814332 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,58,59,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,924),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,25165568),(1,3145732)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31814332 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,472,474,1056,1072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4067)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,3145747)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48377014 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,474,476,1056,1072,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523803),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,1050624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49118998 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,472,474,1072,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1048595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45741000 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,948,950,2144,2176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,19924999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45741000 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,948,950,2144,2176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523807),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(20,2196896747567),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,28313623)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45741000 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,950,952,2144,2176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,3147797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45741000 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,236,238,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196896747567),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,3147798)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44638174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,236,238,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,8388352),(1,19925012)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44638174 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,476,478,1056,1072,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4066)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,4323280919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44507958 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,476,478,1072,1088,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,20971264),(1,5397022743)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44507958 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,476,478,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,924),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,12582656),(1,16126052375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44507958 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,478,480,1056,1072,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16096),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,16134440983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44507958 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,478,480,1072,1088,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,12582656),(1,67665659927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44507958 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30300094 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30300094 31814332 = true) ∧ (PieceTen.feeOK ⟨40,32,59,60,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31814332 41812206 = true) ∧ (PieceTen.feeOK ⟨80,32,118,119,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41812206 44638174 = true) ∧ (PieceTen.feeOK ⟨80,64,118,119,264,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44638174 45741000 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30300094 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30300094 31814332 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,59,60,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 31814332 41812206 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,118,119,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 41812206 44638174 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,118,119,264,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 44638174 45741000 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,236,238,528,536,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45741000 48377014 = true) ∧ (PieceTen.feeOK ⟨320,64,474,476,1056,1072,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 48377014 49118998 = true) ∧ (PieceTen.feeOK ⟨80,32,119,120,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 41812206 44507958 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,236,238,528,536,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 45741000 48377014 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,474,476,1056,1072,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 48377014 49118998 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,119,120,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 41812206 44507958 = true := And.right (And.right (G001.all))
end F007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,66,68,1,2⟩ State.av000 30300094 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,58,59,132,136,2,3⟩ State.av001 31814332 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,58,59,132,136,3,4⟩ State.av001 31814332 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,132,136,1,2⟩ State.av001 31814332 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,1056,1072,2,3⟩ State.av005 48377014 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1056,1072,2,3⟩ State.av006 49118998 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1056,1072,2,3⟩ State.av005 48377014 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,528,536,2,3⟩ State.av005 48377014 := PieceTen.cutX 2 (by decide) 474 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,528,536,2,3⟩ State.av004 45741000 := PieceTen.fee F005.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,472,474,1072,1088,2,3⟩ State.av004 45741000 := L005.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,948,950,2144,2176,4,5⟩ State.av004 45741000 := L006.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,948,950,2144,2176,5,6⟩ State.av004 45741000 := L007.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,948,950,2144,2176,2,3⟩ State.av004 45741000 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,950,952,2144,2176,2,3⟩ State.av004 45741000 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,474,476,1072,1088,2,3⟩ State.av004 45741000 := PieceTen.cutX 2 (by decide) 950 n0022 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,536,544,2,3⟩ State.av004 45741000 := PieceTen.cutX 2 (by decide) 474 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,264,272,2,3⟩ State.av004 45741000 := PieceTen.cutY 2 (by decide) 536 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,264,272,2,3⟩ State.av003 44638174 := PieceTen.fee F004.valid n0013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,528,536,3,4⟩ State.av003 44638174 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,236,238,536,544,3,4⟩ State.av003 44638174 := L010.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,118,119,264,272,3,4⟩ State.av003 44638174 := PieceTen.cutY 2 (by decide) 536 n0027 n0028
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,264,272,1,2⟩ State.av003 44638174 := PieceTen.cutT 2 (by decide) 3 n0012 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,264,272,1,2⟩ State.av002 41812206 := PieceTen.fee F003.valid n0011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1056,1072,1,2⟩ State.av007 44507958 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1072,1088,2,3⟩ State.av007 44507958 := L012.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,476,478,1072,1088,3,4⟩ State.av007 44507958 := L013.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,476,478,1072,1088,1,2⟩ State.av007 44507958 := PieceTen.cutT 2 (by decide) 3 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,238,239,528,544,1,2⟩ State.av007 44507958 := PieceTen.cutY 2 (by decide) 1072 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1056,1072,1,2⟩ State.av007 44507958 := L014.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,478,480,1072,1088,1,2⟩ State.av007 44507958 := L015.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,239,240,528,544,1,2⟩ State.av007 44507958 := PieceTen.cutY 2 (by decide) 1072 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,264,272,1,2⟩ State.av007 44507958 := PieceTen.cutX 2 (by decide) 239 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,264,272,1,2⟩ State.av002 41812206 := PieceTen.fee F007.valid n0030
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,132,136,1,2⟩ State.av002 41812206 := PieceTen.cutX 2 (by decide) 119 n0010 n0029
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,132,136,1,2⟩ State.av001 31814332 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,66,68,1,2⟩ State.av001 31814332 := PieceTen.cutX 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,66,68,1,2⟩ State.av000 30300094 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,33,34,1,2⟩ State.av000 30300094 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,30,16,12,34,4,50,23,15,54,23,2,26,40,72,52,11,20,53,61,30,30,21,21,45,8,14,58,1,42,28,70,4,41,22]
def images : List ℕ := [0,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,148,150,144,146,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,94489280513),(1,4096000),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,7995392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,838656),(1,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,4397778600453),(1,8323072),(1,32505856),(1,16778240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20642448 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,148,150,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4290772992),(1,549752668160),(1,34342961152),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,8257536),(1,240123904),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(64,1017856),(1,4290772992),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,66060288),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20063110 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,150,152,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,94490329088),(1,8290304),(1,1035264),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,7995392),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143293440),(1,16711680),(1,3298266972677),(1,8323072),(1,267386880),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20063110 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,150,152,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,406411280385),(1,8290304),(1,1035264),(1,17175674880),(1,549752668160),(1,137422176256),(1,8585740288),(1,17175846912),(1,17175674880),(1,16711680),(1,1099243717125),(1,7471104),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(64,526336),(1,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072),(1,133169152),(1,117441536),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20063110 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,150,152,146,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,510976),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,17175674880),(1,33488896),(1,1099243717125),(1,8257536),(1,206569472)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,267386880),(1,117441536),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20063110 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,148,150,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132170),(1,4096000),(1,1035264),(1,4290772992),(1,549752668160),(1,137422176256),(1,8585740288),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8257536),(1,240123904),(1,14847836160)]
noncomputable def ver := R19Ten.Physical.table [(64,985088),(1,4290772992),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18588898 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,150,152,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,370441978880),(1,4096000),(1,1035264),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17177944064),(1,17175674880),(1,16711680),(1,1099243717125),(1,8257536),(1,206569472)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,4282384384),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,8585740288),(1,67043328),(1,4397778600453),(1,8323072),(1,66060288),(1,2130707456),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18588898 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,74,76,73,74,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,103616087049),(1,4096000),(1,1035264),(1,4290772992),(1,549752668160),(1,137422176256),(1,25765609472),(1,17175846912),(1,2143289344),(1,50298880),(1,824365810181),(1,8257536),(1,239075328),(1,6257902592)]
noncomputable def ver := R19Ten.Physical.table [(64,788480),(1,1061158912),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,66060288),(1,251659264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18588898 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,74,76,73,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,112206020609),(1,4096000),(1,1035264),(1,4290772992),(1,137435807744),(1,137422176256),(1,25765609472),(1,17177944064),(1,8585740288),(1,50266112),(1,1099243717125),(1,8257536),(1,239075328),(1,14847837184)]
noncomputable def ver := R19Ten.Physical.table [(64,821248),(1,2143289344),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125),(1,8323072),(1,66060288),(1,117441536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18588898 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18588898 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18588898 20063110 = true) ∧ (PieceTen.feeOK ⟨40,8,148,150,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20063110 20642448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 18588898 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,37,38,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 18588898 20063110 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,148,150,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 20063110 20642448 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,144,146,2,3⟩ State.av002 20642448 := L000.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,144,146,2,3⟩ State.av001 20063110 := PieceTen.fee F002.valid n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,146,148,2,3⟩ State.av001 20063110 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,75,72,74,2,3⟩ State.av001 20063110 := PieceTen.cutY 2 (by decide) 146 n0005 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,144,146,4,5⟩ State.av001 20063110 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,144,146,5,6⟩ State.av001 20063110 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,144,146,2,3⟩ State.av001 20063110 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,146,148,2,3⟩ State.av001 20063110 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,75,76,72,74,2,3⟩ State.av001 20063110 := PieceTen.cutY 2 (by decide) 146 n0009 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,36,37,2,3⟩ State.av001 20063110 := PieceTen.cutX 2 (by decide) 75 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,36,37,2,3⟩ State.av000 18588898 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,148,150,144,146,3,4⟩ State.av000 18588898 := L005.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,150,152,144,146,3,4⟩ State.av000 18588898 := L006.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,72,73,3,4⟩ State.av000 18588898 := PieceTen.cutX 2 (by decide) 150 n0015 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,73,74,6,7⟩ State.av000 18588898 := L007.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,73,74,7,8⟩ State.av000 18588898 := L008.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,73,74,3,4⟩ State.av000 18588898 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,36,37,3,4⟩ State.av000 18588898 := PieceTen.cutY 2 (by decide) 73 n0014 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,36,37,1,2⟩ State.av000 18588898 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,0,10,6,8,40,21,4,1,21,30,3,11,6,26,16,0,22,7,10,32,3,0,10,5,3,3,56,2,22,7,3,14,5,15,6,31,10,18,8,31,6,2,35,3,12,2,15,4,32,8,12,0,10,41,6,15,2,4,13,20,9,10,16,9,35,3,3,22,5,31,6,1,15,35,10,2,10,15,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,32,34,56,57,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,2),(1,224),(1,32),(1,248),(1,508),(1,8176),(1,1532),(1,2044),(1,523851),(1,510),(1,62),(1,4032),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,6291495),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,16352),(1,65408),(1,8588888087),(1,253696),(1,3840),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33944380 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,32,34,57,58,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,96),(1,32),(1,248),(1,124),(1,8176),(1,2044),(1,2044),(1,2096843),(1,511),(1,62),(1,8128),(1,7680),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(20,4198447),(1,112),(1,48),(1,992),(1,224),(1,1703680),(1,261120),(1,65504),(1,16352),(1,130944),(1,34291582999),(1,237312),(1,3840),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33944380 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,32,34,56,57,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,508),(1,8176),(1,2044),(1,2046),(1,523803),(1,510),(1,60),(1,8128),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,8160),(1,65408),(1,8588888087),(1,253696),(1,3840),(1,475136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33944380 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,57,58,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,224),(1,32),(1,248),(1,124),(1,8176),(1,2044),(1,2044),(1,2096907),(1,508),(1,60),(1,8128),(1,7680),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(20,20975660),(1,112),(1,48),(1,992),(1,224),(1,130816),(1,261888),(1,65504),(1,16352),(1,130944),(1,8521779223),(1,237312),(1,3840),(1,448512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33944380 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,4,32,34,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,8),(1,6),(1,224),(1,32),(1,248),(1,508),(1,1012),(1,2046),(1,8190),(1,2096651),(1,510),(1,60),(1,4032),(1,7936),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(18,640),(1,836767791),(1,114),(1,48),(1,992),(1,224),(1,1834752),(1,261888),(1,65520),(1,8160),(1,65408),(1,8521779223),(1,253696),(1,7936),(1,448512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33944380 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,4,32,34,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,224),(1,32),(1,248),(1,124),(1,1008),(1,2044),(1,8190),(1,2096783),(1,510),(1,62),(1,8128),(1,7936),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(20,568332335),(1,112),(1,48),(1,992),(1,224),(1,2096896),(1,261888),(1,65504),(1,8160),(1,130944),(1,8521779223),(1,237312),(1,7680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33944380 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33944380 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33944380 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,56,57,4,5⟩ State.av000 33944380 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,57,58,4,5⟩ State.av000 33944380 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,28,29,4,5⟩ State.av000 33944380 := PieceTen.cutY 2 (by decide) 57 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,56,57,5,6⟩ State.av000 33944380 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,57,58,5,6⟩ State.av000 33944380 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,28,29,5,6⟩ State.av000 33944380 := PieceTen.cutY 2 (by decide) 57 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,28,29,2,3⟩ State.av000 33944380 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,56,57,3,4⟩ State.av000 33944380 := L004.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,57,58,3,4⟩ State.av000 33944380 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,28,29,3,4⟩ State.av000 33944380 := PieceTen.cutY 2 (by decide) 57 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,28,29,1,2⟩ State.av000 33944380 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,52,30,76,10,80,45,24,47,33,52,8,50,13,41,29,45,31,21,30,23,31,16,20,32,41,9,8,57,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,24,25,19,20,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4088),(1,523264),(1,8064),(1,3584),(1,13312)]
noncomputable def ver := R19Ten.Physical.table [(38,92),(1,33332247),(1,8172),(1,254),(1,65504),(1,992),(1,1016),(1,9212),(1,16320),(1,2044),(1,4080),(1,445963),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22724138 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,24,25,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,7936),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,4064),(1,523264),(1,8064),(1,512),(1,4192)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,60),(1,29137943),(1,7144),(1,254),(1,65504),(1,5088),(1,1016),(1,2044),(1,16320),(1,2036),(1,2032),(1,953867),(1,264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22724138 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22724138 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22724138 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,19,20,2,3⟩ State.av000 22724138 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,19,20,3,4⟩ State.av000 22724138 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,19,20,1,2⟩ State.av000 22724138 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [241,110]
def images : List ℕ := [2,5,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,94,96,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,4294967296),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267),(1,2130706432),(1,66060288),(1,8635136606208)]
noncomputable def ver := R19Ten.Physical.table [(86,16680448),(1,100634080),(1,33538112),(1,469738080),(1,268173698),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2923150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,94,96,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(48,8556380160),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,8813273939968)]
noncomputable def ver := R19Ten.Physical.table [(84,1589248),(1,33457664),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967),(1,523264),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2923150 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2923150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 2923150 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,56,57,1,2⟩ State.av000 2923150 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,57,58,1,2⟩ State.av000 2923150 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,28,29,1,2⟩ State.av000 2923150 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_28_1
namespace SqPack.T2.Karakus75.R19TenMore.B490
def keys := (List.append (List.append [K_41_44_0.key] (List.append [K_14_33_0.key] [K_37_36_3.key])) (List.append [K_16_28_4.key] (List.append [K_24_19_4.key] [K_47_28_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_44_0.key K_41_44_0.paid) (TenAtlas.join (TenAtlas.singleton K_14_33_0.key K_14_33_0.paid) (TenAtlas.singleton K_37_36_3.key K_37_36_3.paid))) (TenAtlas.join (TenAtlas.singleton K_16_28_4.key K_16_28_4.paid) (TenAtlas.join (TenAtlas.singleton K_24_19_4.key K_24_19_4.paid) (TenAtlas.singleton K_47_28_1.key K_47_28_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B490
