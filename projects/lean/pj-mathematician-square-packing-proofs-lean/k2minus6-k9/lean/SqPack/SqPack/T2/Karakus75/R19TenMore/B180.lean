import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_43_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,16,9,0,0,6,6,1,6,2,5,18,2,19,5,9,2,0,2,4,1,5,0,20,0,5,3,8,0,2,4,9,6,31,2,16,2,11,1,6,0,6,15,8,7,1,3,0,0,1,0,5,7,6,2,2,7,0,3,1,0,20,2,3,29,1,5,17,5,1,19,4,1,0,7,10,3,0,1,3,2,4,4,13,7,8,1,2,5,23,1,2,7,2,12,9,6,2,1,2,9,3,3,1,0,4,7,2,18,2,4,4,4,1,6,6,1,2,4,7,2,16,10,1,2,3,0,10,10,6,2,4,2,0,0,7,10,1,3,5,2,5,0,5,1,7,5,0,0,20,9,9,2,2,1,6,7,2,21,10,0,8,2,0,11,0,4,1,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,2,0,0,1,0,3,1,1,1,0,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0,0,1,1,1,0,3,1,2,1,0,0,1,2,1,0,1,2,0,0,3,0,1,1,1,0,0,1,0,1,2,4,0,0,1,1,0,0,0,3,1,1,1,0,1,0,1,2,1,0,1,0,4,0,0,2,0,5,0,1,4,1,1,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [22,7,1,8,2,4,0,10,7,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,3,5,1,3,1,1,5,1,4,15,1,3,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,8,7,11,8,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [24]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [3,0,1,4,1,2,4,2,4,3,10,1,3,2,0,0,0,5,5,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [26,17,2,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18,1,6,4,8,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,6,16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,16,5,7,0,10]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [12,8,1,0,2,1,8,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,12,0,19,4]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [21,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [17]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,1,1,9,0,1,4,0,3,0,0,0,1,0,2,9]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [19]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,2,3,16,0,0,2]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [23]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,0,3,0,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,0,3,3,9,3,0,6]
noncomputable def av024 := keep p024 av019
end State
namespace L000
def region : Geom := ⟨20,32,48,49,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25402870 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,172,176,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35196348 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,196,198,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37005908 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,392,394,688,696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37488606 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,394,396,688,696,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,8192),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,1074790409)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37946810 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,392,394,696,704,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36163534 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,394,396,696,704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,17163091968),(1,4290772992),(1,1048585)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36163534 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,394,396,696,704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,8128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,4296016896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36163534 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,396,397,688,704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,8000),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561874066212887),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,2147483649)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39473390 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,792,794,1376,1392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,1074790409)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40680396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,792,794,1392,1408,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,4296016897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40680396 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,792,794,1376,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253493248),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39134208 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,792,794,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39134208 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3176,3180,5504,5536,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040520)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6443499522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367892 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3176,3180,5536,5568,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268175109),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6443500545)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367892 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1588,1590,2752,2784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41367892 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1590,1592,2752,2784,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253231104),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40424810 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1590,1592,2752,2784,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,8192),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253493248),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40424810 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1588,1590,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,4296015875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40774606 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1588,1590,2784,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268305157),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40774606 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1590,1592,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268305925),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2145910784),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40156474 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1590,1592,2784,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2144075776),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40156474 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,794,796,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,2143289344),(1,1105955128331)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38752282 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,796,798,1376,1392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39229046 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,796,798,1376,1392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4096),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261619712),(1,8290304),(1,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39229046 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1592,1594,2784,2816,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,139008),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,6443500555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40917638 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1592,1594,2784,2816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,1655710942219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40917638 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,1594,1596,2784,2816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,139008),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,68669931520),(1,17163091968),(1,2143289344),(1,6053757453323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42429516 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,796,798,1392,1408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,204544),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,3854734197771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40829218 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,798,800,1376,1392,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,65536),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040520)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,3855807939595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41843380 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1596,1598,2784,2816,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,8252780708875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41843380 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1596,1598,2784,2816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,25844966753291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41843380 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,1598,1600,2784,2816,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,7936),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,34342961152),(1,2143289344),(1,17049947472907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41843380 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25402870 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25402870 28100488 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28100488 35196348 = true) ∧ (PieceTen.feeOK ⟨40,64,98,99,172,176,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 35196348 35545402 = true) ∧ (PieceTen.feeOK ⟨80,64,196,198,344,348,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35545402 37005908 = true) ∧ (PieceTen.feeOK ⟨80,128,196,198,344,348,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 37005908 37488606 = true) ∧ (PieceTen.feeOK ⟨160,128,394,396,688,696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 37488606 37946810 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,43,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25402870 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,86,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25402870 28100488 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28100488 35196348 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,98,99,172,176,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 35196348 35545402 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,196,198,344,348,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35545402 37005908 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,128,196,198,344,348,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p005 State.av004 37005908 37488606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,128,394,396,688,696,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p006 State.av005 37488606 37946810 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,196,198,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 35545402 36163534 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 28100488 33902468 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33902468 35531050 = true) ∧ (PieceTen.feeOK ⟨160,32,396,397,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 35531050 39134208 = true) ∧ (PieceTen.feeOK ⟨160,64,396,397,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 39134208 39473390 = true) ∧ (PieceTen.feeOK ⟨160,128,396,397,688,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 39473390 40680396 = true) ∧ (PieceTen.feeOK ⟨160,32,397,398,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 35531050 36934972 = true) ∧ (PieceTen.feeOK ⟨320,32,794,796,1376,1392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 36934972 40424810 = true) ∧ (PieceTen.feeOK ⟨640,32,1588,1590,2752,2784,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 40424810 41367892 = true) ∧ (PieceTen.feeOK ⟨320,32,794,796,1392,1408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 36934972 38752282 = true) ∧ (PieceTen.feeOK ⟨320,64,794,796,1392,1408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 38752282 40156474 = true) ∧ (PieceTen.feeOK ⟨640,64,1588,1590,2784,2816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 40156474 40774606 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av008 33902468 38815878 = true) ∧ (PieceTen.feeOK ⟨320,32,796,798,1376,1392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 38815878 39229046 = true) ∧ (PieceTen.feeOK ⟨320,32,796,798,1392,1408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 38815878 40829218 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,196,198,348,352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 35545402 36163534 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,99,100,172,176,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 28100488 33902468 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,198,199,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 33902468 35531050 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,396,397,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 35531050 39134208 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,396,397,688,704,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 39134208 39473390 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,396,397,688,704,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 39473390 40680396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,397,398,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av009 35531050 36934972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,794,796,1376,1392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 36934972 40424810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,1588,1590,2752,2784,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 40424810 41367892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,794,796,1392,1408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av013 36934972 38752282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,794,796,1392,1408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 38752282 40156474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1588,1590,2784,2816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 40156474 40774606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,199,200,344,352,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av008 33902468 38815878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,796,798,1376,1392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 38815878 39229046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,796,798,1392,1408,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av019 38815878 40829218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,796,798,1392,1408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 40829218 40917638 = true) ∧ (PieceTen.feeOK ⟨640,64,1594,1596,2784,2816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 40917638 42429516 = true) ∧ (PieceTen.feeOK ⟨160,32,399,400,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av019 38815878 41843380 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,796,798,1392,1408,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 40829218 40917638 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,1594,1596,2784,2816,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 40917638 42429516 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,399,400,688,704,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av019 38815878 41843380 = true := And.right (And.right (G002.all))
end F024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,86,88,1,2⟩ State.av000 25402870 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,172,176,2,3⟩ State.av002 35196348 := L001.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,344,348,6,7⟩ State.av004 37005908 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,392,394,688,696,7,8⟩ State.av005 37488606 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,394,396,688,696,7,8⟩ State.av006 37946810 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,394,396,688,696,7,8⟩ State.av005 37488606 := PieceTen.fee F006.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,344,348,7,8⟩ State.av005 37488606 := PieceTen.cutX 2 (by decide) 394 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,128,196,198,344,348,7,8⟩ State.av004 37005908 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,344,348,3,4⟩ State.av004 37005908 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,344,348,3,4⟩ State.av003 35545402 := PieceTen.fee F004.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,696,704,3,4⟩ State.av007 36163534 := L005.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,394,396,696,704,6,7⟩ State.av007 36163534 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,394,396,696,704,7,8⟩ State.av007 36163534 := L007.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,696,704,3,4⟩ State.av007 36163534 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,348,352,3,4⟩ State.av007 36163534 := PieceTen.cutX 2 (by decide) 394 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,348,352,3,4⟩ State.av003 35545402 := PieceTen.fee F007.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,172,176,3,4⟩ State.av003 35545402 := PieceTen.cutY 2 (by decide) 348 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,172,176,3,4⟩ State.av002 35196348 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,172,176,1,2⟩ State.av002 35196348 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,172,176,1,2⟩ State.av001 28100488 := PieceTen.fee F002.valid n0006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,688,704,4,5⟩ State.av011 39473390 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1376,1392,5,6⟩ State.av012 40680396 := L009.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1392,1408,5,6⟩ State.av012 40680396 := L010.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,688,704,5,6⟩ State.av012 40680396 := PieceTen.cutY 2 (by decide) 1392 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,396,397,688,704,5,6⟩ State.av011 39473390 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,688,704,2,3⟩ State.av011 39473390 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,688,704,2,3⟩ State.av010 39134208 := PieceTen.fee F011.valid n0031
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1376,1392,3,4⟩ State.av010 39134208 := L011.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1392,1408,3,4⟩ State.av010 39134208 := L012.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,688,704,3,4⟩ State.av010 39134208 := PieceTen.cutY 2 (by decide) 1392 n0038 n0039
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,688,704,1,2⟩ State.av010 39134208 := PieceTen.cutT 2 (by decide) 3 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,396,397,688,704,1,2⟩ State.av009 35531050 := PieceTen.fee F010.valid n0029
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3180,5504,5536,2,3⟩ State.av015 41367892 := L013.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3180,5536,5568,2,3⟩ State.av015 41367892 := L014.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2752,2784,2,3⟩ State.av015 41367892 := PieceTen.cutY 2 (by decide) 5536 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2752,2784,3,4⟩ State.av015 41367892 := L015.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1590,2752,2784,1,2⟩ State.av015 41367892 := PieceTen.cutT 2 (by decide) 3 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1590,2752,2784,1,2⟩ State.av014 40424810 := PieceTen.fee F015.valid n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2752,2784,2,3⟩ State.av014 40424810 := L016.paid State.av014
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2752,2784,3,4⟩ State.av014 40424810 := L017.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1590,1592,2752,2784,1,2⟩ State.av014 40424810 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1376,1392,1,2⟩ State.av014 40424810 := PieceTen.cutX 2 (by decide) 1590 n0044 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1376,1392,1,2⟩ State.av013 36934972 := PieceTen.fee F014.valid n0043
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2784,2816,4,5⟩ State.av018 40774606 := L018.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2784,2816,5,6⟩ State.av018 40774606 := L019.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2784,2816,2,3⟩ State.av018 40774606 := PieceTen.cutT 2 (by decide) 5 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2784,2816,2,3⟩ State.av017 40156474 := PieceTen.fee F018.valid n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,2784,2816,4,5⟩ State.av017 40156474 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,2784,2816,5,6⟩ State.av017 40156474 := L021.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2784,2816,2,3⟩ State.av017 40156474 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1392,1408,2,3⟩ State.av017 40156474 := PieceTen.cutX 2 (by decide) 1590 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1392,1408,2,3⟩ State.av016 38752282 := PieceTen.fee F017.valid n0056
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1392,1408,3,4⟩ State.av016 38752282 := L022.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1392,1408,1,2⟩ State.av016 38752282 := PieceTen.cutT 2 (by decide) 3 n0055 n0064
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1392,1408,1,2⟩ State.av013 36934972 := PieceTen.fee F016.valid n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,688,704,1,2⟩ State.av013 36934972 := PieceTen.cutY 2 (by decide) 1392 n0042 n0053
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,397,398,688,704,1,2⟩ State.av009 35531050 := PieceTen.fee F013.valid n0041
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,344,352,1,2⟩ State.av009 35531050 := PieceTen.cutX 2 (by decide) 397 n0028 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,344,352,1,2⟩ State.av008 33902468 := PieceTen.fee F009.valid n0027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1376,1392,2,3⟩ State.av020 39229046 := L023.paid State.av020
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1376,1392,3,4⟩ State.av020 39229046 := L024.paid State.av020
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1376,1392,1,2⟩ State.av020 39229046 := PieceTen.cutT 2 (by decide) 3 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1376,1392,1,2⟩ State.av019 38815878 := PieceTen.fee F020.valid n0069
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1594,2784,2816,4,5⟩ State.av022 40917638 := L025.paid State.av022
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1594,2784,2816,5,6⟩ State.av022 40917638 := L026.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1594,2784,2816,2,3⟩ State.av022 40917638 := PieceTen.cutT 2 (by decide) 5 n0077 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,1594,1596,2784,2816,2,3⟩ State.av023 42429516 := L027.paid State.av023
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1594,1596,2784,2816,2,3⟩ State.av022 40917638 := PieceTen.fee F023.valid n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1392,1408,2,3⟩ State.av022 40917638 := PieceTen.cutX 2 (by decide) 1594 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1392,1408,2,3⟩ State.av021 40829218 := PieceTen.fee F022.valid n0075
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1392,1408,3,4⟩ State.av021 40829218 := L028.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1392,1408,1,2⟩ State.av021 40829218 := PieceTen.cutT 2 (by decide) 3 n0074 n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1392,1408,1,2⟩ State.av019 38815878 := PieceTen.fee F021.valid n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,398,399,688,704,1,2⟩ State.av019 38815878 := PieceTen.cutY 2 (by decide) 1392 n0068 n0072
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1376,1392,1,2⟩ State.av024 41843380 := L029.paid State.av024
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1598,2784,2816,2,3⟩ State.av024 41843380 := L030.paid State.av024
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1598,2784,2816,3,4⟩ State.av024 41843380 := L031.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1598,2784,2816,1,2⟩ State.av024 41843380 := PieceTen.cutT 2 (by decide) 3 n0087 n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1598,1600,2784,2816,1,2⟩ State.av024 41843380 := L032.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1392,1408,1,2⟩ State.av024 41843380 := PieceTen.cutX 2 (by decide) 1598 n0086 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,688,704,1,2⟩ State.av024 41843380 := PieceTen.cutY 2 (by decide) 1392 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,399,400,688,704,1,2⟩ State.av019 38815878 := PieceTen.fee F024.valid n0083
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,344,352,1,2⟩ State.av019 38815878 := PieceTen.cutX 2 (by decide) 399 n0067 n0082
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,344,352,1,2⟩ State.av008 33902468 := PieceTen.fee F019.valid n0066
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,172,176,1,2⟩ State.av008 33902468 := PieceTen.cutX 2 (by decide) 199 n0026 n0065
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,172,176,1,2⟩ State.av001 28100488 := PieceTen.fee F008.valid n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,86,88,1,2⟩ State.av001 28100488 := PieceTen.cutX 2 (by decide) 99 n0005 n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,86,88,1,2⟩ State.av000 25402870 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,43,44,1,2⟩ State.av000 25402870 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,43,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_43_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,15,44,4,12,50,30,16,1,10,14,11,9,61,12,12,19,2,26,26,15,64,37,42,17,19,40,18,15,8,30,24,27,12,46,62,2,44,5,8,16,25,4,15,20,49,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,32,248,252,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,16774528),(1,4166544),(1,549222614027)]
noncomputable def ver := R19Ten.Physical.table [(52,24576),(1,262016),(1,131008),(1,523216),(1,536382475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,248,252,200,202,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,871368727),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33528320),(1,16768384),(1,4166544),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,261888),(1,131008),(1,524272),(1,536478731),(1,130584),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,504,512,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,5703206935),(1,16718592),(1,65024),(1,134207488),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,524272),(1,536775691),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,1008,1016,804,808,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16751360),(1,196096),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549222089739)]
noncomputable def ver := R19Ten.Physical.table [(54,261632),(1,131008),(1,524272),(1,536348171),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1016,1024,804,808,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,334497815),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,3144704),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247255563)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,131008),(1,523248),(1,536382475),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,29760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,992,1000,808,812,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,269484052),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33542656),(1,16768384),(1,4166544),(1,549251974155)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,2619392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1000,1008,808,812,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,288358400),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(52,24576),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,496,504,406,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,268435456),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,16766336),(1,4162320),(1,549453300747)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,2619392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,248,252,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,321912839),(1,16752384),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33526272),(1,16776576),(1,4166416),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,2619392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,504,512,404,406,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,19922964),(1,16719616),(1,130560),(1,134141952),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,504,512,406,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,9437184),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,252,256,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,288360471),(1,16718592),(1,65024),(1,134141952),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549239391243)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18559760 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,124,126,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,15965952),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,8387584),(1,33550848),(1,16776576),(1,4162448),(1,549755290635)]
noncomputable def ver := R19Ten.Physical.table [(52,24576),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20634280 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,124,126,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33554436),(1,2072320),(1,65280),(1,134207488),(1,4193280),(1,1047552),(1,4193280),(1,33526272),(1,16766336),(1,4166544),(1,549486855179),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(52,28672),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,522240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20634280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,126,128,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,203520),(1,261632),(1,134141952),(1,4192256),(1,2096128),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549755290635),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20634280 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,126,128,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,10485778),(1,14621440),(1,130560),(1,134141952),(1,4192256),(1,1047552),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549319083019),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,260608),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,20480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20634280 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,31,32,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18559760 = true) ∧ (PieceTen.feeOK ⟨20,16,62,64,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18559760 20634280 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,31,32,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18559760 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,62,64,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18559760 20634280 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,200,202,2,3⟩ State.av000 18559760 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,200,202,3,4⟩ State.av000 18559760 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,200,202,1,2⟩ State.av000 18559760 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,400,402,1,2⟩ State.av000 18559760 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1016,804,808,1,2⟩ State.av000 18559760 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,804,808,1,2⟩ State.av000 18559760 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,504,512,402,404,1,2⟩ State.av000 18559760 := PieceTen.cutX 2 (by decide) 1016 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,200,202,1,2⟩ State.av000 18559760 := PieceTen.cutY 2 (by decide) 402 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,100,101,1,2⟩ State.av000 18559760 := PieceTen.cutX 2 (by decide) 252 n0004 n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,992,1000,808,812,2,3⟩ State.av000 18559760 := L005.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1000,1008,808,812,2,3⟩ State.av000 18559760 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,404,406,2,3⟩ State.av000 18559760 := PieceTen.cutX 2 (by decide) 1000 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,406,408,2,3⟩ State.av000 18559760 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,202,204,2,3⟩ State.av000 18559760 := PieceTen.cutY 2 (by decide) 406 n0015 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,248,252,202,204,3,4⟩ State.av000 18559760 := L008.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,248,252,202,204,1,2⟩ State.av000 18559760 := PieceTen.cutT 2 (by decide) 3 n0014 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,404,406,2,3⟩ State.av000 18559760 := L009.paid State.av000
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,406,408,2,3⟩ State.av000 18559760 := L010.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,202,204,2,3⟩ State.av000 18559760 := PieceTen.cutY 2 (by decide) 406 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,252,256,202,204,3,4⟩ State.av000 18559760 := L011.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,202,204,1,2⟩ State.av000 18559760 := PieceTen.cutT 2 (by decide) 3 n0021 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,124,128,101,102,1,2⟩ State.av000 18559760 := PieceTen.cutX 2 (by decide) 252 n0013 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,50,51,1,2⟩ State.av000 18559760 := PieceTen.cutY 2 (by decide) 101 n0003 n0012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,102,104,2,3⟩ State.av001 20634280 := L012.paid State.av001
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,124,126,102,104,3,4⟩ State.av001 20634280 := L013.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,102,104,1,2⟩ State.av001 20634280 := PieceTen.cutT 2 (by decide) 3 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,102,104,2,3⟩ State.av001 20634280 := L014.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,102,104,3,4⟩ State.av001 20634280 := L015.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,102,104,1,2⟩ State.av001 20634280 := PieceTen.cutT 2 (by decide) 3 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,51,52,1,2⟩ State.av001 20634280 := PieceTen.cutX 2 (by decide) 126 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,62,64,51,52,1,2⟩ State.av000 18559760 := PieceTen.fee F001.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,25,26,1,2⟩ State.av000 18559760 := PieceTen.cutY 2 (by decide) 51 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,31,32,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,31,32,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_23_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,15,12,5,9,29,22,30,25,33,16,10,30,15,8,24,19,25,7,13,5,30,13,25,7,33,0,17,59,13,9,22,8,29,32,12,26,4,52,23,31,16,20,32,22,18,9,8,34,22,13]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,23,24,19,20,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,8),(1,768),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,8064),(1,3072),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,124),(1,67034135),(1,16380),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,16320),(1,508),(1,944),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29225950 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,23,24,19,20,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,3968),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131048),(1,4088),(1,524032),(1,8064),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,67034135),(1,8188),(1,254),(1,32736),(1,992),(1,1016),(1,2044),(1,16320),(1,1524),(1,2032),(1,33281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29225950 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,46,48,38,39,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,3840),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,131048),(1,4088),(1,523264),(1,8064),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,124),(1,67034135),(1,8188),(1,254),(1,32736),(1,992),(1,1016),(1,1020),(1,8128),(1,1524),(1,2032),(1,49673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30241136 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,46,48,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,1840),(1,12032),(1,4080),(1,2032),(1,8188),(1,1073519639),(1,131048),(1,4092),(1,524032),(1,8064),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,16),(1,124),(1,67017751),(1,24572),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8128),(1,252),(1,48),(1,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34016892 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,23,24,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29225950 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,19,20,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 29225950 30241136 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 30241136 34016892 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,23,24,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29225950 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,23,24,19,20,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 29225950 30241136 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,46,48,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 30241136 34016892 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,19,20,4,5⟩ State.av000 29225950 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,23,24,19,20,5,6⟩ State.av000 29225950 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,19,20,2,3⟩ State.av000 29225950 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,38,39,3,4⟩ State.av001 30241136 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,39,40,3,4⟩ State.av002 34016892 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,39,40,3,4⟩ State.av001 30241136 := PieceTen.fee F002.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,19,20,3,4⟩ State.av001 30241136 := PieceTen.cutY 2 (by decide) 39 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,19,20,3,4⟩ State.av000 29225950 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,19,20,1,2⟩ State.av000 29225950 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,23,24,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_19_3
namespace SqPack.T2.Karakus75.R19TenMore.K_39_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,222,75,5,63,50]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,78,79,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,12847325184),(1,137434759168),(1,268042240),(1,35184104178181),(1,134086656),(1,3220176896),(1,34342962176),(1,68711088320),(1,137434759168),(1,267143610432),(1,128849019138)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,549252497408),(1,274823380992),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274693358592),(1,24855445696),(1,62914560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9660814 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,79,80,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,817889280),(1,12776022016),(1,274873712640),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,137422177280),(1,274835964096),(1,274873712640),(1,267143610432),(1,103080263680)]
noncomputable def ver := R19Ten.Physical.table [(68,309238693888),(1,269542752256),(1,274823380992),(1,274769027072),(1,274471059456),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,274030657728),(1,1807745024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9660814 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9660814 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9660814 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,82,84,1,2⟩ State.av000 9660814 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,82,84,1,2⟩ State.av000 9660814 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,41,42,1,2⟩ State.av000 9660814 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_41_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,34,4,90,108,40,72,23,40,20,53,0,144,67,8,75,42,26,1,70,46]
def images : List ℕ := [0,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,36,37,39,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,5242880),(1,7499415552),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072),(1,267911168),(1,17172956672),(1,3984588992)]
noncomputable def ver := R19Ten.Physical.table [(64,1592320),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,35184104178181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16415140 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16415140 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 16415140 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,39,40,1,2⟩ State.av000 16415140 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_39_0
namespace SqPack.T2.Karakus75.R19TenMore.B180
def keys := (List.append (List.append [K_24_43_0.key] [K_31_25_1.key]) (List.append [K_23_19_3.key] (List.append [K_39_41_2.key] [K_36_39_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_43_0.key K_24_43_0.paid) (TenAtlas.singleton K_31_25_1.key K_31_25_1.paid)) (TenAtlas.join (TenAtlas.singleton K_23_19_3.key K_23_19_3.paid) (TenAtlas.join (TenAtlas.singleton K_39_41_2.key K_39_41_2.paid) (TenAtlas.singleton K_36_39_0.key K_36_39_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B180
