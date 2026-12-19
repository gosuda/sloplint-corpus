import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_45_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,21,2,16,6,17,11,0,20,10,1,3,48,26,23,31,6,6,4,22,25,41,0,23,39,3,4,22,28,12,19,31,22,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,7,3,32,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,1,0,0,1,3,1,0,1,1,1,2,0,0,0,1,1,0,0,0,0,1,0,3,0,2,1,0,1,0,0,2,2,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,6,0,0,2,3,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,5,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [6,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,3]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [0,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,0,1,2,0,0,6]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨640,64,2880,2882,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,665452020229),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2880,2882,2304,2336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,961804763653),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2882,2884,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,16911958533),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2882,2884,2304,2336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,34091827717),(1,8323328),(1,267927552),(1,17172956672),(1,4286578912),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,5760,5764,4672,4704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,871610450437),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,5760,5764,4704,4736,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,837250712069),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,5764,5768,4672,4704,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,836982276613),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5764,5768,4704,4736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,828660777477),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,4293918720),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2882,2884,2336,2368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,836982276613),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,7515144192),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2884,2886,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,267386880),(1,17172956672),(1,4286581216),(1,8585805824),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20782854 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2886,2888,2304,2336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323328),(1,267927552),(1,17172956672),(1,4290775232),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2886,2888,2304,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,553514435077),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,4290838592),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2884,2888,2336,2352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,828123906565),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5768,5776,4704,4720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548698849280),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5768,5776,4720,4736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1442,1444,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8323328),(1,267927552),(1,17172956672),(1,4287627456),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1442,1444,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,836982276613),(1,8323328),(1,267927552),(1,17172956672),(1,4286579136),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,23072,23104,18688,18928,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,6441402368),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,23072,23104,18928,18944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468862 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5776,5780,4608,4704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323328),(1,267927552),(1,17172956672),(1,4290773472),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189044 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11552,11560,9408,9440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189044 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,11552,11560,9440,9472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915393),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189044 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,512,2890,2891,2304,2368,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484161),(1,8323328),(1,267911168),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613596 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,512,5780,5781,4608,4736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,2197951612951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613596 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,512,5781,5782,4608,4736,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613596 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2891,2892,2304,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21613596 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5780,5784,4608,4704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,8323328),(1,267927552),(1,17172956672),(1,4286578912),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189044 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,5780,5784,4704,4736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,7515144192),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189044 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2888,2892,2304,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,278099657221),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878364 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5776,5780,4704,4736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,5367660544),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878364 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,5780,5784,4704,4736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878364 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,1024,723,724,576,592,32,39⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20434284 := PieceTen.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,1024,1446,1447,1152,1184,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484160),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20707630 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,1024,1447,1448,1152,1184,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20707630 := PieceTen.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,5784,5788,4608,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,8323328),(1,267927552),(1,17172956672),(1,4286580960),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21738950 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,5784,5788,4704,4736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,277025390593),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,7515144192),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21286968 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,512,5784,5788,4704,4736,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914885),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21286968 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,5784,5788,4704,4736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21286968 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5788,5792,4608,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,8323072),(1,267911168),(1,17172956672),(1,4286579168),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20707630 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,5788,5792,4704,4736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,5367660544),(1,16646144),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20707630 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1444,1446,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323328),(1,267927552),(1,17172956672),(1,4290775520),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19230066 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1444,1446,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,553514435077),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19230066 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1446,1448,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,134217728),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20050870 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,1446,1448,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,4290838592),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20050870 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,11552,11568,9344,9456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686792 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,11552,11568,9456,9472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686792 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2892,2896,2336,2352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20434284 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5784,5792,4704,4720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886266 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5784,5792,4704,4720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20886266 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5784,5792,4720,4736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20434284 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,64,181,182,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8323328),(1,267386880),(1,17172956672),(1,4286578880),(1,4290772992),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20080972 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,256,724,725,576,592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20872424 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,2896,2900,2304,2352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483652),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21341938 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,2896,2900,2352,2368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,551903297536),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21341938 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2896,2898,2304,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,134217728),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20872424 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2898,2900,2304,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,134217728),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483653),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20872424 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5792,5796,4672,4704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,277025915397),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20872424 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5792,5796,4704,4736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20872424 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,2898,2900,2336,2368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,277025390592),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20872424 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,2898,2900,2336,2368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822337),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20872424 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,725,728,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,4290838592),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20252022 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20,32,91,92,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(82,8323328),(1,267927552),(1,17172956672),(1,4286578912),(1,2143289408),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4396974868503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14896278 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,45,46,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14896278 = true) ∧ (PieceTen.feeOK ⟨20,32,90,91,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14896278 17596406 = true) ∧ (PieceTen.feeOK ⟨40,32,180,181,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17596406 18401700 = true) ∧ (PieceTen.feeOK ⟨80,32,360,361,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18401700 20468862 = true) ∧ (PieceTen.feeOK ⟨640,64,2884,2886,2304,2336,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20468862 20782854 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 18401700 18650728 = true) ∧ (PieceTen.feeOK ⟨80,64,361,362,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 18650728 19699052 = true) ∧ (PieceTen.feeOK ⟨160,64,722,723,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 19699052 20878364 = true) ∧ (PieceTen.feeOK ⟨160,128,722,723,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20878364 21189044 = true) ∧ (PieceTen.feeOK ⟨320,256,1445,1446,1152,1184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 21189044 21613596 = true) ∧ (PieceTen.feeOK ⟨160,64,723,724,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av006 19699052 20434284 = true) ∧ (PieceTen.feeOK ⟨160,1024,723,724,576,592,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p011 State.av010 20434284 20707630 = true) ∧ (PieceTen.feeOK ⟨160,128,723,724,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 20434284 20707630 = true) ∧ (PieceTen.feeOK ⟨320,128,1446,1447,1152,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 20707630 21286968 = true) ∧ (PieceTen.feeOK ⟨1280,128,5784,5788,4608,4704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 21286968 21738950 = true) ∧ (PieceTen.feeOK ⟨160,64,722,724,576,584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av005 18650728 19230066 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,45,46,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14896278 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,90,91,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14896278 17596406 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,180,181,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 17596406 18401700 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,360,361,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18401700 20468862 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨640,64,2884,2886,2304,2336,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 20468862 20782854 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,361,362,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 18401700 18650728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,361,362,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 18650728 19699052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,722,723,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 19699052 20878364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,128,722,723,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20878364 21189044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,256,1445,1446,1152,1184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 21189044 21613596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,723,724,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av006 19699052 20434284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,1024,723,724,576,592,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p011 State.av010 20434284 20707630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,723,724,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av010 20434284 20707630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1446,1447,1152,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av012 20707630 21286968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,128,5784,5788,4608,4704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 21286968 21738950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,722,724,576,584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av005 18650728 19230066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1446,1448,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 19230066 20050870 = true) ∧ (PieceTen.feeOK ⟨160,64,722,724,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av005 18650728 19640910 = true) ∧ (PieceTen.feeOK ⟨320,64,1444,1446,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 19640910 20686792 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av017 19640910 20434284 = true) ∧ (PieceTen.feeOK ⟨1280,64,5784,5792,4704,4720,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 20434284 20886266 = true) ∧ (PieceTen.feeOK ⟨40,32,181,182,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 17596406 20080972 = true) ∧ (PieceTen.feeOK ⟨40,64,181,182,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 20080972 20252022 = true) ∧ (PieceTen.feeOK ⟨160,64,724,725,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 20252022 20872424 = true) ∧ (PieceTen.feeOK ⟨160,256,724,725,576,592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p024 State.av023 20872424 21341938 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 19230066 20050870 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,722,724,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av005 18650728 19640910 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1444,1446,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 19640910 20686792 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av017 19640910 20434284 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5784,5792,4704,4720,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 20434284 20886266 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,181,182,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av001 17596406 20080972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,64,181,182,144,148,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 20080972 20252022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,724,725,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 20252022 20872424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,256,724,725,576,592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p024 State.av023 20872424 21341938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2882,2304,2336,2,3⟩ State.av003 20468862 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,2880,2882,2304,2336,3,4⟩ State.av003 20468862 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,2304,2336,1,2⟩ State.av003 20468862 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,2304,2336,2,3⟩ State.av003 20468862 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,2304,2336,3,4⟩ State.av003 20468862 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,32,2882,2884,2304,2336,1,2⟩ State.av003 20468862 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1152,1168,1,2⟩ State.av003 20468862 := PieceTen.cutX 2 (by decide) 2882 n0010 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5764,4672,4704,1,2⟩ State.av003 20468862 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,5760,5764,4704,4736,1,2⟩ State.av003 20468862 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,2880,2882,2336,2368,1,2⟩ State.av003 20468862 := PieceTen.cutY 2 (by decide) 4704 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,64,5764,5768,4672,4704,2,3⟩ State.av003 20468862 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,64,5764,5768,4704,4736,2,3⟩ State.av003 20468862 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,2336,2368,2,3⟩ State.av003 20468862 := PieceTen.cutY 2 (by decide) 4704 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2882,2884,2336,2368,3,4⟩ State.av003 20468862 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2882,2884,2336,2368,1,2⟩ State.av003 20468862 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1440,1442,1168,1184,1,2⟩ State.av003 20468862 := PieceTen.cutX 2 (by decide) 2882 n0017 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,720,721,576,592,1,2⟩ State.av003 20468862 := PieceTen.cutY 2 (by decide) 1168 n0009 n0016
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,2304,2336,2,3⟩ State.av004 20782854 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2886,2304,2336,2,3⟩ State.av003 20468862 := PieceTen.fee F004.valid n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,2304,2336,4,5⟩ State.av003 20468862 := L010.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2886,2888,2304,2336,5,6⟩ State.av003 20468862 := L011.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,2886,2888,2304,2336,2,3⟩ State.av003 20468862 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,1152,1168,2,3⟩ State.av003 20468862 := PieceTen.cutX 2 (by decide) 2886 n0028 n0030
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,2336,2352,2,3⟩ State.av003 20468862 := L012.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,4704,4720,2,3⟩ State.av003 20468862 := L013.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5768,5776,4720,4736,2,3⟩ State.av003 20468862 := L014.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2884,2888,2352,2368,2,3⟩ State.av003 20468862 := PieceTen.cutY 2 (by decide) 4720 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,1168,1184,2,3⟩ State.av003 20468862 := PieceTen.cutY 2 (by decide) 2352 n0034 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,576,592,2,3⟩ State.av003 20468862 := PieceTen.cutY 2 (by decide) 1168 n0027 n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1444,1152,1168,6,7⟩ State.av003 20468862 := L015.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1442,1444,1152,1168,7,8⟩ State.av003 20468862 := L016.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,1152,1168,3,4⟩ State.av003 20468862 := PieceTen.cutT 2 (by decide) 7 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,64,23072,23104,18688,18928,3,4⟩ State.av003 20468862 := L017.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,64,23072,23104,18928,18944,3,4⟩ State.av003 20468862 := L018.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1442,1444,1168,1184,3,4⟩ State.av003 20468862 := PieceTen.cutY 16 (by decide) 18928 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,721,722,576,592,3,4⟩ State.av003 20468862 := PieceTen.cutY 2 (by decide) 1168 n0039 n0042
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,721,722,576,592,1,2⟩ State.av003 20468862 := PieceTen.cutT 2 (by decide) 3 n0026 n0038
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,288,296,1,2⟩ State.av003 20468862 := PieceTen.cutX 2 (by decide) 721 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,288,296,1,2⟩ State.av002 18401700 := PieceTen.fee F003.valid n0007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,4608,4704,4,5⟩ State.av008 21189044 := L019.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11560,9408,9440,4,5⟩ State.av008 21189044 := L020.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,11552,11560,9440,9472,4,5⟩ State.av008 21189044 := L021.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,4704,4736,4,5⟩ State.av008 21189044 := PieceTen.cutY 2 (by decide) 9440 n0056 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1445,1152,1184,4,5⟩ State.av008 21189044 := PieceTen.cutY 4 (by decide) 4704 n0054 n0055
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,512,2890,2891,2304,2368,16,17⟩ State.av009 21613596 := L022.paid State.av009
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,512,5780,5781,4608,4736,17,18⟩ State.av009 21613596 := L023.paid State.av009
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,512,5781,5782,4608,4736,17,18⟩ State.av009 21613596 := L024.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,512,2890,2891,2304,2368,17,18⟩ State.av009 21613596 := PieceTen.cutX 2 (by decide) 5781 n0064 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,2890,2891,2304,2368,8,9⟩ State.av009 21613596 := PieceTen.cutT 2 (by decide) 17 n0062 n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,256,2891,2892,2304,2368,8,9⟩ State.av009 21613596 := L025.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,256,1445,1446,1152,1184,8,9⟩ State.av009 21613596 := PieceTen.cutX 2 (by decide) 2891 n0061 n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,256,1445,1446,1152,1184,8,9⟩ State.av008 21189044 := PieceTen.fee F009.valid n0060
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,4608,4704,9,10⟩ State.av008 21189044 := L026.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,256,5780,5784,4704,4736,9,10⟩ State.av008 21189044 := L027.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,256,1445,1446,1152,1184,9,10⟩ State.av008 21189044 := PieceTen.cutY 4 (by decide) 4704 n0068 n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1445,1446,1152,1184,4,5⟩ State.av008 21189044 := PieceTen.cutT 2 (by decide) 9 n0059 n0067
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,576,592,4,5⟩ State.av008 21189044 := PieceTen.cutX 2 (by decide) 1445 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,576,592,4,5⟩ State.av007 20878364 := PieceTen.fee F008.valid n0052
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,2304,2352,5,6⟩ State.av007 20878364 := L028.paid State.av007
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,5776,5780,4704,4736,5,6⟩ State.av007 20878364 := L029.paid State.av007
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5780,5784,4704,4736,5,6⟩ State.av007 20878364 := L030.paid State.av007
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,2352,2368,5,6⟩ State.av007 20878364 := PieceTen.cutX 2 (by decide) 5780 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,722,723,576,592,5,6⟩ State.av007 20878364 := PieceTen.cutY 4 (by decide) 2352 n0071 n0072
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,576,592,2,3⟩ State.av007 20878364 := PieceTen.cutT 2 (by decide) 5 n0051 n0070
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,722,723,576,592,2,3⟩ State.av006 19699052 := PieceTen.fee F007.valid n0050
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,1024,723,724,576,592,32,39⟩ State.av010 20434284 := L031.paid State.av010
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,1024,1446,1447,1152,1184,39,40⟩ State.av011 20707630 := L032.paid State.av011
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,1024,1447,1448,1152,1184,39,40⟩ State.av011 20707630 := L033.paid State.av011
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,1024,723,724,576,592,39,40⟩ State.av011 20707630 := PieceTen.cutX 2 (by decide) 1447 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,1024,723,724,576,592,39,40⟩ State.av010 20434284 := PieceTen.fee F011.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,576,592,4,5⟩ State.av010 20434284 := PieceTen.cutT 8 (by decide) 39 n0078 n0079
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,4608,4704,5,6⟩ State.av014 21738950 := L034.paid State.av014
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,4608,4704,5,6⟩ State.av013 21286968 := PieceTen.fee F014.valid n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,512,5784,5788,4704,4736,20,21⟩ State.av013 21286968 := L035.paid State.av013
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,512,5784,5788,4704,4736,21,22⟩ State.av013 21286968 := L036.paid State.av013
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5788,4704,4736,10,11⟩ State.av013 21286968 := PieceTen.cutT 2 (by decide) 21 n0091 n0092
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,5784,5788,4704,4736,11,12⟩ State.av013 21286968 := L037.paid State.av013
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5788,4704,4736,5,6⟩ State.av013 21286968 := PieceTen.cutT 2 (by decide) 11 n0090 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1447,1152,1184,5,6⟩ State.av013 21286968 := PieceTen.cutY 4 (by decide) 4704 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1447,1152,1184,5,6⟩ State.av012 20707630 := PieceTen.fee F013.valid n0086
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,4608,4704,5,6⟩ State.av012 20707630 := L038.paid State.av012
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,5788,5792,4704,4736,5,6⟩ State.av012 20707630 := L039.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1447,1448,1152,1184,5,6⟩ State.av012 20707630 := PieceTen.cutY 4 (by decide) 4704 n0095 n0096
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,576,592,5,6⟩ State.av012 20707630 := PieceTen.cutX 2 (by decide) 1447 n0085 n0094
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,723,724,576,592,5,6⟩ State.av010 20434284 := PieceTen.fee F012.valid n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,576,592,2,3⟩ State.av010 20434284 := PieceTen.cutT 2 (by decide) 5 n0077 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,723,724,576,592,2,3⟩ State.av006 19699052 := PieceTen.fee F010.valid n0076
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,288,296,2,3⟩ State.av006 19699052 := PieceTen.cutX 2 (by decide) 723 n0049 n0075
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,288,296,2,3⟩ State.av005 18650728 := PieceTen.fee F006.valid n0048
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1152,1168,6,7⟩ State.av015 19230066 := L040.paid State.av015
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,1444,1446,1152,1168,7,8⟩ State.av015 19230066 := L041.paid State.av015
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1152,1168,3,4⟩ State.av015 19230066 := PieceTen.cutT 2 (by decide) 7 n0101 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1152,1168,6,7⟩ State.av016 20050870 := L042.paid State.av016
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,1446,1448,1152,1168,7,8⟩ State.av016 20050870 := L043.paid State.av016
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1152,1168,3,4⟩ State.av016 20050870 := PieceTen.cutT 2 (by decide) 7 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1152,1168,3,4⟩ State.av015 19230066 := PieceTen.fee F016.valid n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,576,584,3,4⟩ State.av015 19230066 := PieceTen.cutX 2 (by decide) 1446 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,576,584,3,4⟩ State.av005 18650728 := PieceTen.fee F015.valid n0099
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,11552,11568,9344,9456,3,4⟩ State.av018 20686792 := L044.paid State.av018
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,11552,11568,9456,9472,3,4⟩ State.av018 20686792 := L045.paid State.av018
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1168,1184,3,4⟩ State.av018 20686792 := PieceTen.cutY 8 (by decide) 9456 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,1168,1184,3,4⟩ State.av017 19640910 := PieceTen.fee F018.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2336,2352,3,4⟩ State.av019 20434284 := L046.paid State.av019
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,4704,4720,6,7⟩ State.av020 20886266 := L047.paid State.av020
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,5784,5792,4704,4720,7,8⟩ State.av020 20886266 := L048.paid State.av020
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,4704,4720,3,4⟩ State.av020 20886266 := PieceTen.cutT 2 (by decide) 7 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,4704,4720,3,4⟩ State.av019 20434284 := PieceTen.fee F020.valid n0118
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5792,4720,4736,3,4⟩ State.av019 20434284 := L049.paid State.av019
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,2352,2368,3,4⟩ State.av019 20434284 := PieceTen.cutY 2 (by decide) 4720 n0117 n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1168,1184,3,4⟩ State.av019 20434284 := PieceTen.cutY 2 (by decide) 2352 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,1168,1184,3,4⟩ State.av017 19640910 := PieceTen.fee F019.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,584,592,3,4⟩ State.av017 19640910 := PieceTen.cutX 2 (by decide) 1446 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,722,724,584,592,3,4⟩ State.av005 18650728 := PieceTen.fee F017.valid n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,64,361,362,288,296,3,4⟩ State.av005 18650728 := PieceTen.cutY 2 (by decide) 584 n0098 n0107
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,288,296,1,2⟩ State.av005 18650728 := PieceTen.cutT 2 (by decide) 3 n0047 n0097
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,288,296,1,2⟩ State.av002 18401700 := PieceTen.fee F005.valid n0046
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,144,148,1,2⟩ State.av002 18401700 := PieceTen.cutX 2 (by decide) 361 n0006 n0045
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,180,181,144,148,1,2⟩ State.av001 17596406 := PieceTen.fee F002.valid n0005
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,144,148,2,3⟩ State.av021 20080972 := L050.paid State.av021
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,256,724,725,576,592,12,13⟩ State.av023 20872424 := L051.paid State.av023
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2900,2304,2352,13,14⟩ State.av024 21341938 := L052.paid State.av024
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,256,2896,2900,2352,2368,13,14⟩ State.av024 21341938 := L053.paid State.av024
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,256,724,725,576,592,13,14⟩ State.av024 21341938 := PieceTen.cutY 4 (by decide) 2352 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,256,724,725,576,592,13,14⟩ State.av023 20872424 := PieceTen.fee F024.valid n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,128,724,725,576,592,6,7⟩ State.av023 20872424 := PieceTen.cutT 2 (by decide) 13 n0130 n0131
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,2304,2336,7,8⟩ State.av023 20872424 := L054.paid State.av023
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,2898,2900,2304,2336,7,8⟩ State.av023 20872424 := L055.paid State.av023
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,1152,1168,7,8⟩ State.av023 20872424 := PieceTen.cutX 2 (by decide) 2898 n0137 n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,4672,4704,7,8⟩ State.av023 20872424 := L056.paid State.av023
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5796,4704,4736,7,8⟩ State.av023 20872424 := L057.paid State.av023
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2898,2336,2368,7,8⟩ State.av023 20872424 := PieceTen.cutY 2 (by decide) 4704 n0141 n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,256,2898,2900,2336,2368,14,15⟩ State.av023 20872424 := L058.paid State.av023
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,256,2898,2900,2336,2368,15,16⟩ State.av023 20872424 := L059.paid State.av023
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2898,2900,2336,2368,7,8⟩ State.av023 20872424 := PieceTen.cutT 2 (by decide) 15 n0144 n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,1168,1184,7,8⟩ State.av023 20872424 := PieceTen.cutX 2 (by decide) 2898 n0140 n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,128,724,725,576,592,7,8⟩ State.av023 20872424 := PieceTen.cutY 2 (by decide) 1168 n0136 n0139
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,576,592,3,4⟩ State.av023 20872424 := PieceTen.cutT 2 (by decide) 7 n0129 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,724,725,576,592,3,4⟩ State.av022 20252022 := PieceTen.fee F023.valid n0128
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,64,725,728,576,592,3,4⟩ State.av022 20252022 := L060.paid State.av022
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,144,148,3,4⟩ State.av022 20252022 := PieceTen.cutX 4 (by decide) 725 n0127 n0146
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,64,181,182,144,148,3,4⟩ State.av021 20080972 := PieceTen.fee F022.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,144,148,1,2⟩ State.av021 20080972 := PieceTen.cutT 2 (by decide) 3 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,144,148,1,2⟩ State.av001 17596406 := PieceTen.fee F021.valid n0123
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,72,74,1,2⟩ State.av001 17596406 := PieceTen.cutX 2 (by decide) 181 n0004 n0122
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,90,91,72,74,1,2⟩ State.av000 14896278 := PieceTen.fee F001.valid n0003
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,72,74,1,2⟩ State.av000 14896278 := L061.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,36,37,1,2⟩ State.av000 14896278 := PieceTen.cutX 2 (by decide) 91 n0002 n0147
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,45,46,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,45,46,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_45_36_0
