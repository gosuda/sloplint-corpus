import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,7,7,28,7,9,24,5,44,2,32,0,7,6,5,19,13,11,17,1,18,29,29,10,12,10,16,18,45,14,29,10,26,14,41,1,7,95,5,0,4,5,22,9,40,10,7,53,25,40,7,20,4,37,28,46,4,14,23]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,0,6,7,0,6,0,6,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,5,4,1,3,0,2,0,1,3,5,3,3,3,1,1,3,1,1,0,0,0,2,4,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,6,0,0,1,0,6,5,2,9,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,7,0,0,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,0,4,1,1,6,6,2,9,1,2,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [4,0,1,0,4,2,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,13,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,1,0,2,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,2,10,0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,3,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,11,7,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [2,2,3,2,5,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,3,4,2,0,0,9,1]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [4,1,1,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,3,0,0,0,7,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [14,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [3,1,2,6,0,0]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [1,3,2,3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5,2]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [2,4,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,3,2]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,21]
noncomputable def av036 := keep p036 av012
def p037 : List ℕ := [7,4,2,9,1]
noncomputable def av037 := keep p037 av011
def p038 : List ℕ := [3,3,7,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,0,1,3,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,0,1,8,0,0]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [11,2]
noncomputable def av042 := keep p042 av041
end State
namespace L000
def region : Geom := ⟨20,8,46,47,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,16384),(1,50944),(1,241632),(1,2095456),(1,8387168),(1,33529794),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,129024),(1,3932546),(1,1024608),(1,65600)]
noncomputable def ver := R19Ten.Physical.table [(36,35192832),(1,940572672),(1,2250704599123991),(1,2130706432),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,68685922304),(1,65230340096),(1,27313307648),(1,1610612736),(1,2753075086339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16053118 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,47,48,96,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,50944),(1,503776),(1,2095456),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,520360),(1,3936194),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,68222976),(1,940572672),(1,4502504412809239),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,34301018112),(1,206124875776),(1,65230340096),(1,32145145856),(1,3758096384),(1,96211563447307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16053118 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,48,96,97,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,1024608),(1,81920)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,940572672),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,34338766848),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19659102 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,46,48,97,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,50944),(1,241120),(1,2093408),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,516264),(1,3940290),(1,1040992),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,100728832),(1,940572672),(1,4502504412809239),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,34301018112),(1,68685922304),(1,65230340096),(1,27313307648),(1,3758096384),(1,24193551826955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19659102 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,92,94,192,194,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,127144),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25034042 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,184,186,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,520160),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,127144),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,37748736),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29398698 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,186,188,384,388,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27936114 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,92,94,194,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1840578),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,34338766848),(1,17146314752),(1,65230340096),(1,27313307648),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21854866 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,47,48,96,98,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(84,24576),(1,247296),(1,495584),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,385024),(1,3933634),(1,1024608),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,2250704599123991),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,34355544064),(1,68685922304),(1,67377823744),(1,32145145856),(1,3758096384),(1,34638912291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23207312 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,64,47,48,96,98,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,512),(1,28672),(1,247552),(1,1019872),(1,2095456),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,385024),(1,1835394),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,2250704599123991),(1,2130706432),(1,66584576),(1,549287100416),(1,68685922304),(1,34355544064),(1,68685922304),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25495546 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,64,47,48,96,98,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,28672),(1,247552),(1,1019872),(1,2095456),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,385024),(1,3932546),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,34338766848),(1,34326183936),(1,67377823744),(1,32145145856),(1,3774873600),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25495546 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1472,1480,3072,3080,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,129192),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30909360 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1472,1480,3072,3080,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,129192),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31762726 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1472,1480,3072,3080,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,129024),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,6754304226494487),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32472624 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,16,1480,1488,3072,3080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30289692 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,736,744,1540,1552,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129024),(1,1902018),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,2097152),(1,1900544),(1,941096960),(1,4502504412809239),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,65230340096),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29222682 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,186,188,384,388,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,123048),(1,1843138),(1,516704),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,4278190080),(1,200802304),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27871946 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,2944,2960,6144,6152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,28672),(1,247552),(1,1028064),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,124928),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,2097152),(1,1900544),(1,941096960),(1,4502504412809239),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33780174 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2944,2960,6144,6152,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129024),(1,1840578),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,33554432),(1,2097152),(1,1900544),(1,941096960),(1,6754304226494487),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33780174 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,2944,2960,6144,6152,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,124928),(1,1902018),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,37748736),(1,2097152),(1,1900544),(1,941359104),(1,2250704599123991),(1,2130706432),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33780174 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,16,2944,2960,6152,6160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,3456),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32557392 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,1472,1480,3080,3088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31902078 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1480,1488,3072,3080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,3456),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099076468736),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31369846 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1480,1488,3072,3080,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,12160),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32223212 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,1480,1488,3080,3088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,125096),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,4502504412809239),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30946388 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,368,372,772,776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,129192),(1,1908674),(1,516704),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(32,6291456),(1,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68702699520),(1,17158897664),(1,17146314752),(1,65230340096),(1,32145145856),(1,3758096384),(1,23643796014091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30059434 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,372,376,768,772,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29900194 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,372,376,768,772,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30397918 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,372,376,772,776,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,503776),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,123016),(1,1843138),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30032094 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,372,376,772,776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,4502504412809239),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,27313307648),(1,3758096384),(1,8250633225227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30885460 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,92,94,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,391336),(1,4005826),(1,1040992),(1,122944)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,65230340096),(1,31608274944),(1,3758096384),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23642486 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨40,32,94,96,192,194,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2095456),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,123048),(1,3933634),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3774873600),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26725980 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,32,94,96,192,194,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,8192),(1,28672),(1,247296),(1,1019872),(1,2093408),(1,8387168),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,3932546),(1,1024608),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,2250704599123991),(1,2130706432),(1,66584576),(1,824165007360),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3774873600),(1,25842819269643),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27408930 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,16,188,192,384,386,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1028064),(1,2095456),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28142532 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,16,188,192,386,388,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,230912),(1,1019872),(1,2093408),(1,8387168),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,385024),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27262522 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,94,96,194,196,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,1028064),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,1024608),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,34338766848),(1,68685922304),(1,67377823744),(1,27850178560),(1,3758096384),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23032776 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,16,94,96,194,196,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,230912),(1,495072),(1,2093408),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,3933634),(1,1024608),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,34338766848),(1,68685922304),(1,67377823744),(1,27313307648),(1,3758096384),(1,6051609969675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23032776 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8628156 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8628156 16053118 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16053118 19659102 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 8628156 15961590 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 15961590 20843372 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 20843372 21854866 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 21854866 25034042 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 25034042 27936114 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 27936114 29398698 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av004 20843372 23207312 = true) ∧ (PieceTen.feeOK ⟨20,32,47,48,96,98,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p010 State.av009 23207312 25495546 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av003 15961590 20269362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8628156 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8628156 16053118 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,23,24,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 16053118 19659102 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,23,24,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 8628156 15961590 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,23,24,48,49,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 15961590 20843372 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,46,47,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 20843372 21854866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,92,94,192,194,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p006 State.av005 21854866 25034042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,92,94,192,194,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av006 25034042 27936114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,184,186,384,388,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p008 State.av007 27936114 29398698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,47,48,96,98,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av004 20843372 23207312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,32,47,48,96,98,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p010 State.av009 23207312 25495546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,23,24,48,49,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av003 15961590 20269362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,46,47,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 20269362 22472148 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 22472148 25538540 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 25538540 27262374 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 27262374 29222682 = true) ∧ (PieceTen.feeOK ⟨320,16,736,744,1536,1540,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 29222682 30289692 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,3072,3080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 30289692 30909360 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,3072,3080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 30909360 31762726 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,3072,3080,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p019 State.av018 31762726 32472624 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av014 27262374 27871946 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av013 25538540 28322088 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 28322088 30059434 = true) ∧ (PieceTen.feeOK ⟨320,16,736,740,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 30059434 31902078 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,3072,3080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 31902078 32557392 = true) ∧ (PieceTen.feeOK ⟨1280,16,2944,2960,6144,6152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 32557392 33502792 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2960,6144,6152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 33502792 33780174 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2960,6144,6152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av025 33502792 33780174 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,46,47,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 20269362 22472148 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,92,94,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 22472148 25538540 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,92,94,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 25538540 27262374 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,184,186,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 27262374 29222682 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,736,744,1536,1540,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 29222682 30289692 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,3072,3080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 30289692 30909360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,3072,3080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p018 State.av017 30909360 31762726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,3072,3080,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p019 State.av018 31762726 32472624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,186,188,384,388,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av014 27262374 27871946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,92,94,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p021 State.av013 25538540 28322088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,184,186,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av021 28322088 30059434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,736,740,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 30059434 31902078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,3072,3080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 31902078 32557392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,16,2944,2960,6144,6152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p025 State.av024 32557392 33502792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,6144,6152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p026 State.av025 33502792 33780174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,6144,6152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p027 State.av025 33502792 33780174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,740,744,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av022 30059434 30946388 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,3072,3080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 30946388 31369846 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,3072,3080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av029 31369846 32223212 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av021 28322088 28599470 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 28599470 29900194 = true) ∧ (PieceTen.feeOK ⟨160,64,372,376,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av032 29900194 30397918 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av031 28599470 30032094 = true) ∧ (PieceTen.feeOK ⟨160,32,372,376,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av034 30032094 30885460 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av012 22472148 23642486 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av011 20269362 23032776 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 23032776 24892106 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 24892106 26725980 = true) ∧ (PieceTen.feeOK ⟨40,32,94,96,192,194,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 26725980 27408930 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av038 24892106 27262522 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,384,386,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 27262522 28142532 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,740,744,1536,1544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p028 State.av022 30059434 30946388 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,3072,3080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p029 State.av028 30946388 31369846 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,3072,3080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p030 State.av029 31369846 32223212 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,186,188,384,388,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av021 28322088 28599470 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,372,376,768,772,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 28599470 29900194 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,372,376,768,772,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p033 State.av032 29900194 30397918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,372,376,772,776,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p034 State.av031 28599470 30032094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,372,376,772,776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av034 30032094 30885460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,92,94,194,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av012 22472148 23642486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,8,47,48,96,98,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av011 20269362 23032776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,94,96,192,194,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 23032776 24892106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,94,96,192,194,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 24892106 26725980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,32,94,96,192,194,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p040 State.av039 26725980 27408930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,94,96,192,194,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p041 State.av038 24892106 27262522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,188,192,384,386,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av041 27262522 28142532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,96,98,4,5⟩ State.av001 16053118 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,96,98,4,5⟩ State.av001 16053118 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,4,5⟩ State.av001 16053118 := PieceTen.cutX 2 (by decide) 47 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,96,97,5,6⟩ State.av002 19659102 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,97,98,5,6⟩ State.av002 19659102 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,5,6⟩ State.av002 19659102 := PieceTen.cutY 2 (by decide) 97 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,5,6⟩ State.av001 16053118 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,48,49,2,3⟩ State.av001 16053118 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,48,49,2,3⟩ State.av000 8628156 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,192,194,12,13⟩ State.av006 25034042 := L004.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,384,388,13,14⟩ State.av008 29398698 := L005.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,384,388,13,14⟩ State.av007 27936114 := PieceTen.fee F008.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,384,388,13,14⟩ State.av007 27936114 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,192,194,13,14⟩ State.av007 27936114 := PieceTen.cutX 2 (by decide) 186 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,192,194,13,14⟩ State.av006 25034042 := PieceTen.fee F007.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,192,194,6,7⟩ State.av006 25034042 := PieceTen.cutT 2 (by decide) 13 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,192,194,6,7⟩ State.av005 21854866 := PieceTen.fee F006.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,194,196,6,7⟩ State.av005 21854866 := L007.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,96,98,6,7⟩ State.av005 21854866 := PieceTen.cutY 2 (by decide) 194 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,96,98,6,7⟩ State.av004 20843372 := PieceTen.fee F005.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,32,47,48,96,98,24,27⟩ State.av009 23207312 := L008.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,64,47,48,96,98,54,55⟩ State.av010 25495546 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,64,47,48,96,98,55,56⟩ State.av010 25495546 := L010.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,32,47,48,96,98,27,28⟩ State.av010 25495546 := PieceTen.cutT 2 (by decide) 55 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,32,47,48,96,98,27,28⟩ State.av009 23207312 := PieceTen.fee F010.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,96,98,6,7⟩ State.av009 23207312 := PieceTen.cutT 4 (by decide) 27 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,96,98,6,7⟩ State.av004 20843372 := PieceTen.fee F009.valid n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,6,7⟩ State.av004 20843372 := PieceTen.cutX 2 (by decide) 47 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,6,7⟩ State.av003 15961590 := PieceTen.fee F004.valid n0014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,3072,3080,28,29⟩ State.av017 30909360 := L011.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,3072,3080,58,59⟩ State.av018 31762726 := L012.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,3072,3080,59,60⟩ State.av019 32472624 := L013.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,3072,3080,59,60⟩ State.av018 31762726 := PieceTen.fee F019.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,3072,3080,29,30⟩ State.av018 31762726 := PieceTen.cutT 2 (by decide) 59 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,3072,3080,29,30⟩ State.av017 30909360 := PieceTen.fee F018.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,3072,3080,14,15⟩ State.av017 30909360 := PieceTen.cutT 2 (by decide) 29 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,3072,3080,14,15⟩ State.av016 30289692 := PieceTen.fee F017.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,3072,3080,14,15⟩ State.av016 30289692 := L014.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,1536,1540,14,15⟩ State.av016 30289692 := PieceTen.cutX 2 (by decide) 1480 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,1536,1540,14,15⟩ State.av015 29222682 := PieceTen.fee F016.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,1540,1552,14,15⟩ State.av015 29222682 := L015.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,384,388,14,15⟩ State.av015 29222682 := PieceTen.cutY 4 (by decide) 1540 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,384,388,14,15⟩ State.av014 27262374 := PieceTen.fee F015.valid n0042
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,384,388,14,15⟩ State.av020 27871946 := L016.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,384,388,14,15⟩ State.av014 27262374 := PieceTen.fee F020.valid n0056
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,192,194,14,15⟩ State.av014 27262374 := PieceTen.cutX 2 (by decide) 186 n0041 n0055
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,192,194,14,15⟩ State.av013 25538540 := PieceTen.fee F014.valid n0040
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,6144,6152,30,31⟩ State.av026 33780174 := L017.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,6144,6152,30,31⟩ State.av025 33502792 := PieceTen.fee F026.valid n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,6144,6152,62,63⟩ State.av027 33780174 := L018.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,6144,6152,63,64⟩ State.av027 33780174 := L019.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,6144,6152,31,32⟩ State.av027 33780174 := PieceTen.cutT 2 (by decide) 63 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,6144,6152,31,32⟩ State.av025 33502792 := PieceTen.fee F027.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,16,2944,2960,6144,6152,15,16⟩ State.av025 33502792 := PieceTen.cutT 2 (by decide) 31 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,16,2944,2960,6144,6152,15,16⟩ State.av024 32557392 := PieceTen.fee F025.valid n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,16,2944,2960,6152,6160,15,16⟩ State.av024 32557392 := L020.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,3072,3080,15,16⟩ State.av024 32557392 := PieceTen.cutY 2 (by decide) 6152 n0066 n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,3072,3080,15,16⟩ State.av023 31902078 := PieceTen.fee F024.valid n0065
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,3080,3088,15,16⟩ State.av023 31902078 := L021.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,1536,1544,15,16⟩ State.av023 31902078 := PieceTen.cutY 2 (by decide) 3080 n0064 n0075
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,1536,1544,15,16⟩ State.av022 30059434 := PieceTen.fee F023.valid n0063
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,3072,3080,30,31⟩ State.av029 31369846 := L022.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,3072,3080,31,32⟩ State.av030 32223212 := L023.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,3072,3080,31,32⟩ State.av029 31369846 := PieceTen.fee F030.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,3072,3080,15,16⟩ State.av029 31369846 := PieceTen.cutT 2 (by decide) 31 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,3072,3080,15,16⟩ State.av028 30946388 := PieceTen.fee F029.valid n0079
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,3080,3088,15,16⟩ State.av028 30946388 := L024.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,1536,1544,15,16⟩ State.av028 30946388 := PieceTen.cutY 2 (by decide) 3080 n0078 n0083
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,1536,1544,15,16⟩ State.av022 30059434 := PieceTen.fee F028.valid n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,768,772,15,16⟩ State.av022 30059434 := PieceTen.cutX 2 (by decide) 740 n0062 n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,772,776,15,16⟩ State.av022 30059434 := L025.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,384,388,15,16⟩ State.av022 30059434 := PieceTen.cutY 2 (by decide) 772 n0061 n0084
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,384,388,15,16⟩ State.av021 28322088 := PieceTen.fee F022.valid n0060
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,372,376,768,772,60,63⟩ State.av032 29900194 := L026.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,372,376,768,772,63,64⟩ State.av033 30397918 := L027.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,372,376,768,772,63,64⟩ State.av032 29900194 := PieceTen.fee F033.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,768,772,15,16⟩ State.av032 29900194 := PieceTen.cutT 4 (by decide) 63 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,768,772,15,16⟩ State.av031 28599470 := PieceTen.fee F032.valid n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,772,776,30,31⟩ State.av034 30032094 := L028.paid State.av034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,772,776,31,32⟩ State.av035 30885460 := L029.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,772,776,31,32⟩ State.av034 30032094 := PieceTen.fee F035.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,772,776,15,16⟩ State.av034 30032094 := PieceTen.cutT 2 (by decide) 31 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,772,776,15,16⟩ State.av031 28599470 := PieceTen.fee F034.valid n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,384,388,15,16⟩ State.av031 28599470 := PieceTen.cutY 2 (by decide) 772 n0087 n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,384,388,15,16⟩ State.av021 28322088 := PieceTen.fee F031.valid n0086
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,192,194,15,16⟩ State.av021 28322088 := PieceTen.cutX 2 (by decide) 186 n0059 n0085
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,192,194,15,16⟩ State.av013 25538540 := PieceTen.fee F021.valid n0058
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,192,194,7,8⟩ State.av013 25538540 := PieceTen.cutT 2 (by decide) 15 n0039 n0057
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,192,194,7,8⟩ State.av012 22472148 := PieceTen.fee F013.valid n0038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,194,196,7,8⟩ State.av036 23642486 := L030.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,194,196,7,8⟩ State.av012 22472148 := PieceTen.fee F036.valid n0098
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,96,98,7,8⟩ State.av012 22472148 := PieceTen.cutY 2 (by decide) 194 n0037 n0097
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,96,98,7,8⟩ State.av011 20269362 := PieceTen.fee F012.valid n0036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,192,194,28,29⟩ State.av039 26725980 := L031.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,192,194,29,30⟩ State.av040 27408930 := L032.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,94,96,192,194,29,30⟩ State.av039 26725980 := PieceTen.fee F040.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,192,194,14,15⟩ State.av039 26725980 := PieceTen.cutT 2 (by decide) 29 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,192,194,14,15⟩ State.av038 24892106 := PieceTen.fee F039.valid n0104
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,384,386,15,16⟩ State.av042 28142532 := L033.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,384,386,15,16⟩ State.av041 27262522 := PieceTen.fee F042.valid n0111
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,386,388,15,16⟩ State.av041 27262522 := L034.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,192,194,15,16⟩ State.av041 27262522 := PieceTen.cutY 2 (by decide) 386 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,192,194,15,16⟩ State.av038 24892106 := PieceTen.fee F041.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,192,194,7,8⟩ State.av038 24892106 := PieceTen.cutT 2 (by decide) 15 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,192,194,7,8⟩ State.av037 23032776 := PieceTen.fee F038.valid n0102
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,194,196,14,15⟩ State.av037 23032776 := L035.paid State.av037
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,194,196,15,16⟩ State.av037 23032776 := L036.paid State.av037
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,194,196,7,8⟩ State.av037 23032776 := PieceTen.cutT 2 (by decide) 15 n0114 n0115
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,96,98,7,8⟩ State.av037 23032776 := PieceTen.cutY 2 (by decide) 194 n0101 n0113
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,96,98,7,8⟩ State.av011 20269362 := PieceTen.fee F037.valid n0100
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,7,8⟩ State.av011 20269362 := PieceTen.cutX 2 (by decide) 47 n0035 n0099
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,48,49,7,8⟩ State.av003 15961590 := PieceTen.fee F011.valid n0034
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,48,49,3,4⟩ State.av003 15961590 := PieceTen.cutT 2 (by decide) 7 n0013 n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,48,49,3,4⟩ State.av000 8628156 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,48,49,1,2⟩ State.av000 8628156 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,48,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_48_4
namespace SqPack.T2.Karakus75.R19TenMore.K_13_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,141,92,25,50,24,131,44,274,42,142,30,37,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,26,27,68,70,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65423),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,62),(1,65285),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,8372224),(1,520192),(1,31232),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6431022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,26,27,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65259),(1,255),(1,63),(1,8191),(1,8189),(1,16380),(1,2044),(1,2047),(1,502),(1,60),(1,32517)]
noncomputable def ver := R19Ten.Physical.table [(14,8),(1,6656),(1,33488896),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,14848),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6431022 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,54,56,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,12),(1,130571),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2043),(1,60),(1,42757)]
noncomputable def ver := R19Ten.Physical.table [(16,2560),(1,33488896),(1,2196896747567),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,31488),(1,118272),(1,2097172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6431022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,54,56,138,140,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,60),(1,48901)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,31232),(1,117760),(1,4297064448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6431022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,27,28,68,70,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,130575),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2031),(1,60),(1,48901)]
noncomputable def ver := R19Ten.Physical.table [(16,6656),(1,33488896),(1,2196896747567),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,31232),(1,118272),(1,7518291972)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6431022 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,13,14,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6431022 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,13,14,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 6431022 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,68,70,2,3⟩ State.av000 6431022 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,68,70,3,4⟩ State.av000 6431022 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,26,27,68,70,1,2⟩ State.av000 6431022 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,136,138,2,3⟩ State.av000 6431022 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,54,56,138,140,2,3⟩ State.av000 6431022 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,68,70,2,3⟩ State.av000 6431022 := PieceTen.cutY 2 (by decide) 138 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,68,70,3,4⟩ State.av000 6431022 := L004.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,27,28,68,70,1,2⟩ State.av000 6431022 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,34,35,1,2⟩ State.av000 6431022 := PieceTen.cutX 2 (by decide) 27 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_16_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,11,81,3,18,26,16,0,9,20,10,36,11,5,7,6,24,24,13,11,7,13,10,15,6,61,8,31,9,35,3,12,2,53,8,12,0,52,6,23,13,41,16,45,7,22,5,12,9,8,6,1,15,13,21,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,10),(1,110),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,508)]
noncomputable def ver := R19Ten.Physical.table [(24,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32702034 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32702034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32702034 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,26,27,1,2⟩ State.av000 32702034 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_26_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,72,17,17,8,59,50,9,10,23,30,3,91,24,10,30,17,10,16,3,1,12,116,61,27,25,33,54,53,33,90,24,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,26,27,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,12882808879),(1,114)]
noncomputable def ver := R19Ten.Physical.table [(44,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19016284 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,26,27,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19016284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,26,27,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19016284 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,6,7,1,2⟩ State.av000 19016284 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,26,27,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,6,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,26,27,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_06_1
namespace SqPack.T2.Karakus75.R19TenMore.B032
def keys := (List.append (List.append [K_23_48_4.key] [K_13_34_3.key]) (List.append [K_16_26_1.key] [K_26_06_1.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_48_4.key K_23_48_4.paid) (TenAtlas.singleton K_13_34_3.key K_13_34_3.paid)) (TenAtlas.join (TenAtlas.singleton K_16_26_1.key K_16_26_1.paid) (TenAtlas.singleton K_26_06_1.key K_26_06_1.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B032
