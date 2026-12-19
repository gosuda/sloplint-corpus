import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_46_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,4,7,10,25,9,8,15,8,23,17,2,10,21,0,14,5,19,0,12,11,17,34,5,9,14,14,9,13,10,16,18,9,18,16,14,0,28,1,8,7,18,29,1,24,9,12,25,2,30,28,0,4,5,19,4,7,30,9,10,7,19,4,14,9,19,7,1,48,6,16,1,37,10,17,51,14,23]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,1,0,1,0,1,1,0,2,0,2,0,1,0,0,0,0,0,3,0,1,0,0,0,1,0,0,2,2,1,0,2,1,1,0,0,2,0,3,2,0,1,0,1,2,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,1,1,2,2,0,0,0,10,0,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,3,0,1,2,0,1,0,0,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [21,1]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [1,1,6,2,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,3,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [0,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,5]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [6,5]
noncomputable def av017 := keep p017 av005
def p018 : List ℕ := [2,2,10,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,7,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,6,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,0,10,8,2,2]
noncomputable def av025 := keep p025 av000
def p026 : List ℕ := [4,22]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,15,1,2,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,2,3,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [6,1,3,0]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨160,32,736,744,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30513728 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1472,1480,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68585783296),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30513728 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1480,1488,804,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,33152),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30513728 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,736,744,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68468604928),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30513728 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,368,372,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,139642273794071),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4278190080),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(82,8320),(1,1046048),(1,8382336),(1,8372192),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30513728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,372,376,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,984616958690315)]
noncomputable def ver := R19Ten.Physical.table [(84,1040416),(1,8382336),(1,8384480),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30531162 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,372,376,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,280379762149399),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,949432586601483)]
noncomputable def ver := R19Ten.Physical.table [(84,1040416),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30531162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2944,2960,1616,1620,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205396),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30548722 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2944,2960,1616,1620,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30548722 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2960,2976,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460932),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30826104 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1472,1488,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8448),(1,1048096),(1,8374144),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30548722 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2944,2960,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064464),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451827712),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29963038 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5920,5952,3240,3244,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066501),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,843879470334987)]
noncomputable def ver := R19Ten.Physical.table [(82,32768),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29963038 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5920,5952,3244,3248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
noncomputable def ver := R19Ten.Physical.table [(82,33024),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29963038 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2944,2960,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,2203320322068),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30867896 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2960,2976,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575575),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,562404493624331)]
noncomputable def ver := R19Ten.Physical.table [(82,33152),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31224904 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2944,2960,1620,1624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,6601366833172),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2960,2976,1620,1624,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460932),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551922 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,736,744,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,1593835520),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1044480),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29989054 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1488,1504,808,810,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,15397459855367),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997774 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1488,1504,808,810,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,2130706432),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997774 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1488,1504,810,812,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1103808692225),(1,2130706432),(1,33030144),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997774 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,1488,1504,810,812,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577620),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997774 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,1488,1504,808,810,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997774 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,1488,1504,810,812,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483156),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997774 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,744,752,404,406,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,34089157527575),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997774 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,744,752,404,406,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69273529616407),(1,1056964608),(1,49807360),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27997774 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,736,744,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8320),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28929950 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2944,2976,1624,1626,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949828),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68468342784),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29667896 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2944,2976,1626,1628,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297064451),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29667896 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2944,2960,1624,1628,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,3302831949847),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29667896 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2960,2976,1624,1628,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343577620),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29667896 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1472,1488,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097168),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68585783296),(1,34292629504),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29667896 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,744,752,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28203880 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1488,1504,812,814,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575554),(1,2130706432),(1,33030144),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28203880 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,1488,1504,812,814,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,13198436599812),(1,520093696),(1,49807360),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28203880 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1488,1504,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4398046511107),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28203880 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2944,2960,1624,1628,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102632 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2944,2960,1628,1632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4402343575556),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102632 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2944,2960,1628,1632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7700878460951),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68586045440),(1,34326183936),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29102632 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1480,1488,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4278190080),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30586370 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1480,1488,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29874450 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1488,1504,812,814,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,16496971483159),(1,2130706432),(1,33030144),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040416),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28137984 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1488,1504,814,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855205380),(1,520093696),(1,16252928),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28137984 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,744,752,406,408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,51681343571991),(1,520093696),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28137984 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,32,184,186,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68468342784),(1,34326183936),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,8576),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,25158240),(1,33359298),(1,1040384),(1,130048),(1,3220178967),(1,48128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22354048 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,32,186,188,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,49807360),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,3220178967),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22354048 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,736,740,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2051),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451827712),(1,34326183936),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,47488),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26141152 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,64,740,744,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967296),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,40960),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26912970 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1472,1488,816,818,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,5501855203335),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34326183936),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,45440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28392856 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1472,1488,818,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066496),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26776078 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,736,744,410,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,4278190080),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,41344),(1,1045504),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26364002 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,368,372,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4286578688),(1,280929516913675),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(82,8192),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,66848194),(1,1040384),(1,130048),(1,8588888087),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24295640 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,372,376,204,206,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967299),(1,520093696),(1,33030144),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448954 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1488,1504,816,818,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,15397459855364),(1,520093696),(1,16252928),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,384),(1,1044512),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,1072695319),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448954 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1488,1504,818,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,6597071863811),(1,520093696),(1,66584576),(1,136970240000),(1,34342961152),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,7515146263),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448954 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,744,752,410,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,520093696),(1,33030144),(1,136970240000),(1,17146314752),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,280929516913675),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(82,256),(1,1044480),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25448954 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,372,376,206,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,251658240),(1,66584576),(1,136970240000),(1,17163091968),(1,8585740288),(1,8573157376),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(84,1040384),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,130048),(1,8588888087),(1,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23603442 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20798150 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20798150 25865574 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25865574 29759344 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29759344 30513728 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 29759344 30531162 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 25865574 26310266 = true) ∧ (PieceTen.feeOK ⟨80,16,368,376,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26310266 27997774 = true) ∧ (PieceTen.feeOK ⟨160,16,736,744,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27997774 29084196 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 29084196 29286856 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1488,808,810,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 29286856 30548722 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 30548722 30826104 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1488,810,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 29286856 29551922 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 29551922 29679910 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 20798150 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,92,94,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 20798150 25865574 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,184,188,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 25865574 29759344 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,368,372,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 29759344 30513728 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,372,376,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 29759344 30531162 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,184,188,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av001 25865574 26310266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,368,376,202,203,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 26310266 27997774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,736,744,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 27997774 29084196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,736,744,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 29084196 29286856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1472,1488,808,810,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 29286856 30548722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,1616,1620,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 30548722 30826104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1472,1488,810,812,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 29286856 29551922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,810,812,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 29551922 29679910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1472,1488,810,812,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 29679910 29963038 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1488,810,812,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av012 29679910 30867896 = true) ∧ (PieceTen.feeOK ⟨640,128,2960,2976,1620,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 30867896 31224904 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av007 29084196 29989054 = true) ∧ (PieceTen.feeOK ⟨80,16,368,376,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av005 26310266 26953746 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 26953746 28203880 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 28203880 28929950 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 28929950 29667896 = true) ∧ (PieceTen.feeOK ⟨80,32,368,376,203,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 26953746 28137984 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 28137984 29102632 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 29102632 29874450 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 29874450 30586370 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av000 20798150 22354048 = true) ∧ (PieceTen.feeOK ⟨20,32,92,94,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 22354048 22831624 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 22831624 24295640 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 24295640 26141152 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1472,1488,810,812,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 29679910 29963038 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,1472,1488,810,812,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av012 29679910 30867896 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2960,2976,1620,1624,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av014 30867896 31224904 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,736,744,404,406,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av007 29084196 29989054 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,368,376,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av005 26310266 26953746 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,368,376,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 26953746 28203880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,736,744,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 28203880 28929950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,736,744,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 28929950 29667896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,368,376,203,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 26953746 28137984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,736,744,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 28137984 29102632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,812,816,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 29102632 29874450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,812,816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 29874450 30586370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,16,92,94,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av000 20798150 22354048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,32,92,94,51,52,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 22354048 22831624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,32,184,186,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 22831624 24295640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,368,372,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av027 24295640 26141152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,740,744,408,412,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 26141152 26912970 = true) ∧ (PieceTen.feeOK ⟨80,64,368,372,204,206,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 26141152 26364002 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,408,410,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 26364002 26776078 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1488,816,818,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 26776078 28392856 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av026 22831624 23603442 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 23603442 25448954 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,740,744,408,412,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 26141152 26912970 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,64,368,372,204,206,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av028 26141152 26364002 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,736,744,408,410,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 26364002 26776078 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1472,1488,816,818,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 26776078 28392856 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,32,186,188,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av026 22831624 23603442 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,372,376,204,206,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 23603442 25448954 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F034
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,400,402,2,3⟩ State.av003 30513728 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,804,808,4,5⟩ State.av003 30513728 := L001.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,804,808,4,5⟩ State.av003 30513728 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,402,404,4,5⟩ State.av003 30513728 := PieceTen.cutX 2 (by decide) 1480 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,402,404,5,6⟩ State.av003 30513728 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,402,404,2,3⟩ State.av003 30513728 := PieceTen.cutT 2 (by decide) 5 n0011 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,200,202,2,3⟩ State.av003 30513728 := PieceTen.cutY 2 (by decide) 402 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,200,202,3,4⟩ State.av003 30513728 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,200,202,1,2⟩ State.av003 30513728 := PieceTen.cutT 2 (by decide) 3 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,200,202,1,2⟩ State.av002 29759344 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,200,202,2,3⟩ State.av004 30531162 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,200,202,3,4⟩ State.av004 30531162 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,200,202,1,2⟩ State.av004 30531162 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,200,202,1,2⟩ State.av002 29759344 := PieceTen.fee F004.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,100,101,1,2⟩ State.av002 29759344 := PieceTen.cutX 2 (by decide) 372 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,100,101,1,2⟩ State.av001 25865574 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1616,1620,8,9⟩ State.av009 30548722 := L007.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1616,1620,9,10⟩ State.av009 30548722 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,1616,1620,4,5⟩ State.av009 30548722 := PieceTen.cutT 2 (by decide) 9 n0032 n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,1616,1620,4,5⟩ State.av010 30826104 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,1616,1620,4,5⟩ State.av009 30548722 := PieceTen.fee F010.valid n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,808,810,4,5⟩ State.av009 30548722 := PieceTen.cutX 2 (by decide) 2960 n0031 n0034
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,808,810,5,6⟩ State.av009 30548722 := L010.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,808,810,2,3⟩ State.av009 30548722 := PieceTen.cutT 2 (by decide) 5 n0030 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,808,810,2,3⟩ State.av008 29286856 := PieceTen.fee F009.valid n0029
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1620,1624,8,9⟩ State.av013 29963038 := L011.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,3240,3244,8,9⟩ State.av013 29963038 := L012.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5952,3244,3248,8,9⟩ State.av013 29963038 := L013.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,1620,1624,8,9⟩ State.av013 29963038 := PieceTen.cutY 2 (by decide) 3244 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,810,812,8,9⟩ State.av013 29963038 := PieceTen.cutX 2 (by decide) 2960 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,810,812,8,9⟩ State.av012 29679910 := PieceTen.fee F013.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1620,1624,9,10⟩ State.av014 30867896 := L014.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,1620,1624,9,10⟩ State.av015 31224904 := L015.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,1620,1624,9,10⟩ State.av014 30867896 := PieceTen.fee F015.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,810,812,9,10⟩ State.av014 30867896 := PieceTen.cutX 2 (by decide) 2960 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,810,812,9,10⟩ State.av012 29679910 := PieceTen.fee F014.valid n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,810,812,4,5⟩ State.av012 29679910 := PieceTen.cutT 2 (by decide) 9 n0041 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,810,812,4,5⟩ State.av011 29551922 := PieceTen.fee F012.valid n0040
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,1620,1624,5,6⟩ State.av011 29551922 := L016.paid State.av011
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,1620,1624,5,6⟩ State.av011 29551922 := L017.paid State.av011
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,810,812,5,6⟩ State.av011 29551922 := PieceTen.cutX 2 (by decide) 2960 n0053 n0054
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,810,812,2,3⟩ State.av011 29551922 := PieceTen.cutT 2 (by decide) 5 n0039 n0052
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1488,810,812,2,3⟩ State.av008 29286856 := PieceTen.fee F011.valid n0038
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,404,406,2,3⟩ State.av008 29286856 := PieceTen.cutY 2 (by decide) 810 n0028 n0037
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,404,406,2,3⟩ State.av007 29084196 := PieceTen.fee F008.valid n0027
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,404,406,3,4⟩ State.av016 29989054 := L018.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,404,406,3,4⟩ State.av007 29084196 := PieceTen.fee F016.valid n0056
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,404,406,1,2⟩ State.av007 29084196 := PieceTen.cutT 2 (by decide) 3 n0026 n0055
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,404,406,1,2⟩ State.av006 27997774 := PieceTen.fee F007.valid n0025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,808,810,8,9⟩ State.av006 27997774 := L019.paid State.av006
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,808,810,9,10⟩ State.av006 27997774 := L020.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,808,810,4,5⟩ State.av006 27997774 := PieceTen.cutT 2 (by decide) 9 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,810,812,8,9⟩ State.av006 27997774 := L021.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,810,812,9,10⟩ State.av006 27997774 := L022.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,810,812,4,5⟩ State.av006 27997774 := PieceTen.cutT 2 (by decide) 9 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,404,406,4,5⟩ State.av006 27997774 := PieceTen.cutY 2 (by decide) 810 n0060 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,808,810,10,11⟩ State.av006 27997774 := L023.paid State.av006
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,810,812,10,11⟩ State.av006 27997774 := L024.paid State.av006
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,744,752,404,406,10,11⟩ State.av006 27997774 := PieceTen.cutY 2 (by decide) 810 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,744,752,404,406,11,12⟩ State.av006 27997774 := L025.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,404,406,5,6⟩ State.av006 27997774 := PieceTen.cutT 2 (by decide) 11 n0067 n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,404,406,2,3⟩ State.av006 27997774 := PieceTen.cutT 2 (by decide) 5 n0059 n0066
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,404,406,3,4⟩ State.av006 27997774 := L026.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,404,406,1,2⟩ State.av006 27997774 := PieceTen.cutT 2 (by decide) 3 n0058 n0071
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,202,203,1,2⟩ State.av006 27997774 := PieceTen.cutX 2 (by decide) 744 n0024 n0057
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,202,203,1,2⟩ State.av005 26310266 := PieceTen.fee F006.valid n0023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,406,408,4,5⟩ State.av019 28929950 := L027.paid State.av019
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1624,1626,10,11⟩ State.av020 29667896 := L028.paid State.av020
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2976,1626,1628,10,11⟩ State.av020 29667896 := L029.paid State.av020
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,812,814,10,11⟩ State.av020 29667896 := PieceTen.cutY 2 (by decide) 1626 n0083 n0084
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2960,1624,1628,11,12⟩ State.av020 29667896 := L030.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,1624,1628,11,12⟩ State.av020 29667896 := L031.paid State.av020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1488,812,814,11,12⟩ State.av020 29667896 := PieceTen.cutX 2 (by decide) 2960 n0086 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,812,814,5,6⟩ State.av020 29667896 := PieceTen.cutT 2 (by decide) 11 n0082 n0085
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,814,816,5,6⟩ State.av020 29667896 := L032.paid State.av020
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,406,408,5,6⟩ State.av020 29667896 := PieceTen.cutY 2 (by decide) 814 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,406,408,5,6⟩ State.av019 28929950 := PieceTen.fee F020.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,406,408,2,3⟩ State.av019 28929950 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,406,408,2,3⟩ State.av018 28203880 := PieceTen.fee F019.valid n0077
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,406,408,4,5⟩ State.av018 28203880 := L033.paid State.av018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,812,814,10,11⟩ State.av018 28203880 := L034.paid State.av018
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1504,812,814,11,12⟩ State.av018 28203880 := L035.paid State.av018
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,812,814,5,6⟩ State.av018 28203880 := PieceTen.cutT 2 (by decide) 11 n0093 n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,814,816,5,6⟩ State.av018 28203880 := L036.paid State.av018
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,406,408,5,6⟩ State.av018 28203880 := PieceTen.cutY 2 (by decide) 814 n0092 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,406,408,2,3⟩ State.av018 28203880 := PieceTen.cutT 2 (by decide) 5 n0090 n0091
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,203,204,2,3⟩ State.av018 28203880 := PieceTen.cutX 2 (by decide) 744 n0076 n0089
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,203,204,2,3⟩ State.av017 26953746 := PieceTen.fee F018.valid n0075
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2960,1624,1628,3,4⟩ State.av022 29102632 := L037.paid State.av022
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,1628,1632,6,7⟩ State.av022 29102632 := L038.paid State.av022
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2960,1628,1632,7,8⟩ State.av022 29102632 := L039.paid State.av022
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2960,1628,1632,3,4⟩ State.av022 29102632 := PieceTen.cutT 2 (by decide) 7 n0103 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,812,816,3,4⟩ State.av022 29102632 := PieceTen.cutY 2 (by decide) 1628 n0101 n0102
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,812,816,6,7⟩ State.av024 30586370 := L040.paid State.av024
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,812,816,6,7⟩ State.av023 29874450 := PieceTen.fee F024.valid n0108
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,812,816,7,8⟩ State.av023 29874450 := L041.paid State.av023
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,812,816,3,4⟩ State.av023 29874450 := PieceTen.cutT 2 (by decide) 7 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,812,816,3,4⟩ State.av022 29102632 := PieceTen.fee F023.valid n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,406,408,3,4⟩ State.av022 29102632 := PieceTen.cutX 2 (by decide) 1480 n0100 n0105
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,406,408,3,4⟩ State.av021 28137984 := PieceTen.fee F022.valid n0099
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,812,814,6,7⟩ State.av021 28137984 := L042.paid State.av021
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,814,816,6,7⟩ State.av021 28137984 := L043.paid State.av021
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,406,408,6,7⟩ State.av021 28137984 := PieceTen.cutY 2 (by decide) 814 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,406,408,7,8⟩ State.av021 28137984 := L044.paid State.av021
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,406,408,3,4⟩ State.av021 28137984 := PieceTen.cutT 2 (by decide) 7 n0111 n0114
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,203,204,3,4⟩ State.av021 28137984 := PieceTen.cutX 2 (by decide) 744 n0098 n0110
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,368,376,203,204,3,4⟩ State.av017 26953746 := PieceTen.fee F021.valid n0097
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,203,204,1,2⟩ State.av017 26953746 := PieceTen.cutT 2 (by decide) 3 n0074 n0096
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,203,204,1,2⟩ State.av005 26310266 := PieceTen.fee F017.valid n0073
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,101,102,1,2⟩ State.av005 26310266 := PieceTen.cutY 2 (by decide) 203 n0022 n0072
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,101,102,1,2⟩ State.av001 25865574 := PieceTen.fee F005.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,50,51,1,2⟩ State.av001 25865574 := PieceTen.cutY 2 (by decide) 101 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,50,51,1,2⟩ State.av000 20798150 := PieceTen.fee F001.valid n0003
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,102,104,2,3⟩ State.av025 22354048 := L045.paid State.av025
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,102,104,2,3⟩ State.av025 22354048 := L046.paid State.av025
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,51,52,2,3⟩ State.av025 22354048 := PieceTen.cutX 2 (by decide) 186 n0118 n0119
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,408,412,6,7⟩ State.av028 26141152 := L047.paid State.av028
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,408,412,6,7⟩ State.av029 26912970 := L048.paid State.av029
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,408,412,6,7⟩ State.av028 26141152 := PieceTen.fee F029.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,204,206,6,7⟩ State.av028 26141152 := PieceTen.cutX 2 (by decide) 740 n0127 n0128
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,816,818,7,8⟩ State.av032 28392856 := L049.paid State.av032
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,816,818,7,8⟩ State.av031 26776078 := PieceTen.fee F032.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1488,818,820,7,8⟩ State.av031 26776078 := L050.paid State.av031
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,408,410,7,8⟩ State.av031 26776078 := PieceTen.cutY 2 (by decide) 818 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,408,410,7,8⟩ State.av030 26364002 := PieceTen.fee F031.valid n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,410,412,7,8⟩ State.av030 26364002 := L051.paid State.av030
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,204,206,7,8⟩ State.av030 26364002 := PieceTen.cutY 2 (by decide) 410 n0132 n0137
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,204,206,7,8⟩ State.av028 26141152 := PieceTen.fee F030.valid n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,204,206,3,4⟩ State.av028 26141152 := PieceTen.cutT 2 (by decide) 7 n0126 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,204,206,3,4⟩ State.av027 24295640 := PieceTen.fee F028.valid n0125
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,206,208,3,4⟩ State.av027 24295640 := L052.paid State.av027
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,102,104,3,4⟩ State.av027 24295640 := PieceTen.cutY 2 (by decide) 206 n0124 n0138
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,102,104,3,4⟩ State.av026 22831624 := PieceTen.fee F027.valid n0123
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,204,206,6,7⟩ State.av034 25448954 := L053.paid State.av034
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,816,818,7,8⟩ State.av034 25448954 := L054.paid State.av034
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,818,820,7,8⟩ State.av034 25448954 := L055.paid State.av034
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,408,410,7,8⟩ State.av034 25448954 := PieceTen.cutY 2 (by decide) 818 n0146 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,410,412,7,8⟩ State.av034 25448954 := L056.paid State.av034
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,204,206,7,8⟩ State.av034 25448954 := PieceTen.cutY 2 (by decide) 410 n0145 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,204,206,3,4⟩ State.av034 25448954 := PieceTen.cutT 2 (by decide) 7 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,204,206,3,4⟩ State.av033 23603442 := PieceTen.fee F034.valid n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,206,208,3,4⟩ State.av033 23603442 := L057.paid State.av033
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,102,104,3,4⟩ State.av033 23603442 := PieceTen.cutY 2 (by decide) 206 n0141 n0149
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,102,104,3,4⟩ State.av026 22831624 := PieceTen.fee F033.valid n0140
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,51,52,3,4⟩ State.av026 22831624 := PieceTen.cutX 2 (by decide) 186 n0122 n0139
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,32,92,94,51,52,3,4⟩ State.av025 22354048 := PieceTen.fee F026.valid n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,51,52,1,2⟩ State.av025 22354048 := PieceTen.cutT 2 (by decide) 3 n0117 n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,51,52,1,2⟩ State.av000 20798150 := PieceTen.fee F025.valid n0116
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,25,26,1,2⟩ State.av000 20798150 := PieceTen.cutY 2 (by decide) 51 n0002 n0115
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_46_25_1
