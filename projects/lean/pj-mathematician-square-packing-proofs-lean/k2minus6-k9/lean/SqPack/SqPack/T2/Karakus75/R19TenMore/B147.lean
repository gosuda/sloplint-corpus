import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_22_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,7,7,28,7,9,24,5,44,2,33,7,6,5,19,13,11,17,1,18,29,29,10,12,10,16,18,45,14,29,10,26,14,41,1,7,95,5,5,5,22,9,40,10,7,53,15,9,40,7,20,4,37,28,46,4,14,23]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,0,6,7,0,6,0,6,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,3,1,4,2,3,0,1,3,2,2,3,0,2,3,1,0,2,0,0,1,0,0,0,0,0,2,0,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0,1,0,1,1,14,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,10,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,1,4,0,3,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,6,0,6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,2,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,8,10,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [3,9,4,0,4,2,4,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [1,0,7,4,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,1,3,0,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,2,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,0,2,3,0,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1,0,2]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0,1,1,0,0,3]
noncomputable def av022 := keep p022 av013
def p023 : List ℕ := [4,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,0]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,1]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [0,3]
noncomputable def av030 := keep p030 av013
end State
namespace L000
def region : Geom := ⟨10,16,22,23,48,49,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,50944),(1,507872),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,124928),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,941096960),(1,6754304226494487),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27850178560),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13213050 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,32,22,23,48,49,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,116480),(1,241632),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1840578),(1,516704),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,941096960),(1,9006104040179735),(1,2130706432),(1,200802304),(1,1099042914304),(1,68685922304),(1,17125343232),(1,17146314752),(1,67377823744),(1,27850178560),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13213050 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,32,22,23,48,49,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,116480),(1,503776),(1,2095456),(1,8387168),(1,33529794),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,124928),(1,1836482),(1,500320),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,4502504412809239),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,65230340096),(1,27850178560),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13213050 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,44,45,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,50944),(1,241632),(1,2095456),(1,6290016),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,69009408),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17121148928),(1,8556380160),(1,65230340096),(1,27313307648),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18312258 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,180,184,384,386,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,129192),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,24189256860681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23934306 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,720,732,1536,1544,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,24969216),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26387122 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,732,736,1536,1544,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,7151121596426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28829146 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,732,736,1536,1544,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1839042),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,7151121596426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29682512 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,180,184,386,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,1610612736),(1,6601365782539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23144424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,88,90,192,194,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,182016),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073585175),(1,49088),(1,129192),(1,1941442),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,576716800),(1,35651584),(1,125763584),(1,941359104),(1,36027701804402711),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17125343232),(1,17146314752),(1,65230340096),(1,27313307648),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20614382 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,88,90,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,20480),(1,182016),(1,262112),(1,2095456),(1,2096736),(1,8380354),(1,523944),(1,65472),(1,1073585175),(1,65472),(1,129192),(1,2072514),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,308281344),(1,3145728),(1,123535360),(1,941359104),(1,36027701804402711),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17121148928),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20614382 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,180,182,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26364284 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,728,732,1536,1544,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,28672),(1,247552),(1,507872),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18677760),(1,941096960),(1,9006104040179735),(1,4278190080),(1,200802304),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29126416 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,728,732,1536,1544,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29126416 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,5856,5864,12288,12320,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,23003136),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31446260 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,32,5864,5872,12288,12320,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32055832 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,2936,2944,6144,6160,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,7151121597450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32218078 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,32,5856,5864,12288,12320,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,23003136),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31725640 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,5864,5872,12288,12320,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,129192),(1,1902018),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18677760),(1,941096960),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,7151121596426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32335212 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,2936,2944,6144,6160,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1906114),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,6225920),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32497458 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,16,1464,1472,3080,3088,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,1610612736),(1,7151121597443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30185692 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,32,5856,5864,12288,12320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,516704),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31412204 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,32,5864,5872,12288,12320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18677760),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,27850178560),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32184022 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,2928,2936,6144,6160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,1610612736),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31134822 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,2936,2944,6144,6160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,8192000),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32793594 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,2936,2944,6144,6160,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,2097152),(1,3997696),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33207364 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2936,2944,6144,6160,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33207364 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,16,1464,1472,3080,3088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,507872),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,4402342526978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31134822 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,8,364,368,772,776,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,507872),(1,2095456),(1,8388192),(1,33546178),(1,1047784),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,4296016898)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29126416 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,90,92,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,25157570),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,4398047559681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22413774 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13213050 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 13213050 17591508 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 17591508 18312258 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 18312258 20437064 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,384,386,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 20437064 23934306 = true) ∧ (PieceTen.feeOK ⟨80,16,180,184,384,386,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av004 23934306 26387122 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1536,1544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 26387122 28829146 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p007 State.av006 28829146 29682512 = true) ∧ (PieceTen.feeOK ⟨80,8,180,184,386,392,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av003 20437064 23144424 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av001 17591508 20614382 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 20614382 22413774 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 22413774 25510918 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 25510918 26364284 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 25510918 27563152 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13213050 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 13213050 17591508 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 17591508 18312258 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,45,46,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 18312258 20437064 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,180,184,384,386,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 20437064 23934306 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,180,184,384,386,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p005 State.av004 23934306 26387122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1536,1544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 26387122 28829146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1536,1544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p007 State.av006 28829146 29682512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,180,184,386,392,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av003 20437064 23144424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,22,23,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av001 17591508 20614382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,45,46,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 20614382 22413774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,90,92,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 22413774 25510918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,180,182,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 25510918 26364284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,182,184,384,388,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av011 25510918 27563152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,728,732,1536,1544,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 27563152 29126416 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1536,1544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 27563152 30185692 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,3072,3080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 30185692 31446260 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,12288,12320,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 31446260 32055832 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,6144,6160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 31446260 32218078 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,3072,3080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av015 30185692 31725640 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,12288,12320,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av019 31725640 32335212 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,6144,6160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av019 31725640 32497458 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av013 27563152 30584152 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,6144,6160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 30584152 31412204 = true) ∧ (PieceTen.feeOK ⟨2560,32,5864,5872,12288,12320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 31412204 32184022 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,6144,6160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av022 30584152 31134822 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,6144,6160,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av022 30584152 31965542 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,6144,6160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 31965542 32793594 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,6144,6160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av026 31965542 33207364 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,3080,3088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av022 30584152 31134822 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,8,728,732,1536,1544,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 27563152 29126416 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1536,1544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 27563152 30185692 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,3072,3080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 30185692 31446260 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,12288,12320,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 31446260 32055832 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,6144,6160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av016 31446260 32218078 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,3072,3080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p019 State.av015 30185692 31725640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,12288,12320,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p020 State.av019 31725640 32335212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,6144,6160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p021 State.av019 31725640 32497458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av013 27563152 30584152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,6144,6160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 30584152 31412204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,5864,5872,12288,12320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 31412204 32184022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,6144,6160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av022 30584152 31134822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,6144,6160,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p026 State.av022 30584152 31965542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,6144,6160,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p027 State.av026 31965542 32793594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,6144,6160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p028 State.av026 31965542 33207364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,3080,3088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av022 30584152 31134822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,364,368,772,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av013 27563152 29126416 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨160,8,364,368,772,776,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av013 27563152 29126416 = true := G002.all
end F030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,48,49,8,11⟩ State.av000 13213050 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,48,49,22,23⟩ State.av000 13213050 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,48,49,23,24⟩ State.av000 13213050 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,22,23,48,49,11,12⟩ State.av000 13213050 := PieceTen.cutT 2 (by decide) 23 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,48,49,2,3⟩ State.av000 13213050 := PieceTen.cutT 4 (by decide) 11 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,96,98,6,7⟩ State.av002 18312258 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,384,386,12,13⟩ State.av004 23934306 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,720,732,1536,1544,13,14⟩ State.av005 26387122 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1536,1544,26,27⟩ State.av006 28829146 := L006.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1536,1544,27,28⟩ State.av007 29682512 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1536,1544,27,28⟩ State.av006 28829146 := PieceTen.fee F007.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1536,1544,13,14⟩ State.av006 28829146 := PieceTen.cutT 2 (by decide) 27 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1536,1544,13,14⟩ State.av005 26387122 := PieceTen.fee F006.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,384,386,13,14⟩ State.av005 26387122 := PieceTen.cutX 4 (by decide) 732 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,384,386,13,14⟩ State.av004 23934306 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,384,386,6,7⟩ State.av004 23934306 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,384,386,6,7⟩ State.av003 20437064 := PieceTen.fee F004.valid n0015
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,386,392,6,7⟩ State.av008 23144424 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,180,184,386,392,6,7⟩ State.av003 20437064 := PieceTen.fee F008.valid n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,96,98,6,7⟩ State.av003 20437064 := PieceTen.cutY 4 (by decide) 386 n0014 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,96,98,6,7⟩ State.av002 18312258 := PieceTen.fee F003.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,48,49,6,7⟩ State.av002 18312258 := PieceTen.cutX 2 (by decide) 45 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,48,49,6,7⟩ State.av001 17591508 := PieceTen.fee F002.valid n0010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,192,194,7,8⟩ State.av009 20614382 := L009.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,194,196,7,8⟩ State.av009 20614382 := L010.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,96,98,7,8⟩ State.av009 20614382 := PieceTen.cutY 2 (by decide) 194 n0030 n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,384,388,7,8⟩ State.av012 26364284 := L011.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,384,388,7,8⟩ State.av011 25510918 := PieceTen.fee F012.valid n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1536,1544,28,31⟩ State.av014 29126416 := L012.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,1536,1544,31,32⟩ State.av014 29126416 := L013.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,1536,1544,7,8⟩ State.av014 29126416 := PieceTen.cutT 4 (by decide) 31 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,8,728,732,1536,1544,7,8⟩ State.av013 27563152 := PieceTen.fee F014.valid n0042
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,12288,12320,28,29⟩ State.av016 31446260 := L014.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,12288,12320,28,29⟩ State.av017 32055832 := L015.paid State.av017
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,12288,12320,28,29⟩ State.av016 31446260 := PieceTen.fee F017.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6144,6160,28,29⟩ State.av016 31446260 := PieceTen.cutX 2 (by decide) 5864 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6144,6160,28,29⟩ State.av018 32218078 := L016.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6144,6160,28,29⟩ State.av016 31446260 := PieceTen.fee F018.valid n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3072,3080,28,29⟩ State.av016 31446260 := PieceTen.cutX 2 (by decide) 2936 n0051 n0055
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3072,3080,28,29⟩ State.av015 30185692 := PieceTen.fee F016.valid n0050
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,12288,12320,29,30⟩ State.av019 31725640 := L017.paid State.av019
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,12288,12320,29,30⟩ State.av020 32335212 := L018.paid State.av020
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,12288,12320,29,30⟩ State.av019 31725640 := PieceTen.fee F020.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6144,6160,29,30⟩ State.av019 31725640 := PieceTen.cutX 2 (by decide) 5864 n0060 n0061
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6144,6160,29,30⟩ State.av021 32497458 := L019.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6144,6160,29,30⟩ State.av019 31725640 := PieceTen.fee F021.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3072,3080,29,30⟩ State.av019 31725640 := PieceTen.cutX 2 (by decide) 2936 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3072,3080,29,30⟩ State.av015 30185692 := PieceTen.fee F019.valid n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3072,3080,14,15⟩ State.av015 30185692 := PieceTen.cutT 2 (by decide) 29 n0049 n0057
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3080,3088,14,15⟩ State.av015 30185692 := L020.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1536,1544,14,15⟩ State.av015 30185692 := PieceTen.cutY 2 (by decide) 3080 n0048 n0065
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1536,1544,14,15⟩ State.av013 27563152 := PieceTen.fee F015.valid n0047
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,32,5856,5864,12288,12320,30,31⟩ State.av023 31412204 := L021.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,12288,12320,30,31⟩ State.av024 32184022 := L022.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,32,5864,5872,12288,12320,30,31⟩ State.av023 31412204 := PieceTen.fee F024.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6144,6160,30,31⟩ State.av023 31412204 := PieceTen.cutX 2 (by decide) 5864 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6144,6160,30,31⟩ State.av022 30584152 := PieceTen.fee F023.valid n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6144,6160,31,32⟩ State.av025 31134822 := L023.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6144,6160,31,32⟩ State.av022 30584152 := PieceTen.fee F025.valid n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,6144,6160,15,16⟩ State.av022 30584152 := PieceTen.cutT 2 (by decide) 31 n0070 n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6144,6160,30,31⟩ State.av027 32793594 := L024.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6144,6160,30,31⟩ State.av026 31965542 := PieceTen.fee F027.valid n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6144,6160,62,63⟩ State.av028 33207364 := L025.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6144,6160,63,64⟩ State.av028 33207364 := L026.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6144,6160,31,32⟩ State.av028 33207364 := PieceTen.cutT 2 (by decide) 63 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6144,6160,31,32⟩ State.av026 31965542 := PieceTen.fee F028.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,6144,6160,15,16⟩ State.av026 31965542 := PieceTen.cutT 2 (by decide) 31 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,6144,6160,15,16⟩ State.av022 30584152 := PieceTen.fee F026.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3072,3080,15,16⟩ State.av022 30584152 := PieceTen.cutX 2 (by decide) 2936 n0069 n0077
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3080,3088,15,16⟩ State.av029 31134822 := L027.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3080,3088,15,16⟩ State.av022 30584152 := PieceTen.fee F029.valid n0086
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1536,1544,15,16⟩ State.av022 30584152 := PieceTen.cutY 2 (by decide) 3080 n0068 n0085
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1536,1544,15,16⟩ State.av013 27563152 := PieceTen.fee F022.valid n0067
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,8,732,736,1536,1544,7,8⟩ State.av013 27563152 := PieceTen.cutT 2 (by decide) 15 n0046 n0066
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,768,772,7,8⟩ State.av013 27563152 := PieceTen.cutX 2 (by decide) 732 n0041 n0045
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,772,776,7,8⟩ State.av030 29126416 := L028.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,772,776,7,8⟩ State.av013 27563152 := PieceTen.fee F030.valid n0088
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,384,388,7,8⟩ State.av013 27563152 := PieceTen.cutY 2 (by decide) 772 n0040 n0087
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,384,388,7,8⟩ State.av011 25510918 := PieceTen.fee F013.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,192,194,7,8⟩ State.av011 25510918 := PieceTen.cutX 2 (by decide) 182 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,192,194,7,8⟩ State.av010 22413774 := PieceTen.fee F011.valid n0035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,194,196,7,8⟩ State.av010 22413774 := L029.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,96,98,7,8⟩ State.av010 22413774 := PieceTen.cutY 2 (by decide) 194 n0034 n0089
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,96,98,7,8⟩ State.av009 20614382 := PieceTen.fee F010.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,48,49,7,8⟩ State.av009 20614382 := PieceTen.cutX 2 (by decide) 45 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,48,49,7,8⟩ State.av001 17591508 := PieceTen.fee F009.valid n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,48,49,3,4⟩ State.av001 17591508 := PieceTen.cutT 2 (by decide) 7 n0009 n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,48,49,3,4⟩ State.av000 13213050 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,48,49,1,2⟩ State.av000 13213050 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_17_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,14,9,17,5,23,20,18,9,7,7,12,13,5,23,1,19,11,6,23,5,7,32,0,11,1,6,1,7,7,19,21,10,25,1,21,7,28,8,14,4,36,1,6,24,38,32,5,5,0,27,9,6,11,24,7,7,3,37,37,14,16,8,7,20,7,17,7,8,32,25,16,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,9]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,0,1,1,1,1]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,34,36,90,91,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,16133),(1,124),(1,16368),(1,65472),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4037655)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36157806 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,34,36,90,91,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,252),(1,12272),(1,32704),(1,196592),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4037655)]
noncomputable def ver := R19Ten.Physical.table [(24,34816),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,1141899264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36157806 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,34,36,90,91,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,65285),(1,508),(1,4080),(1,32706),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1008),(1,4004887)]
noncomputable def ver := R19Ten.Physical.table [(24,10240),(1,492544),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,4362076160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36157806 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,136,144,364,365,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,11521),(1,124),(1,20464),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35564710 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,136,144,364,365,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,24560),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,3670016),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35564710 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,272,280,730,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,124),(1,32752),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,7864320),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35564710 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,280,288,730,732,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,124),(1,32752),(1,65472),(1,196592),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,1687754645702679),(1,520093696),(1,16252928),(1,1678770176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35564710 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,136,144,365,366,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,124),(1,24560),(1,32736),(1,131056),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,34816),(1,491520),(1,2087936),(1,1066401792),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35564710 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,68,72,182,183,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,124),(1,16368),(1,32704),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4054039),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,491520),(1,2087936),(1,1066401792),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,3670016),(1,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35564710 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,68,72,183,184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,63488),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31683022 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,136,140,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,8192),(1,60),(1,28656),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31683022 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,140,144,366,368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,60),(1,32752),(1,65506),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,7864320),(1,3826253824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31683022 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,136,140,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9217),(1,60),(1,24560),(1,32704),(1,65520),(1,131040),(1,65504),(1,262114),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,43008),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,3670016),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31683022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,140,144,366,368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,60),(1,32752),(1,65506),(1,131056),(1,131040),(1,65504),(1,262082),(1,8168),(1,1016),(1,4193303),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,32768),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,16252928),(1,8121221120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31683022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30702190 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30702190 36157806 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 30702190 31683022 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,182,183,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 31683022 35564710 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30702190 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,34,36,90,91,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30702190 36157806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,34,36,91,92,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 30702190 31683022 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,68,72,182,183,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 31683022 35564710 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,90,91,4,5⟩ State.av001 36157806 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,34,36,90,91,5,6⟩ State.av001 36157806 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,90,91,2,3⟩ State.av001 36157806 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,90,91,3,4⟩ State.av001 36157806 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,90,91,1,2⟩ State.av001 36157806 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,90,91,1,2⟩ State.av000 30702190 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,364,365,4,5⟩ State.av003 35564710 := L003.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,364,365,5,6⟩ State.av003 35564710 := L004.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,364,365,2,3⟩ State.av003 35564710 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,730,732,4,5⟩ State.av003 35564710 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,730,732,4,5⟩ State.av003 35564710 := L006.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,365,366,4,5⟩ State.av003 35564710 := PieceTen.cutX 2 (by decide) 280 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,365,366,5,6⟩ State.av003 35564710 := L007.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,365,366,2,3⟩ State.av003 35564710 := PieceTen.cutT 2 (by decide) 5 n0017 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,182,183,2,3⟩ State.av003 35564710 := PieceTen.cutY 2 (by decide) 365 n0013 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,182,183,3,4⟩ State.av003 35564710 := L008.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,182,183,1,2⟩ State.av003 35564710 := PieceTen.cutT 2 (by decide) 3 n0012 n0021
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,182,183,1,2⟩ State.av002 31683022 := PieceTen.fee F003.valid n0011
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,183,184,4,5⟩ State.av002 31683022 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,136,140,366,368,5,6⟩ State.av002 31683022 := L010.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,140,144,366,368,5,6⟩ State.av002 31683022 := L011.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,183,184,5,6⟩ State.av002 31683022 := PieceTen.cutX 2 (by decide) 140 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,183,184,2,3⟩ State.av002 31683022 := PieceTen.cutT 2 (by decide) 5 n0024 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,366,368,3,4⟩ State.av002 31683022 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,366,368,3,4⟩ State.av002 31683022 := L013.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,183,184,3,4⟩ State.av002 31683022 := PieceTen.cutX 2 (by decide) 140 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,183,184,1,2⟩ State.av002 31683022 := PieceTen.cutT 2 (by decide) 3 n0023 n0028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,91,92,1,2⟩ State.av002 31683022 := PieceTen.cutY 2 (by decide) 183 n0010 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,91,92,1,2⟩ State.av000 30702190 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,45,46,1,2⟩ State.av000 30702190 := PieceTen.cutY 2 (by decide) 91 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,17,18,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_17_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,23,12,32,1,4,90,46,11,19,29,40,0,63,3,3,23,40,20,31,21,0,60,9,20,30,21,3,17,45,8,14,60,5,36,26,1,48,21,4,41,22]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,11,3,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,84,86,74,75,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,274596888576),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17045651456)]
noncomputable def ver := R19Ten.Physical.table [(76,1975517184),(1,50266112),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22970838 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,168,170,150,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,51527024640),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,264241152),(1,140612666393093),(1,268042240),(1,17151557632),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(74,8421376),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,68715282432),(1,137422176320),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22970838 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,170,172,150,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,16898850816),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(76,16739467264),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,137422176320),(1,1099412013314),(1,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22970838 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,42,43,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22970838 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,42,43,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22970838 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,74,75,1,2⟩ State.av000 22970838 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,150,152,1,2⟩ State.av000 22970838 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,150,152,1,2⟩ State.av000 22970838 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,75,76,1,2⟩ State.av000 22970838 := PieceTen.cutX 2 (by decide) 170 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,37,38,1,2⟩ State.av000 22970838 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,42,43,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,42,43,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_28_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [44,110,9,27,20,93,53,54,67,30,16,29,68,20,53,25,34,7,20,80,40,84,62]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,82,84,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34603008),(1,536416256),(1,1610350592),(1,4287438848),(1,17138712576),(1,8575713280),(1,532676608),(1,281337001935883),(1,536772608),(1,16517120),(1,274043240448)]
noncomputable def ver := R19Ten.Physical.table [(74,33529856),(1,33550336),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,58696288),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11118550 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,84,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,67108864),(1,469307392),(1,536608768),(1,4291764224),(1,17138712576),(1,8575713280),(1,532676608),(1,281337001935883),(1,268337152),(1,16517120),(1,274596888576),(1,77348208640)]
noncomputable def ver := R19Ten.Physical.table [(74,33529856),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268406240),(1,67092544),(1,142516832),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11118550 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11118550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11118550 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,56,57,1,2⟩ State.av000 11118550 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,57,58,1,2⟩ State.av000 11118550 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,28,29,1,2⟩ State.av000 11118550 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,28,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_28_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,84,86,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,2214593536),(1,548698849472),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137411690496),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,3427552723202)]
noncomputable def ver := R19Ten.Physical.table [(76,2005749727232),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,274609471488),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,34205288366338),(1,90194313216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,168,172,194,195,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,548698849472),(1,548728209408),(1,2191288959040),(1,8794114359554),(1,137277472768),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450),(1,17179869248)]
noncomputable def ver := R19Ten.Physical.table [(76,4136053506048),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,16613102321922)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,168,172,195,196,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,67670900928),(1,548728209408),(1,2191288959040),(1,4396067848450),(1,137243918336),(1,267386880),(1,561909499693079),(1,267386880),(1,137411690496),(1,4396067848450),(1,1700840603648)]
noncomputable def ver := R19Ten.Physical.table [(76,4136053506048),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,35182232993792),(1,140720342040640),(1,16613102321922),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,96,97,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,194,195,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,195,196,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,97,98,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 195 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,48,49,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 97 n0001 n0002
def key : Key := ⟨42,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_48_0
namespace SqPack.T2.Karakus75.R19TenMore.B147
def keys := (List.append (List.append [K_22_48_4.key] [K_17_45_2.key]) (List.append [K_42_37_1.key] (List.append [K_41_28_1.key] [K_42_48_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_22_48_4.key K_22_48_4.paid) (TenAtlas.singleton K_17_45_2.key K_17_45_2.paid)) (TenAtlas.join (TenAtlas.singleton K_42_37_1.key K_42_37_1.paid) (TenAtlas.join (TenAtlas.singleton K_41_28_1.key K_41_28_1.paid) (TenAtlas.singleton K_42_48_0.key K_42_48_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B147
