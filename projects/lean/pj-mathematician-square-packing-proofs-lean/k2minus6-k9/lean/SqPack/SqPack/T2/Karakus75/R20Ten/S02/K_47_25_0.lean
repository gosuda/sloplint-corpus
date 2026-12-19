import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_47_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,25,9,8,15,8,23,17,2,32,0,14,5,19,0,12,11,17,34,5,9,14,14,9,13,10,16,18,9,18,16,14,0,28,1,8,7,18,31,24,9,12,28,30,22,5,0,4,5,19,12,30,9,10,7,19,4,14,9,27,1,48,6,16,1,37,28,18,32]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,3,0,1,0,2,0,2,0,0,1,0,1,0,0,0,0,0,3,0,2,0,0,1,6,1,0,2,2,0,1,0,0,2,6,0,0,0,4,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,2,1,1,0,2,3,0,1,0,1,7,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,3,3,3,1,0,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,1,0,5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,4,1,4,2]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [5,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,2,2,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,4,3]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [0,0,3,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,6,1,2,5,3]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [21]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,8,1,0,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,3,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [10,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [5,11,5,12,1,3,1]
noncomputable def av031 := keep p031 av000
end State
namespace L000
def region : Geom := ⟨640,64,3008,3016,1600,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,139642273794071),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,984616958690315)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31061628 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,3016,3024,1600,1608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,103012106240),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8384480),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30648318 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1512,1520,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4362316679218187)]
noncomputable def ver := R19Ten.Physical.table [(86,8382336),(1,8384480),(1,4190560),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30458574 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1504,1512,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,171731582976),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,868352),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30502352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1512,1520,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30089042 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,760,768,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4291947935040523)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27754070 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,760,768,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4256763562951691)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27754070 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,24064,24096,12864,12880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,30790622644244),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,24096,24128,12864,12880,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,31890134272004),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,12064,12160,6432,6440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899780),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,512,12032,12064,6440,6448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511107),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,12032,12064,6440,6448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575552),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,171731582976),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,12032,12064,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205381),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,12064,12096,6440,6448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398048608275),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,12064,12096,6440,6448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599828),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,6048,6080,3220,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577600),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,6016,6032,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,999424),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,6032,6080,3216,3224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,3040,3072,1608,1610,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,4278190080),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8372192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,3392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29334880 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,3040,3072,1610,1612,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398048608274),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29334880 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,256,1520,1536,804,806,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527572),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357632),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29334880 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,6016,6032,3224,3232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,999424),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28078568 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,6032,6144,3224,3232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967296),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8357632),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28078568 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,12032,12064,6448,6456,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575572),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,942080),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31396506 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,12032,12064,6456,6464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511104),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,942080),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31396506 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,12064,12080,6448,6464,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,5497558138882),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31396506 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,12064,12080,6448,6464,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575557),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,240451059712),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31396506 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,12080,12096,6448,6464,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855203331),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31907768 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,3024,3040,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575552),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30309780 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,256,1520,1536,806,808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398048608259),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28983426 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,256,1520,1536,806,808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652690),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8372192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28983426 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,3008,3024,1608,1612,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,327680),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31061628 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,12032,12048,6448,6464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619991),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32569104 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,12048,12064,6448,6464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041247748),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,68652367872),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32162016 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,12064,12080,6448,6464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529622036),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31705108 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,12080,12096,6448,6464,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529622036),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(84,262144),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31705108 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,3008,3024,1612,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,811008),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31705108 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1512,1536,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357632),(1,8372192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29798782 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1504,1508,808,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26312838 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1508,1536,808,816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8357632),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26312838 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,6016,6032,3232,3240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511106),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28997038 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,6032,6048,3232,3240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28997038 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,6016,6032,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575559),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28997038 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,6032,6048,3232,3240,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831108),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,171731582976),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,868352),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28997038 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,3008,3024,1620,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,262144),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28997038 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,1512,1520,808,812,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511123),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28513366 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,512,1512,1520,808,812,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,6597071863808),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28792746 := PieceTen.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,512,1512,1520,808,812,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855203328),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28792746 := PieceTen.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,760,768,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097155),(1,4278190080),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650914 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1520,1536,808,810,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,23089746280449),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650914 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1520,1536,810,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650914 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,752,760,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,24576),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27692372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,760,768,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26979400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,752,754,408,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20740096 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,754,768,408,416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,103012106240),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20740096 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,47,48,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18248548 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18248548 24572220 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24572220 26337950 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26337950 27754070 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27754070 29773810 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,400,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29773810 30458574 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30458574 30648318 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3016,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 30648318 31061628 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,400,402,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av004 29773810 30089042 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 30089042 30502352 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 26337950 27918760 = true) ∧ (PieceTen.feeOK ⟨160,64,752,768,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 27918760 29334880 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1520,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 29334880 29798782 = true) ∧ (PieceTen.feeOK ⟨160,64,752,768,403,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 27918760 28078568 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,47,48,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18248548 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,94,96,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18248548 24572220 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,188,192,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24572220 26337950 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,376,384,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 26337950 27754070 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,752,760,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 27754070 29773810 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,752,760,400,402,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 29773810 30458574 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,800,804,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 30458574 30648318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,64,3008,3016,1600,1608,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 30648318 31061628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,752,760,400,402,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av004 29773810 30089042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,800,804,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av008 30089042 30502352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,376,384,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 26337950 27918760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,752,768,402,403,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 27918760 29334880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1504,1520,804,806,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 29334880 29798782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,752,768,403,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 27918760 28078568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,752,768,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 28078568 28983426 = true) ∧ (PieceTen.feeOK ⟨320,128,1504,1520,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 28983426 30309780 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3024,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 30309780 31396506 = true) ∧ (PieceTen.feeOK ⟨2560,128,12080,12096,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 31396506 31907768 = true) ∧ (PieceTen.feeOK ⟨80,64,376,384,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av010 27918760 29798782 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 29798782 31061628 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 31061628 31705108 = true) ∧ (PieceTen.feeOK ⟨1280,128,6016,6032,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 31705108 32162016 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12048,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 32162016 32569104 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av001 24572220 26312838 = true) ∧ (PieceTen.feeOK ⟨40,64,188,192,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 26312838 26776740 = true) ∧ (PieceTen.feeOK ⟨80,64,376,384,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 26776740 27650914 = true) ∧ (PieceTen.feeOK ⟨160,64,752,760,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 27650914 28513366 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 28513366 28997038 = true) ∧ (PieceTen.feeOK ⟨320,256,1512,1520,808,812,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av026 28513366 28792746 = true) ∧ (PieceTen.feeOK ⟨80,64,376,384,203,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av024 26776740 26979400 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,128,752,768,403,404,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 28078568 28983426 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1504,1520,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 28983426 30309780 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,3008,3024,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 30309780 31396506 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,12080,12096,6448,6464,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 31396506 31907768 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,376,384,201,202,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av010 27918760 29798782 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,804,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av018 29798782 31061628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,1612,1616,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 31061628 31705108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,6016,6032,3224,3232,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 31705108 32162016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12048,6448,6464,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 32162016 32569104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,188,192,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av001 24572220 26312838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,64,188,192,101,102,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 26312838 26776740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,64,376,384,202,203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 26776740 27650914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,752,760,404,406,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p026 State.av025 27650914 28513366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,808,812,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p027 State.av026 28513366 28997038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,256,1512,1520,808,812,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p028 State.av026 28513366 28792746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,64,376,384,203,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p029 State.av024 26776740 26979400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,752,760,406,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 26979400 27692372 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av000 18248548 20740096 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,752,760,406,408,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p030 State.av029 26979400 27692372 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,32,94,96,51,52,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av000 18248548 20740096 = true := And.right (G002.all)
end F031
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1600,1608,2,3⟩ State.av007 31061628 := L000.paid State.av007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,1600,1608,2,3⟩ State.av006 30648318 := PieceTen.fee F007.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,3016,3024,1600,1608,2,3⟩ State.av006 30648318 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,800,804,2,3⟩ State.av006 30648318 := PieceTen.cutX 2 (by decide) 3016 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,800,804,2,3⟩ State.av005 30458574 := PieceTen.fee F006.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,800,804,2,3⟩ State.av005 30458574 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,400,402,2,3⟩ State.av005 30458574 := PieceTen.cutX 2 (by decide) 1512 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,400,402,2,3⟩ State.av004 29773810 := PieceTen.fee F005.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,800,804,3,4⟩ State.av009 30502352 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,800,804,3,4⟩ State.av008 30089042 := PieceTen.fee F009.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,800,804,3,4⟩ State.av008 30089042 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,400,402,3,4⟩ State.av008 30089042 := PieceTen.cutX 2 (by decide) 1512 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,400,402,3,4⟩ State.av004 29773810 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,400,402,1,2⟩ State.av004 29773810 := PieceTen.cutT 2 (by decide) 3 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,400,402,1,2⟩ State.av003 27754070 := PieceTen.fee F004.valid n0009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,400,402,2,3⟩ State.av003 27754070 := L005.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,400,402,3,4⟩ State.av003 27754070 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,400,402,1,2⟩ State.av003 27754070 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,200,201,1,2⟩ State.av003 27754070 := PieceTen.cutX 2 (by decide) 760 n0008 n0023
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,200,201,1,2⟩ State.av002 26337950 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,12864,12880,4,5⟩ State.av012 29798782 := L007.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨5120,128,24096,24128,12864,12880,4,5⟩ State.av012 29798782 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,6432,6440,4,5⟩ State.av012 29798782 := PieceTen.cutX 2 (by decide) 24096 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12160,6432,6440,4,5⟩ State.av012 29798782 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3040,1608,1610,4,5⟩ State.av012 29798782 := PieceTen.cutX 4 (by decide) 12064 n0035 n0038
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,512,12032,12064,6440,6448,16,17⟩ State.av012 29798782 := L010.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,512,12032,12064,6440,6448,17,18⟩ State.av012 29798782 := L011.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,6440,6448,8,9⟩ State.av012 29798782 := PieceTen.cutT 2 (by decide) 17 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,256,12032,12064,6440,6448,9,10⟩ State.av012 29798782 := L012.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,6440,6448,4,5⟩ State.av012 29798782 := PieceTen.cutT 2 (by decide) 9 n0042 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,6440,6448,8,9⟩ State.av012 29798782 := L013.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12096,6440,6448,9,10⟩ State.av012 29798782 := L014.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12096,6440,6448,4,5⟩ State.av012 29798782 := PieceTen.cutT 2 (by decide) 9 n0047 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6048,3220,3224,4,5⟩ State.av012 29798782 := PieceTen.cutX 2 (by decide) 12064 n0041 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,6048,6080,3220,3224,4,5⟩ State.av012 29798782 := L015.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3040,1610,1612,4,5⟩ State.av012 29798782 := PieceTen.cutX 2 (by decide) 6048 n0040 n0049
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,804,806,4,5⟩ State.av012 29798782 := PieceTen.cutY 2 (by decide) 1610 n0034 n0039
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3216,3224,5,6⟩ State.av012 29798782 := L016.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6080,3216,3224,5,6⟩ State.av012 29798782 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,804,806,5,6⟩ State.av012 29798782 := PieceTen.cutX 4 (by decide) 6032 n0051 n0052
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,804,806,2,3⟩ State.av012 29798782 := PieceTen.cutT 2 (by decide) 5 n0033 n0050
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1520,804,806,2,3⟩ State.av011 29334880 := PieceTen.fee F012.valid n0032
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,256,3040,3072,1608,1610,8,9⟩ State.av011 29334880 := L018.paid State.av011
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,256,3040,3072,1610,1612,8,9⟩ State.av011 29334880 := L019.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,804,806,8,9⟩ State.av011 29334880 := PieceTen.cutY 2 (by decide) 1610 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,804,806,9,12⟩ State.av011 29334880 := L020.paid State.av011
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,804,806,2,3⟩ State.av011 29334880 := PieceTen.cutT 4 (by decide) 9 n0054 n0057
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,402,403,2,3⟩ State.av011 29334880 := PieceTen.cutX 2 (by decide) 1520 n0031 n0053
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,402,403,2,3⟩ State.av010 27918760 := PieceTen.fee F011.valid n0030
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3224,3232,4,5⟩ State.av013 28078568 := L021.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6144,3224,3232,4,5⟩ State.av013 28078568 := L022.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,128,752,768,403,404,4,5⟩ State.av013 28078568 := PieceTen.cutX 8 (by decide) 6032 n0061 n0062
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,6448,6456,5,6⟩ State.av016 31396506 := L023.paid State.av016
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12064,6456,6464,5,6⟩ State.av016 31396506 := L024.paid State.av016
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3224,3232,5,6⟩ State.av016 31396506 := PieceTen.cutY 2 (by decide) 6456 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12080,6448,6464,10,11⟩ State.av016 31396506 := L025.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,256,12064,12080,6448,6464,11,12⟩ State.av016 31396506 := L026.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,6448,6464,5,6⟩ State.av016 31396506 := PieceTen.cutT 2 (by decide) 11 n0074 n0075
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,6448,6464,5,6⟩ State.av017 31907768 := L027.paid State.av017
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,6448,6464,5,6⟩ State.av016 31396506 := PieceTen.fee F017.valid n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,3224,3232,5,6⟩ State.av016 31396506 := PieceTen.cutX 2 (by decide) 12080 n0073 n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1612,1616,5,6⟩ State.av016 31396506 := PieceTen.cutX 2 (by decide) 6032 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1612,1616,5,6⟩ State.av015 30309780 := PieceTen.fee F016.valid n0068
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,1612,1616,5,6⟩ State.av015 30309780 := L028.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,806,808,5,6⟩ State.av015 30309780 := PieceTen.cutX 2 (by decide) 3024 n0067 n0078
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1504,1520,806,808,5,6⟩ State.av014 28983426 := PieceTen.fee F015.valid n0066
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,806,808,10,11⟩ State.av014 28983426 := L029.paid State.av014
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,256,1520,1536,806,808,11,12⟩ State.av014 28983426 := L030.paid State.av014
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,806,808,5,6⟩ State.av014 28983426 := PieceTen.cutT 2 (by decide) 11 n0080 n0081
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,128,752,768,403,404,5,6⟩ State.av014 28983426 := PieceTen.cutX 2 (by decide) 1520 n0065 n0079
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,128,752,768,403,404,5,6⟩ State.av013 28078568 := PieceTen.fee F014.valid n0064
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,403,404,2,3⟩ State.av013 28078568 := PieceTen.cutT 2 (by decide) 5 n0060 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,752,768,403,404,2,3⟩ State.av010 27918760 := PieceTen.fee F013.valid n0059
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,201,202,2,3⟩ State.av010 27918760 := PieceTen.cutY 2 (by decide) 403 n0029 n0058
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1608,1612,3,4⟩ State.av019 31061628 := L031.paid State.av019
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,6448,6464,6,7⟩ State.av022 32569104 := L032.paid State.av022
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,6448,6464,6,7⟩ State.av021 32162016 := PieceTen.fee F022.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,12048,12064,6448,6464,6,7⟩ State.av021 32162016 := L033.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3224,3232,6,7⟩ State.av021 32162016 := PieceTen.cutX 2 (by decide) 12048 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3224,3232,6,7⟩ State.av020 31705108 := PieceTen.fee F021.valid n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,12064,12080,6448,6464,6,7⟩ State.av020 31705108 := L034.paid State.av020
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,12080,12096,6448,6464,6,7⟩ State.av020 31705108 := L035.paid State.av020
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,3224,3232,6,7⟩ State.av020 31705108 := PieceTen.cutX 2 (by decide) 12080 n0096 n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1612,1616,6,7⟩ State.av020 31705108 := PieceTen.cutX 2 (by decide) 6032 n0090 n0095
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1612,1616,7,8⟩ State.av020 31705108 := L036.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1612,1616,3,4⟩ State.av020 31705108 := PieceTen.cutT 2 (by decide) 7 n0089 n0098
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1612,1616,3,4⟩ State.av019 31061628 := PieceTen.fee F020.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,804,808,3,4⟩ State.av019 31061628 := PieceTen.cutY 2 (by decide) 1612 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,804,808,3,4⟩ State.av018 29798782 := PieceTen.fee F019.valid n0085
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1536,804,808,3,4⟩ State.av018 29798782 := L037.paid State.av018
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,201,202,3,4⟩ State.av018 29798782 := PieceTen.cutX 4 (by decide) 1512 n0084 n0099
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,201,202,3,4⟩ State.av010 27918760 := PieceTen.fee F018.valid n0083
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,201,202,1,2⟩ State.av010 27918760 := PieceTen.cutT 2 (by decide) 3 n0028 n0082
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,201,202,1,2⟩ State.av002 26337950 := PieceTen.fee F010.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,100,101,1,2⟩ State.av002 26337950 := PieceTen.cutY 2 (by decide) 201 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,100,101,1,2⟩ State.av001 24572220 := PieceTen.fee F002.valid n0005
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1508,808,816,2,3⟩ State.av023 26312838 := L038.paid State.av023
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1508,1536,808,816,2,3⟩ State.av023 26312838 := L039.paid State.av023
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,101,102,2,3⟩ State.av023 26312838 := PieceTen.cutX 8 (by decide) 1508 n0103 n0104
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3232,3240,6,7⟩ State.av027 28997038 := L040.paid State.av027
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,3232,3240,6,7⟩ State.av027 28997038 := L041.paid State.av027
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1616,1620,6,7⟩ State.av027 28997038 := PieceTen.cutX 2 (by decide) 6032 n0115 n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3232,3240,7,8⟩ State.av027 28997038 := L042.paid State.av027
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,6032,6048,3232,3240,7,8⟩ State.av027 28997038 := L043.paid State.av027
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3024,1616,1620,7,8⟩ State.av027 28997038 := PieceTen.cutX 2 (by decide) 6032 n0118 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1616,1620,3,4⟩ State.av027 28997038 := PieceTen.cutT 2 (by decide) 7 n0114 n0117
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1620,1624,3,4⟩ State.av027 28997038 := L044.paid State.av027
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,808,812,3,4⟩ State.av027 28997038 := PieceTen.cutY 2 (by decide) 1620 n0113 n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,808,812,3,4⟩ State.av026 28513366 := PieceTen.fee F027.valid n0112
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,256,1512,1520,808,812,12,15⟩ State.av026 28513366 := L045.paid State.av026
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,512,1512,1520,808,812,30,31⟩ State.av028 28792746 := L046.paid State.av028
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,512,1512,1520,808,812,31,32⟩ State.av028 28792746 := L047.paid State.av028
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,256,1512,1520,808,812,15,16⟩ State.av028 28792746 := PieceTen.cutT 2 (by decide) 31 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,256,1512,1520,808,812,15,16⟩ State.av026 28513366 := PieceTen.fee F028.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,808,812,3,4⟩ State.av026 28513366 := PieceTen.cutT 4 (by decide) 15 n0122 n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,404,406,3,4⟩ State.av026 28513366 := PieceTen.cutX 2 (by decide) 1512 n0111 n0121
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,404,406,3,4⟩ State.av025 27650914 := PieceTen.fee F026.valid n0110
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,128,760,768,404,406,6,7⟩ State.av025 27650914 := L048.paid State.av025
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,808,810,7,8⟩ State.av025 27650914 := L049.paid State.av025
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,810,812,7,8⟩ State.av025 27650914 := L050.paid State.av025
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,128,760,768,404,406,7,8⟩ State.av025 27650914 := PieceTen.cutY 2 (by decide) 810 n0130 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,404,406,3,4⟩ State.av025 27650914 := PieceTen.cutT 2 (by decide) 7 n0128 n0129
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,202,203,3,4⟩ State.av025 27650914 := PieceTen.cutX 2 (by decide) 760 n0109 n0127
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,202,203,3,4⟩ State.av024 26776740 := PieceTen.fee F025.valid n0108
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,406,408,3,4⟩ State.av030 27692372 := L051.paid State.av030
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,64,752,760,406,408,3,4⟩ State.av029 26979400 := PieceTen.fee F030.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,406,408,3,4⟩ State.av029 26979400 := L052.paid State.av029
theorem n0133 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,203,204,3,4⟩ State.av029 26979400 := PieceTen.cutX 2 (by decide) 760 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,64,376,384,203,204,3,4⟩ State.av024 26776740 := PieceTen.fee F029.valid n0133
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,101,102,3,4⟩ State.av024 26776740 := PieceTen.cutY 2 (by decide) 203 n0107 n0132
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,64,188,192,101,102,3,4⟩ State.av023 26312838 := PieceTen.fee F024.valid n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,101,102,1,2⟩ State.av023 26312838 := PieceTen.cutT 2 (by decide) 3 n0102 n0105
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,101,102,1,2⟩ State.av001 24572220 := PieceTen.fee F023.valid n0101
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,50,51,1,2⟩ State.av001 24572220 := PieceTen.cutY 2 (by decide) 101 n0004 n0100
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,50,51,1,2⟩ State.av000 18248548 := PieceTen.fee F001.valid n0003
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,752,754,408,416,1,2⟩ State.av031 20740096 := L053.paid State.av031
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,754,768,408,416,1,2⟩ State.av031 20740096 := L054.paid State.av031
theorem n0138 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,51,52,1,2⟩ State.av031 20740096 := PieceTen.cutX 8 (by decide) 754 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,51,52,1,2⟩ State.av000 18248548 := PieceTen.fee F031.valid n0138
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,25,26,1,2⟩ State.av000 18248548 := PieceTen.cutY 2 (by decide) 51 n0002 n0137
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,47,48,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,47,48,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_47_25_0
