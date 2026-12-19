import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_47_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,7,10,25,9,8,15,8,23,17,2,32,0,14,5,19,0,12,11,17,34,5,9,14,14,9,13,10,16,18,9,18,16,14,0,28,1,8,7,18,31,24,9,12,28,30,28,0,4,5,19,12,30,9,10,7,19,19,9,19,7,1,48,6,18,37,10,17,51,38]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,7,1,5,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,2,0,1,0,2,0,2,0,0,1,0,1,0,0,1,0,3,0,2,0,0,1,6,1,0,4,0,1,0,0,2,5,0,1,0,1,1,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,1,2,3,3,0,1,0,1,4,4,0,2,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,4,0,3,3,0,1,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,3,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4,3,1,3,4,2]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,3,1,3,1,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,2,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,0,3,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [4,5,2,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [4,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,3,2,0,4]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [3,3,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,0,0,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,7,4,5,3,0,7,3]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [16,1,0,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,0,10,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,12,11]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,2,0,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [12,13]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [4,1,2,6,7,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av030
end State
namespace L000
def region : Geom := ⟨320,32,1504,1512,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28457432 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1504,1512,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28457432 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,756,760,400,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,206091321344),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8382336),(1,8384480),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28457432 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,752,756,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28457432 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,756,760,400,404,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,3201232400286731)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8382208),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28457432 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,756,760,400,404,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374144),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28457432 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,760,768,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4318336214107147)]
noncomputable def ver := R19Ten.Physical.table [(86,8357632),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26456018 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,760,768,402,404,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4362316679218187)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26456018 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,380,384,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561854738860055),(1,4278190080),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4256763562951691)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8357376),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26456018 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,6016,6032,3232,3240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,30790622644244),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30079616 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,6032,6048,3232,3240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899780),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,137371844608),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30079616 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,6016,6032,3240,3248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398048608272),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282276 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,6016,6032,3240,3248,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599815),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282276 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,6032,6048,3240,3248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831104),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,171731582976),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,933888),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30282276 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1504,1512,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899796),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,942080),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29595944 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,3024,3040,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,32989645899783),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28348886 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,3024,3040,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575571),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28348886 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,3024,3040,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552875520),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29253744 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1512,1520,808,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527572),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28348886 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1520,1536,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415444 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1520,1536,810,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,6597071863808),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415444 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1520,1536,810,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041247751),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415444 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,760,768,404,406,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415444 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1504,1512,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,999424),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28935062 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,3008,3024,1624,1628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366831108),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,68652367872),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,999424),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29839920 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,3008,3024,1628,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511107),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28935062 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1512,1520,812,816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27783832 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,3024,3032,1624,1632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,5497560236033),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,262144),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28959764 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,6064,6080,3248,3256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041247747),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,524288),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28062782 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,6064,6080,3256,3264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398048608259),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28062782 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,760,768,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26382664 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1520,1536,812,814,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,21994529619984),(1,4278190080),(1,66584576),(1,136433369088),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26382664 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1520,1536,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,17592186044419),(1,4278190080),(1,66584576),(1,273872322560),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26382664 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,1504,1512,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30112426 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1504,1512,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,23094041247748),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31020972 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1504,1512,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30755906 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1512,1520,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971735),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267)]
noncomputable def ver := R19Ten.Physical.table [(84,262144),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29108552 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1512,1520,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,24193552875524),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267)]
noncomputable def ver := R19Ten.Physical.table [(84,262144),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29108552 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1512,1520,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29108552 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,380,384,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,210011017971716),(1,2130706432),(1,66584576),(1,274409193472),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515)]
noncomputable def ver := R19Ten.Physical.table [(86,8357632),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27693952 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,376,378,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8556380160),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20455156 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,378,380,204,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,548864),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20455156 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,190,192,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,66584576),(1,273872322560),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(86,8357376),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20455156 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,752,756,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097152),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,103012106240),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671848 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1504,1512,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855203332),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671848 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1504,1512,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,1007616),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26671848 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,752,756,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,171731582976),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,999424),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24230194 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,756,760,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23855824 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1512,1520,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,21990234652691),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,802816),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23855824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1512,1520,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,68652367872),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,876544),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23855824 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,756,760,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23257002 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,64,190,192,102,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2048),(1,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3221225472)]
noncomputable def ver := R19Ten.Physical.table [(84,524288),(1,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21847748 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,760,768,408,410,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,57178901708802),(1,2130706432),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8291840),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25496070 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,760,768,410,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,136433369088),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,2251254353888267),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8292096),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048),(1,1040384),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25217120 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,380,384,206,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,4503054167573515),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,540672),(1,8292096),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048),(1,1040384),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22711636 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18185854 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18185854 23569928 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23569928 26456018 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26456018 28457432 = true) ∧ (PieceTen.feeOK ⟨40,16,188,192,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 23569928 25679422 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25679422 26222856 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26222856 27415444 = true) ∧ (PieceTen.feeOK ⟨160,32,752,760,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27415444 28348886 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 28348886 29595944 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 29595944 30079616 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,1620,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 30079616 30282276 = true) ∧ (PieceTen.feeOK ⟨640,128,3024,3040,1620,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av007 28348886 29253744 = true) ∧ (PieceTen.feeOK ⟨80,32,376,384,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av005 26222856 26382664 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18185854 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,94,96,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18185854 23569928 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,188,192,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23569928 26456018 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,376,380,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 26456018 28457432 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,188,192,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av001 23569928 25679422 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,188,192,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25679422 26222856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,376,384,202,203,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26222856 27415444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,752,760,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27415444 28348886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,808,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 28348886 29595944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,808,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 29595944 30079616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,1620,1624,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 30079616 30282276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,3024,3040,1620,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p011 State.av007 28348886 29253744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,376,384,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av005 26222856 26382664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,752,760,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 26382664 27783832 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 27783832 28935062 = true) ∧ (PieceTen.feeOK ⟨640,64,3008,3024,1624,1628,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 28935062 29839920 = true) ∧ (PieceTen.feeOK ⟨320,64,1512,1520,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av013 27783832 28062782 = true) ∧ (PieceTen.feeOK ⟨640,64,3024,3032,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 28062782 28959764 = true) ∧ (PieceTen.feeOK ⟨40,32,188,192,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av004 25679422 27693952 = true) ∧ (PieceTen.feeOK ⟨80,32,376,380,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 27693952 29108552 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 29108552 30112426 = true) ∧ (PieceTen.feeOK ⟨320,32,1504,1512,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 30112426 30755906 = true) ∧ (PieceTen.feeOK ⟨320,64,1504,1512,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 30755906 31020972 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av000 18185854 20455156 = true) ∧ (PieceTen.feeOK ⟨20,32,94,96,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 20455156 21847748 = true) ∧ (PieceTen.feeOK ⟨40,32,188,190,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 21847748 23257002 = true) ∧ (PieceTen.feeOK ⟨80,32,376,378,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 23257002 24230194 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 24230194 26671848 = true) ∧ (PieceTen.feeOK ⟨160,32,756,760,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av025 23257002 23855824 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,752,760,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 26382664 27783832 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,812,816,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 27783832 28935062 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,3008,3024,1624,1628,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av014 28935062 29839920 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1512,1520,812,816,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av013 27783832 28062782 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,3024,3032,1624,1632,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 28062782 28959764 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,32,188,192,101,102,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av004 25679422 27693952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,376,380,202,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 27693952 29108552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,752,756,404,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 29108552 30112426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1504,1512,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 30112426 30755906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1504,1512,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 30755906 31020972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,16,94,96,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av000 18185854 20455156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,32,94,96,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 20455156 21847748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,32,188,190,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 21847748 23257002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,376,378,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 23257002 24230194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,752,756,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 24230194 26671848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,756,760,408,412,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av025 23257002 23855824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,64,190,192,102,104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av024 21847748 22711636 = true) ∧ (PieceTen.feeOK ⟨80,64,380,384,204,206,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 22711636 25217120 = true) ∧ (PieceTen.feeOK ⟨160,64,760,768,408,410,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 25217120 25496070 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨40,64,190,192,102,104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p029 State.av024 21847748 22711636 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,64,380,384,204,206,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av029 22711636 25217120 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,760,768,408,410,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 25217120 25496070 = true := And.right (And.right (G002.all))
end F031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,800,804,2,3⟩ State.av003 28457432 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,804,808,2,3⟩ State.av003 28457432 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,400,404,2,3⟩ State.av003 28457432 := PieceTen.cutY 2 (by decide) 804 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,400,404,2,3⟩ State.av003 28457432 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,200,202,2,3⟩ State.av003 28457432 := PieceTen.cutX 2 (by decide) 756 n0009 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,400,404,3,4⟩ State.av003 28457432 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,400,404,6,7⟩ State.av003 28457432 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,400,404,7,8⟩ State.av003 28457432 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,400,404,3,4⟩ State.av003 28457432 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,200,202,3,4⟩ State.av003 28457432 := PieceTen.cutX 2 (by decide) 756 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,200,202,1,2⟩ State.av003 28457432 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,200,202,1,2⟩ State.av002 26456018 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,400,402,2,3⟩ State.av002 26456018 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,402,404,2,3⟩ State.av002 26456018 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,200,202,2,3⟩ State.av002 26456018 := PieceTen.cutY 2 (by decide) 402 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,200,202,3,4⟩ State.av002 26456018 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,200,202,1,2⟩ State.av002 26456018 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,100,101,1,2⟩ State.av002 26456018 := PieceTen.cutX 2 (by decide) 380 n0006 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,100,101,1,2⟩ State.av001 23569928 := PieceTen.fee F002.valid n0005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,3232,3240,4,5⟩ State.av009 30079616 := L009.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,3232,3240,4,5⟩ State.av009 30079616 := L010.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1616,1620,4,5⟩ State.av009 30079616 := PieceTen.cutX 2 (by decide) 6032 n0036 n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3240,3248,8,9⟩ State.av010 30282276 := L011.paid State.av010
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,6016,6032,3240,3248,9,10⟩ State.av010 30282276 := L012.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,3240,3248,4,5⟩ State.av010 30282276 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,6032,6048,3240,3248,4,5⟩ State.av010 30282276 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1620,1624,4,5⟩ State.av010 30282276 := PieceTen.cutX 2 (by decide) 6032 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1620,1624,4,5⟩ State.av009 30079616 := PieceTen.fee F010.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,808,812,4,5⟩ State.av009 30079616 := PieceTen.cutY 2 (by decide) 1620 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,808,812,4,5⟩ State.av008 29595944 := PieceTen.fee F009.valid n0034
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,808,812,5,6⟩ State.av008 29595944 := L014.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,808,812,2,3⟩ State.av008 29595944 := PieceTen.cutT 2 (by decide) 5 n0033 n0044
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,808,812,2,3⟩ State.av007 28348886 := PieceTen.fee F008.valid n0032
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,1616,1620,4,5⟩ State.av007 28348886 := L015.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,1620,1624,8,9⟩ State.av007 28348886 := L016.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,1620,1624,9,10⟩ State.av011 29253744 := L017.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,3024,3040,1620,1624,9,10⟩ State.av007 28348886 := PieceTen.fee F011.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3040,1620,1624,4,5⟩ State.av007 28348886 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,808,812,4,5⟩ State.av007 28348886 := PieceTen.cutY 2 (by decide) 1620 n0047 n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,808,812,5,6⟩ State.av007 28348886 := L018.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,808,812,2,3⟩ State.av007 28348886 := PieceTen.cutT 2 (by decide) 5 n0046 n0052
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,404,406,2,3⟩ State.av007 28348886 := PieceTen.cutX 2 (by decide) 1512 n0031 n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,404,406,2,3⟩ State.av006 27415444 := PieceTen.fee F007.valid n0030
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,808,810,4,5⟩ State.av006 27415444 := L019.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,810,812,8,9⟩ State.av006 27415444 := L020.paid State.av006
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,128,1520,1536,810,812,9,10⟩ State.av006 27415444 := L021.paid State.av006
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,810,812,4,5⟩ State.av006 27415444 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,404,406,4,5⟩ State.av006 27415444 := PieceTen.cutY 2 (by decide) 810 n0055 n0056
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,404,406,5,6⟩ State.av006 27415444 := L022.paid State.av006
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,404,406,2,3⟩ State.av006 27415444 := PieceTen.cutT 2 (by decide) 5 n0054 n0059
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,202,203,2,3⟩ State.av006 27415444 := PieceTen.cutX 2 (by decide) 760 n0029 n0053
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,202,203,2,3⟩ State.av005 26222856 := PieceTen.fee F006.valid n0028
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,812,816,4,5⟩ State.av014 28935062 := L023.paid State.av014
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1624,1628,5,6⟩ State.av015 29839920 := L024.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1624,1628,5,6⟩ State.av014 28935062 := PieceTen.fee F015.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3024,1628,1632,5,6⟩ State.av014 28935062 := L025.paid State.av014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,812,816,5,6⟩ State.av014 28935062 := PieceTen.cutY 2 (by decide) 1628 n0068 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,812,816,2,3⟩ State.av014 28935062 := PieceTen.cutT 2 (by decide) 5 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,812,816,2,3⟩ State.av013 27783832 := PieceTen.fee F014.valid n0065
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,812,816,4,5⟩ State.av013 27783832 := L026.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3032,1624,1632,5,6⟩ State.av017 28959764 := L027.paid State.av017
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,3024,3032,1624,1632,5,6⟩ State.av016 28062782 := PieceTen.fee F017.valid n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,6064,6080,3248,3256,5,6⟩ State.av016 28062782 := L028.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,6064,6080,3256,3264,5,6⟩ State.av016 28062782 := L029.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,3032,3040,1624,1632,5,6⟩ State.av016 28062782 := PieceTen.cutY 2 (by decide) 3256 n0078 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,812,816,5,6⟩ State.av016 28062782 := PieceTen.cutX 2 (by decide) 3032 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,812,816,5,6⟩ State.av013 27783832 := PieceTen.fee F016.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,812,816,2,3⟩ State.av013 27783832 := PieceTen.cutT 2 (by decide) 5 n0072 n0073
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,406,408,2,3⟩ State.av013 27783832 := PieceTen.cutX 2 (by decide) 1512 n0064 n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,406,408,2,3⟩ State.av012 26382664 := PieceTen.fee F013.valid n0063
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,406,408,4,5⟩ State.av012 26382664 := L030.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,812,814,5,6⟩ State.av012 26382664 := L031.paid State.av012
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1520,1536,814,816,5,6⟩ State.av012 26382664 := L032.paid State.av012
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,406,408,5,6⟩ State.av012 26382664 := PieceTen.cutY 2 (by decide) 814 n0083 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,406,408,2,3⟩ State.av012 26382664 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,203,204,2,3⟩ State.av012 26382664 := PieceTen.cutX 2 (by decide) 760 n0062 n0080
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,376,384,203,204,2,3⟩ State.av005 26222856 := PieceTen.fee F012.valid n0061
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,101,102,2,3⟩ State.av005 26222856 := PieceTen.cutY 2 (by decide) 203 n0027 n0060
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,101,102,2,3⟩ State.av004 25679422 := PieceTen.fee F005.valid n0026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,808,812,3,4⟩ State.av020 30112426 := L033.paid State.av020
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,812,816,6,7⟩ State.av022 31020972 := L034.paid State.av022
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,812,816,6,7⟩ State.av021 30755906 := PieceTen.fee F022.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,812,816,7,8⟩ State.av021 30755906 := L035.paid State.av021
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,812,816,3,4⟩ State.av021 30755906 := PieceTen.cutT 2 (by decide) 7 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1504,1512,812,816,3,4⟩ State.av020 30112426 := PieceTen.fee F021.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,404,408,3,4⟩ State.av020 30112426 := PieceTen.cutY 2 (by decide) 812 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,404,408,3,4⟩ State.av019 29108552 := PieceTen.fee F020.valid n0090
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,808,812,3,4⟩ State.av019 29108552 := L036.paid State.av019
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,812,816,6,7⟩ State.av019 29108552 := L037.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,812,816,7,8⟩ State.av019 29108552 := L038.paid State.av019
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1512,1520,812,816,3,4⟩ State.av019 29108552 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,404,408,3,4⟩ State.av019 29108552 := PieceTen.cutY 2 (by decide) 812 n0098 n0099
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,202,204,3,4⟩ State.av019 29108552 := PieceTen.cutX 2 (by decide) 756 n0089 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,202,204,3,4⟩ State.av018 27693952 := PieceTen.fee F019.valid n0088
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,32,380,384,202,204,3,4⟩ State.av018 27693952 := L039.paid State.av018
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,101,102,3,4⟩ State.av018 27693952 := PieceTen.cutX 2 (by decide) 380 n0087 n0102
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,32,188,192,101,102,3,4⟩ State.av004 25679422 := PieceTen.fee F018.valid n0086
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,101,102,1,2⟩ State.av004 25679422 := PieceTen.cutT 2 (by decide) 3 n0025 n0085
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,188,192,101,102,1,2⟩ State.av001 23569928 := PieceTen.fee F004.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,50,51,1,2⟩ State.av001 23569928 := PieceTen.cutY 2 (by decide) 101 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,50,51,1,2⟩ State.av000 18185854 := PieceTen.fee F001.valid n0003
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,204,208,2,3⟩ State.av023 20455156 := L040.paid State.av023
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,204,208,2,3⟩ State.av023 20455156 := L041.paid State.av023
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,102,104,2,3⟩ State.av023 20455156 := PieceTen.cutX 2 (by decide) 378 n0107 n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,102,104,2,3⟩ State.av023 20455156 := L042.paid State.av023
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,51,52,2,3⟩ State.av023 20455156 := PieceTen.cutX 2 (by decide) 190 n0106 n0109
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,408,412,6,7⟩ State.av027 26671848 := L043.paid State.av027
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,816,820,7,8⟩ State.av027 26671848 := L044.paid State.av027
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1504,1512,820,824,7,8⟩ State.av027 26671848 := L045.paid State.av027
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,752,756,408,412,7,8⟩ State.av027 26671848 := PieceTen.cutY 2 (by decide) 820 n0120 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,408,412,3,4⟩ State.av027 26671848 := PieceTen.cutT 2 (by decide) 7 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,408,412,3,4⟩ State.av026 24230194 := PieceTen.fee F027.valid n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,412,416,3,4⟩ State.av026 24230194 := L046.paid State.av026
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,204,208,3,4⟩ State.av026 24230194 := PieceTen.cutY 2 (by decide) 412 n0116 n0122
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,376,378,204,208,3,4⟩ State.av025 23257002 := PieceTen.fee F026.valid n0115
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,408,412,6,7⟩ State.av028 23855824 := L047.paid State.av028
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,816,820,7,8⟩ State.av028 23855824 := L048.paid State.av028
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1512,1520,820,824,7,8⟩ State.av028 23855824 := L049.paid State.av028
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,756,760,408,412,7,8⟩ State.av028 23855824 := PieceTen.cutY 2 (by decide) 820 n0128 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,408,412,3,4⟩ State.av028 23855824 := PieceTen.cutT 2 (by decide) 7 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,408,412,3,4⟩ State.av025 23257002 := PieceTen.fee F028.valid n0125
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,756,760,412,416,3,4⟩ State.av025 23257002 := L050.paid State.av025
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,378,380,204,208,3,4⟩ State.av025 23257002 := PieceTen.cutY 2 (by decide) 412 n0124 n0130
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,102,104,3,4⟩ State.av025 23257002 := PieceTen.cutX 2 (by decide) 378 n0114 n0123
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,102,104,3,4⟩ State.av024 21847748 := PieceTen.fee F025.valid n0113
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,64,190,192,102,104,6,7⟩ State.av024 21847748 := L051.paid State.av024
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,408,410,7,8⟩ State.av031 25496070 := L052.paid State.av031
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,408,410,7,8⟩ State.av030 25217120 := PieceTen.fee F031.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,760,768,410,412,7,8⟩ State.av030 25217120 := L053.paid State.av030
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,204,206,7,8⟩ State.av030 25217120 := PieceTen.cutY 2 (by decide) 410 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,204,206,7,8⟩ State.av029 22711636 := PieceTen.fee F030.valid n0136
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,380,384,206,208,7,8⟩ State.av029 22711636 := L054.paid State.av029
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,64,190,192,102,104,7,8⟩ State.av029 22711636 := PieceTen.cutY 2 (by decide) 206 n0135 n0140
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,64,190,192,102,104,7,8⟩ State.av024 21847748 := PieceTen.fee F029.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,102,104,3,4⟩ State.av024 21847748 := PieceTen.cutT 2 (by decide) 7 n0132 n0133
theorem n0111 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,51,52,3,4⟩ State.av024 21847748 := PieceTen.cutX 2 (by decide) 190 n0112 n0131
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,32,94,96,51,52,3,4⟩ State.av023 20455156 := PieceTen.fee F024.valid n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,51,52,1,2⟩ State.av023 20455156 := PieceTen.cutT 2 (by decide) 3 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,51,52,1,2⟩ State.av000 18185854 := PieceTen.fee F023.valid n0104
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,25,26,1,2⟩ State.av000 18185854 := PieceTen.cutY 2 (by decide) 51 n0002 n0103
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_47_25_1
