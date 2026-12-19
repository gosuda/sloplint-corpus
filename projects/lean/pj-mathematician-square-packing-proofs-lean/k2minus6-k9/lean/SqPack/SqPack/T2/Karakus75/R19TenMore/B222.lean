import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,16,9,0,0,6,6,1,9,5,18,0,1,19,5,9,3,2,4,1,5,0,20,0,5,3,8,0,2,4,9,6,34,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,8,14,3,31,0,4,17,5,1,0,15,2,4,2,7,10,4,1,3,2,4,1,2,13,7,10,2,5,2,20,1,2,2,4,2,22,6,2,1,2,9,2,0,3,1,5,7,0,1,18,7,4,4,1,6,6,1,2,4,7,2,16,10,1,2,3,0,10,4,5,6,2,4,3,0,7,10,1,3,8,6,3,1,9,5,0,0,30,9,2,4,6,7,2,32,0,2,5,2,0,6,4,0,6,2,3,34,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,1,1,0,1,0,0,1,0,2,2,1,0,1,1,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,1,0,3,0,1,0,1,0,2,5,2,0,1,1,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,2,1,2,1,0,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,1,1,8]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨160,64,400,402,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,34685620061195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45069066 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,400,402,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,17093434016779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45069066 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,800,804,1360,1368,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,491485994682391),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,105011414565899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45580328 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1600,1608,2736,2744,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,69826505606155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45580328 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1600,1608,2744,2752,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,491485994682391),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,105010877694987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45580328 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1600,1604,2736,2752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4192608),(1,8385120),(1,33529794),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,17163091968),(1,2143289344),(1,34642133517323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45580328 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1604,1608,2736,2752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4192608),(1,8385120),(1,33529794),(1,598016)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163223040),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45580328 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,512,804,806,1344,1360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,23089746280451),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46399066 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,512,804,806,1344,1360,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,31890134272007),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46399066 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1608,1612,2720,2736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552875520),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910328 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1608,1612,2720,2736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33497026)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910328 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,6432,6440,10944,10976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,34089157527559),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967097877515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910328 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,6432,6440,10976,11008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,68174017988612),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910328 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,6440,6448,10944,10976,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575559),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910328 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,6440,6448,10976,11008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,39582420697088),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910328 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,6440,6448,10976,11008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33398722),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,13198436599815),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910328 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3216,3224,5472,5488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165189120),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910328 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3216,3224,5488,5504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616407),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46910328 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,806,808,1344,1360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,4294967296),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45971510 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,806,808,1344,1360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,23089744183296),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45971510 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1612,1616,2720,2736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33497026)]
noncomputable def ver := R19Ten.Physical.table [(40,4402341478400),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46482772 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,1612,1616,2736,2752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,17138712576),(1,17163157504),(1,1069547520),(1,280933275010059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46482772 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,1612,1616,2736,2752,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,360448)]
noncomputable def ver := R19Ten.Physical.table [(40,4),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,1069547520),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46482772 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,3224,3232,5472,5488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,4398048608259),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280933275010059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46482772 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,3224,3232,5472,5488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(40,4402343575559),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46482772 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3224,3232,5488,5504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,5497560236035),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46482772 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,804,808,1344,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33300418)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971732),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45682322 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1608,1616,2736,2744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,557056)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971716),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280967634748427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46520148 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1608,1616,2744,2752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,68174017988612),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46520148 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1608,1616,2744,2752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971735),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46520148 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,202,204,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(42,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43431218 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,202,204,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163157504),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43431218 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,128,404,406,672,680,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,2097168),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788226 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,404,406,672,680,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,18691699769344),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788226 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1616,1620,2720,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954)]
noncomputable def ver := R19Ten.Physical.table [(40,6601366831104),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1616,1620,2736,2752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788226 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1616,1620,2736,2752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,39586715664388),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163157504),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788226 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,810,812,1360,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,270336)]
noncomputable def ver := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17130323968),(1,17163157504),(1,1069547520),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,406,408,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1073479680),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,406,408,680,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43788226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,408,416,672,686,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(42,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163223040),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34238072 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,408,416,686,688,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,1568768),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34238072 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34238072 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34238072 41416220 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41416220 43774028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 34238072 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 34238072 41416220 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 41416220 43774028 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,200,201,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43774028 45069066 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45069066 45580328 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 43774028 44777464 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,336,344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44777464 45494208 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,672,688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 45494208 46399066 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1360,1376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46399066 46910328 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,672,688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 45494208 45971510 = true) ∧ (PieceTen.feeOK ⟨320,64,806,808,1360,1376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45971510 46482772 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,336,344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av005 44777464 45682322 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1368,1376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 45682322 46520148 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 41416220 43431218 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,168,172,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 43431218 43788226 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 43774028 45069066 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,402,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 45069066 45580328 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,201,202,336,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 43774028 44777464 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,201,202,336,344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44777464 45494208 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,402,403,672,688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 45494208 46399066 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1360,1376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 46399066 46910328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,403,404,672,688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 45494208 45971510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,806,808,1360,1376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 45971510 46482772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,201,202,336,344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av005 44777464 45682322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1368,1376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 45682322 46520148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,32,101,102,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av001 41416220 43431218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,64,101,102,168,172,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 43431218 43788226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,672,680,2,3⟩ State.av003 45069066 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,400,402,672,680,3,4⟩ State.av003 45069066 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,672,680,1,2⟩ State.av003 45069066 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1360,1368,1,2⟩ State.av004 45580328 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2736,2744,2,3⟩ State.av004 45580328 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2744,2752,2,3⟩ State.av004 45580328 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1368,1376,2,3⟩ State.av004 45580328 := PieceTen.cutY 2 (by decide) 2744 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1604,2736,2752,3,4⟩ State.av004 45580328 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2736,2752,3,4⟩ State.av004 45580328 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1368,1376,3,4⟩ State.av004 45580328 := PieceTen.cutX 2 (by decide) 1604 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1368,1376,1,2⟩ State.av004 45580328 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,680,688,1,2⟩ State.av004 45580328 := PieceTen.cutY 2 (by decide) 1368 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,680,688,1,2⟩ State.av003 45069066 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,336,344,1,2⟩ State.av003 45069066 := PieceTen.cutY 2 (by decide) 680 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,336,344,1,2⟩ State.av002 43774028 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,512,804,806,1344,1360,16,17⟩ State.av007 46399066 := L007.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,512,804,806,1344,1360,17,24⟩ State.av007 46399066 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1344,1360,2,3⟩ State.av007 46399066 := PieceTen.cutT 8 (by decide) 17 n0028 n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2720,2736,4,5⟩ State.av008 46910328 := L009.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2720,2736,5,6⟩ State.av008 46910328 := L010.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2720,2736,2,3⟩ State.av008 46910328 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,10944,10976,4,5⟩ State.av008 46910328 := L011.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,6432,6440,10976,11008,4,5⟩ State.av008 46910328 := L012.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3220,5472,5504,4,5⟩ State.av008 46910328 := PieceTen.cutY 2 (by decide) 10976 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,10944,10976,4,5⟩ State.av008 46910328 := L013.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,10976,11008,8,9⟩ State.av008 46910328 := L014.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,256,6440,6448,10976,11008,9,10⟩ State.av008 46910328 := L015.paid State.av008
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,128,6440,6448,10976,11008,4,5⟩ State.av008 46910328 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,3220,3224,5472,5504,4,5⟩ State.av008 46910328 := PieceTen.cutY 2 (by decide) 10976 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2736,2752,4,5⟩ State.av008 46910328 := PieceTen.cutX 2 (by decide) 3220 n0037 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5472,5488,5,6⟩ State.av008 46910328 := L016.paid State.av008
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5488,5504,5,6⟩ State.av008 46910328 := L017.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2736,2752,5,6⟩ State.av008 46910328 := PieceTen.cutY 2 (by decide) 5488 n0046 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2736,2752,2,3⟩ State.av008 46910328 := PieceTen.cutT 2 (by decide) 5 n0036 n0045
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1360,1376,2,3⟩ State.av008 46910328 := PieceTen.cutY 2 (by decide) 2736 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1360,1376,2,3⟩ State.av007 46399066 := PieceTen.fee F008.valid n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,672,688,2,3⟩ State.av007 46399066 := PieceTen.cutY 2 (by decide) 1360 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,672,688,2,3⟩ State.av006 45494208 := PieceTen.fee F007.valid n0026
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1344,1360,4,5⟩ State.av009 45971510 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1344,1360,5,6⟩ State.av009 45971510 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1344,1360,2,3⟩ State.av009 45971510 := PieceTen.cutT 2 (by decide) 5 n0051 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2720,2736,2,3⟩ State.av010 46482772 := L020.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1616,2736,2752,8,9⟩ State.av010 46482772 := L021.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1616,2736,2752,9,10⟩ State.av010 46482772 := L022.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2736,2752,4,5⟩ State.av010 46482772 := PieceTen.cutT 2 (by decide) 9 n0058 n0059
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3232,5472,5488,10,11⟩ State.av010 46482772 := L023.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,3224,3232,5472,5488,11,12⟩ State.av010 46482772 := L024.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,5472,5488,5,6⟩ State.av010 46482772 := PieceTen.cutT 2 (by decide) 11 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,5488,5504,5,6⟩ State.av010 46482772 := L025.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2736,2752,5,6⟩ State.av010 46482772 := PieceTen.cutY 2 (by decide) 5488 n0061 n0064
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,1612,1616,2736,2752,2,3⟩ State.av010 46482772 := PieceTen.cutT 2 (by decide) 5 n0057 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1360,1376,2,3⟩ State.av010 46482772 := PieceTen.cutY 2 (by decide) 2736 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,806,808,1360,1376,2,3⟩ State.av009 45971510 := PieceTen.fee F010.valid n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,672,688,2,3⟩ State.av009 45971510 := PieceTen.cutY 2 (by decide) 1360 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,672,688,2,3⟩ State.av006 45494208 := PieceTen.fee F009.valid n0049
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,336,344,2,3⟩ State.av006 45494208 := PieceTen.cutX 2 (by decide) 403 n0025 n0048
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,336,344,2,3⟩ State.av005 44777464 := PieceTen.fee F006.valid n0024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1344,1368,3,4⟩ State.av011 45682322 := L026.paid State.av011
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2736,2744,3,4⟩ State.av012 46520148 := L027.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2744,2752,6,7⟩ State.av012 46520148 := L028.paid State.av012
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1616,2744,2752,7,8⟩ State.av012 46520148 := L029.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2744,2752,3,4⟩ State.av012 46520148 := PieceTen.cutT 2 (by decide) 7 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1368,1376,3,4⟩ State.av012 46520148 := PieceTen.cutY 2 (by decide) 2744 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1368,1376,3,4⟩ State.av011 45682322 := PieceTen.fee F012.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,336,344,3,4⟩ State.av011 45682322 := PieceTen.cutY 4 (by decide) 1368 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,336,344,3,4⟩ State.av005 44777464 := PieceTen.fee F011.valid n0066
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,336,344,1,2⟩ State.av005 44777464 := PieceTen.cutT 2 (by decide) 3 n0023 n0065
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,336,344,1,2⟩ State.av002 43774028 := PieceTen.fee F005.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,168,172,1,2⟩ State.av002 43774028 := PieceTen.cutX 2 (by decide) 201 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,168,172,1,2⟩ State.av001 41416220 := PieceTen.fee F002.valid n0005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,336,340,2,3⟩ State.av013 43431218 := L030.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,202,204,340,344,2,3⟩ State.av013 43431218 := L031.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,168,172,2,3⟩ State.av013 43431218 := PieceTen.cutY 2 (by decide) 340 n0077 n0078
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,672,680,6,7⟩ State.av014 43788226 := L032.paid State.av014
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,672,680,7,8⟩ State.av014 43788226 := L033.paid State.av014
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,672,680,3,4⟩ State.av014 43788226 := PieceTen.cutT 2 (by decide) 7 n0083 n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2720,2736,3,4⟩ State.av014 43788226 := L034.paid State.av014
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2736,2752,6,7⟩ State.av014 43788226 := L035.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2736,2752,7,8⟩ State.av014 43788226 := L036.paid State.av014
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2736,2752,3,4⟩ State.av014 43788226 := PieceTen.cutT 2 (by decide) 7 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1360,1376,3,4⟩ State.av014 43788226 := PieceTen.cutY 2 (by decide) 2736 n0087 n0088
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1360,1376,3,4⟩ State.av014 43788226 := L037.paid State.av014
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,680,688,3,4⟩ State.av014 43788226 := PieceTen.cutX 2 (by decide) 810 n0086 n0091
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,336,344,3,4⟩ State.av014 43788226 := PieceTen.cutY 2 (by decide) 680 n0082 n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,672,680,3,4⟩ State.av014 43788226 := L038.paid State.av014
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,680,688,3,4⟩ State.av014 43788226 := L039.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,336,344,3,4⟩ State.av014 43788226 := PieceTen.cutY 2 (by decide) 680 n0093 n0094
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,168,172,3,4⟩ State.av014 43788226 := PieceTen.cutX 2 (by decide) 203 n0081 n0092
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,168,172,3,4⟩ State.av013 43431218 := PieceTen.fee F014.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,168,172,1,2⟩ State.av013 43431218 := PieceTen.cutT 2 (by decide) 3 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,168,172,1,2⟩ State.av001 41416220 := PieceTen.fee F013.valid n0075
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,84,86,1,2⟩ State.av001 41416220 := PieceTen.cutX 2 (by decide) 101 n0004 n0074
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,84,86,1,2⟩ State.av000 34238072 := PieceTen.fee F001.valid n0003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,672,686,1,2⟩ State.av000 34238072 := L040.paid State.av000
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,408,416,686,688,1,2⟩ State.av000 34238072 := L041.paid State.av000
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,84,86,1,2⟩ State.av000 34238072 := PieceTen.cutY 8 (by decide) 686 n0096 n0097
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,42,43,1,2⟩ State.av000 34238072 := PieceTen.cutX 2 (by decide) 51 n0002 n0095
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_45_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,14,9,47,28,10,9,28,13,29,1,19,11,6,23,13,32,0,13,6,1,7,27,21,10,25,1,21,36,23,4,36,1,6,24,38,32,5,6,11,15,16,11,32,11,37,27,24,16,8,7,20,7,17,7,41,25,16,4,5,8,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,5,0,1,2,2,0,0,0,3,0,1,0,0,0,1,1,3,0,0,1,0,0,0,0,0,1,1,1,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,3,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,18,2,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,2,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,3,0,0,1,2,2,0,3,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,1,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨10,8,45,46,17,18,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,229376),(1,2064384),(1,7507804160),(1,17177772032),(1,133693440),(1,100597760),(1,1073610752),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984),(1,4563402752)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,112),(1,4080),(1,32738),(1,65520),(1,131044),(1,524256),(1,262082),(1,8168),(1,1008),(1,523287),(1,240),(1,936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20915952 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,45,46,17,18,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,57344),(1,15360),(1,229376),(1,2064384),(1,1065353216),(1,60127444992),(1,66584576),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(80,206597),(1,120),(1,4080),(1,32738),(1,65520),(1,131046),(1,524256),(1,262082),(1,8168),(1,1008),(1,1047575),(1,192),(1,608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20915952 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,90,91,34,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,395824190193666),(1,57344),(1,31744),(1,229376),(1,2071552),(1,1065353216),(1,8587837440),(1,66977792),(1,33521664),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1856),(1,64),(1,243461),(1,124),(1,4080),(1,32754),(1,65522),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,523287),(1,192),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815912 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,91,92,34,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,327654465077287),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1065353216),(1,17177772032),(1,134086656),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,32738),(1,65520),(1,131046),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21815912 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,90,91,34,36,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,642114794815488),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1065353216),(1,4292870144),(1,66584576),(1,67076096),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,64),(1,64),(1,243461),(1,124),(1,4080),(1,32738),(1,65522),(1,131046),(1,524260),(1,262082),(1,8168),(1,1008),(1,1047575),(1,192),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25728982 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,180,181,68,72,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,818045245194274),(1,57344),(1,31744),(1,229376),(1,2071552),(1,1070596096),(1,8588361728),(1,134086656),(1,134152192),(1,1073610752),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(76,1344),(1,72),(1,243461),(1,124),(1,4080),(1,32738),(1,262128),(1,131047),(1,524260),(1,262082),(1,8168),(1,1008),(1,1047575),(1,448),(1,1192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27985580 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,181,182,68,72,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,668503073882113),(1,57344),(1,31744),(1,229376),(1,2064384),(1,1065353216),(1,8587837440),(1,134086656),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,243461),(1,124),(1,4080),(1,32738),(1,65520),(1,131046),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26337528 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,91,92,34,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,562949957615616),(1,57344),(1,30720),(1,229376),(1,2064384),(1,1065353216),(1,8587837440),(1,134086656),(1,134152192),(1,1069416448),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,210693),(1,120),(1,4080),(1,32704),(1,65520),(1,131044),(1,524262),(1,262082),(1,8168),(1,1008),(1,1047575),(1,448),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23553496 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16443664 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16443664 20915952 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16443664 18322940 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 18322940 21815912 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 18322940 23553496 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 23553496 25093278 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,34,36,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25093278 25728982 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,34,36,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av005 25093278 26337528 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,68,72,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 26337528 27985580 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16443664 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16443664 20915952 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,45,46,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 16443664 18322940 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,45,46,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 18322940 21815912 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,45,46,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 18322940 23553496 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,90,91,34,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 23553496 25093278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,90,91,34,36,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25093278 25728982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,90,91,34,36,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av005 25093278 26337528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,180,181,68,72,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p008 State.av007 26337528 27985580 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,17,18,4,5⟩ State.av001 20915952 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,17,18,5,6⟩ State.av001 20915952 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,17,18,2,3⟩ State.av001 20915952 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,17,18,2,3⟩ State.av000 16443664 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,34,36,6,7⟩ State.av003 21815912 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,34,36,6,7⟩ State.av003 21815912 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,17,18,6,7⟩ State.av003 21815912 := PieceTen.cutX 2 (by decide) 91 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,17,18,6,7⟩ State.av002 18322940 := PieceTen.fee F003.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,34,36,14,15⟩ State.av006 25728982 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,34,36,14,15⟩ State.av005 25093278 := PieceTen.fee F006.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,68,72,15,16⟩ State.av008 27985580 := L005.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,68,72,15,16⟩ State.av007 26337528 := PieceTen.fee F008.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,68,72,15,16⟩ State.av007 26337528 := L006.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,34,36,15,16⟩ State.av007 26337528 := PieceTen.cutX 2 (by decide) 181 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,34,36,15,16⟩ State.av005 25093278 := PieceTen.fee F007.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,34,36,7,8⟩ State.av005 25093278 := PieceTen.cutT 2 (by decide) 15 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,34,36,7,8⟩ State.av004 23553496 := PieceTen.fee F005.valid n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,34,36,7,8⟩ State.av004 23553496 := L007.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,17,18,7,8⟩ State.av004 23553496 := PieceTen.cutX 2 (by decide) 91 n0014 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,17,18,7,8⟩ State.av002 18322940 := PieceTen.fee F004.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,17,18,3,4⟩ State.av002 18322940 := PieceTen.cutT 2 (by decide) 7 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,17,18,3,4⟩ State.av000 16443664 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,17,18,1,2⟩ State.av000 16443664 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,45,46,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,9,3,11,16,17,1,32,0,11,10,18,26,45,16,10,29,16,2,19,28,1,1,19,4,19,15,0,11,21,26,26,28,5,3,21,0,16,35,0,2,1,7,5,16,37,7,39,25,14,6,17,0,2,19,3,4,15,1,8,5,9,7,29,16,0,13,1,6,28,18,9,0,1,30,2,2,10,8,8,7,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,36,38,70,71,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,1020),(1,60),(1,16320),(1,261888),(1,1048064),(1,32704),(1,16352),(1,16352),(1,1020),(1,2041605),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467232 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,36,38,70,71,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,126475),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,458688),(1,16352),(1,16352),(1,1020),(1,2041605)]
noncomputable def ver := R19Ten.Physical.table [(26,15360),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,1098439985175),(1,16519936),(1,518144),(1,133169152),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467232 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,144,152,284,285,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,44552),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,65472),(1,16352),(1,16352),(1,1020),(1,2078469),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(26,21504),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467232 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,144,152,285,286,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,51211),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,49120),(1,1020),(1,2096901),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(26,5120),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,516096),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467232 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,72,76,142,143,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,60939),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,458688),(1,16352),(1,16352),(1,1020),(1,2078469),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(26,29696),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175),(1,16519936),(1,516096),(1,133169152),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467232 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,72,76,143,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2049),(1,252),(1,124),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,16352),(1,1020),(1,2096901),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(26,21504),(1,32384),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,4396974868503),(1,16515072),(1,516096),(1,133169152),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467232 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,72,76,143,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,35330),(1,252),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,49120),(1,1020),(1,2078469),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(26,23552),(1,32256),(1,8382464),(1,4177920),(1,520192),(1,391680),(1,33541120),(1,4396974868503),(1,16515072),(1,516096),(1,133169152),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36467232 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36467232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 36467232 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,70,71,2,3⟩ State.av000 36467232 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,70,71,3,4⟩ State.av000 36467232 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,70,71,1,2⟩ State.av000 36467232 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,284,285,2,3⟩ State.av000 36467232 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,285,286,2,3⟩ State.av000 36467232 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,142,143,2,3⟩ State.av000 36467232 := PieceTen.cutY 2 (by decide) 285 n0008 n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,142,143,3,4⟩ State.av000 36467232 := L004.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,142,143,1,2⟩ State.av000 36467232 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,143,144,2,3⟩ State.av000 36467232 := L005.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,143,144,3,4⟩ State.av000 36467232 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,143,144,1,2⟩ State.av000 36467232 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,71,72,1,2⟩ State.av000 36467232 := PieceTen.cutY 2 (by decide) 143 n0006 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,35,36,1,2⟩ State.av000 36467232 := PieceTen.cutY 2 (by decide) 71 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_35_2
namespace SqPack.T2.Karakus75.R19TenMore.K_21_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,63,34,23,33,74,41,1,13,51,23,17,6,28,13,34,33,21,13,17,0,48,4,2,1,7,45,14,7,38,0,25,38,1,2,19,8,6,19,13,39,6,10,4,8,56,4,5,1,33,2,19,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,21,22,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,3712),(1,94720),(1,1042432),(1,523776),(1,261952),(1,2096960),(1,8136),(1,268416773),(1,16376),(1,130864),(1,262080),(1,262112),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(30,22020096),(1,40370176),(1,4063232),(1,8355840),(1,134088704),(1,281473905068055),(1,33292288),(1,4186112),(1,34358689792),(1,267980800),(1,66977792),(1,15671296),(1,25952256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20162410 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,21,22,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1664),(1,258560),(1,1034240),(1,523264),(1,261952),(1,2096960),(1,16328),(1,268416773),(1,32752),(1,130848),(1,255872),(1,262112),(1,127328),(1,57952)]
noncomputable def ver := R19Ten.Physical.table [(30,5242880),(1,2621440),(1,4063232),(1,4161536),(1,134088704),(1,281473905068055),(1,268173312),(1,4186112),(1,34358689792),(1,268013568),(1,66977792),(1,32448512),(1,227278848),(1,119996416),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20162410 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20162410 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20162410 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,39,40,2,3⟩ State.av000 20162410 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,39,40,3,4⟩ State.av000 20162410 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,39,40,1,2⟩ State.av000 20162410 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,286,55,18,18,286,14,88,274]
def images : List ℕ := [4,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,44,46,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,3968),(1,1309184),(1,8382464),(1,2096640),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,32752),(1,130848),(1,509696),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(36,4161536),(1,67095552),(1,52775486490647),(1,16515072),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,200015872),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5692494 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,44,46,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2176),(1,260608),(1,8382464),(1,2096640),(1,523840),(1,2096960),(1,16320),(1,268379909),(1,32752),(1,130848),(1,1042304),(1,953824)]
noncomputable def ver := R19Ten.Physical.table [(34,3670016),(1,4161536),(1,67079168),(1,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268144640),(1,67086336),(1,536813568),(1,267124736),(1,68354048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5692494 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,22,23,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5692494 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,22,23,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 5692494 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,76,77,1,2⟩ State.av000 5692494 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,77,78,1,2⟩ State.av000 5692494 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,38,39,1,2⟩ State.av000 5692494 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,38,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,22,23,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_38_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,64,65,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,7680),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549721736203),(1,4112384),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(56,130944),(1,523152),(1,3220702219),(1,130560),(1,16320),(1,4187136),(1,67105280),(1,16744448),(1,4173824),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,65,66,52,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,512),(1,15872),(1,134010880),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,523152),(1,1610089483),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,12578816),(1,45056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,64,65,52,54,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,65,66,52,54,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,26,27,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 65 n0001 n0002
def key : Key := ⟨32,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_26_1
namespace SqPack.T2.Karakus75.R19TenMore.B222
def keys := (List.append (List.append [K_25_42_0.key] (List.append [K_45_17_4.key] [K_18_35_2.key])) (List.append [K_21_39_4.key] (List.append [K_22_38_2.key] [K_32_26_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_42_0.key K_25_42_0.paid) (TenAtlas.join (TenAtlas.singleton K_45_17_4.key K_45_17_4.paid) (TenAtlas.singleton K_18_35_2.key K_18_35_2.paid))) (TenAtlas.join (TenAtlas.singleton K_21_39_4.key K_21_39_4.paid) (TenAtlas.join (TenAtlas.singleton K_22_38_2.key K_22_38_2.paid) (TenAtlas.singleton K_32_26_1.key K_32_26_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B222
