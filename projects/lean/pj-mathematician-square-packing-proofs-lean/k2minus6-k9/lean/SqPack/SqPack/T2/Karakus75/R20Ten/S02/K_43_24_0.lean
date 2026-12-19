import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_43_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,16,9,0,0,6,6,1,6,8,18,2,19,15,2,0,2,4,1,5,0,20,0,9,8,0,7,9,6,31,2,16,2,10,0,1,6,0,6,15,16,1,3,0,0,1,0,5,14,2,10,0,3,1,0,8,11,2,3,27,1,1,0,22,5,1,0,15,2,4,2,7,10,4,1,3,2,6,2,21,8,0,0,2,5,2,22,2,7,2,12,9,6,2,14,3,3,1,5,7,2,18,2,4,1,2,13,6,1,7,2,4,2,16,8,1,1,2,4,15,12,7,3,0,7,12,9,2,5,0,3,11,5,0,0,20,9,9,1,0,2,8,5,1,2,21,11,11,0,6,4,0,2,3,2,3,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,2,0,0,1,0,2,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,3,0,0,2,0,1,0,3,0,1,1,0,0,2,3,1,0,3,1,0,0,2,0,1,0,2,0,0,1,0,1,2,2,0,0,0,0,0,0,0,0,2,1,0,2,0,2,0,0,1,0,1,0,2,0,0,1,0,2,3,0,0,3,0,0,2,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,23,23,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,2,0,2,5,1,8,3,3,2,1,3,4,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,4,10,4,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,15]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,8,0,4,5,2,3,6,9,7]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [6,0,6,3,7,2,11,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [21,3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9,5,12,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [28,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,19,0,6,2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,0,1,4,0,7,5,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,3,2,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,3,4,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [1,1,4,6,22]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [0,2,4,4,0,1,0,2,0,0,4,1,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,6,1,7,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,0,1,0,3,3,2,1,3,1,1,2,1,0,0,1,3,1,2,0]
noncomputable def av025 := keep p025 av008
def p026 : List ℕ := [0,6,6,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,5,6,7]
noncomputable def av028 := keep p028 av025
end State
namespace L000
def region : Geom := ⟨20,32,86,88,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,521142272),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,1031798784)]
noncomputable def ver := R19Ten.Physical.table [(78,65280),(1,268314373),(1,65504),(1,523808),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,80040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26298410 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,344,352,196,197,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,80040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33884152 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,344,352,197,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,521666560),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,80040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35565078 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,688,704,394,395,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163157504),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,14504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36752782 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2752,2768,1580,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163354112),(1,2143289344),(1,2199023255552)]
noncomputable def ver := R19Ten.Physical.table [(76,3256320),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36728362 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2752,2768,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17165254656),(1,1069547520),(1,3302830899202)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,335872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36728362 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2768,2784,1580,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,2199024304129)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36728362 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2768,2784,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7151121596418)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36728362 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1392,1408,790,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561874066212887),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,3298535931904)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36450792 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,5504,5520,3168,3176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,4398046511105)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,391336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36961924 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,5520,5536,3168,3176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,1099511627776)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36961924 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,5504,5520,3168,3176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,2199024304131)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36961924 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,5520,5536,3168,3176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,6597070815232)]
noncomputable def ver := R19Ten.Physical.table [(76,1052672),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36961924 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,5520,5536,3168,3176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,2753075085314)]
noncomputable def ver := R19Ten.Physical.table [(76,1081344),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36961924 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2768,2784,1584,1588,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,549755813889)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36961924 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2768,2784,1584,1588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,2203319271433)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36961924 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1392,1408,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561874066212887),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,549755813889)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36393934 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1392,1408,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561874066212887),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,2748780118017)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36393934 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,11008,11040,6352,6360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,19791210348545)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39309330 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,256,11008,11040,6352,6360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,20345261130754)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,127144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39309330 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,11040,11072,6352,6360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,2203319271424)]
noncomputable def ver := R19Ten.Physical.table [(76,36864),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39309330 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,11040,11072,6352,6360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,3852586714115)]
noncomputable def ver := R19Ten.Physical.table [(76,331776),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39309330 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,5536,5568,3176,3180,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,2753075085313)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39309330 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11008,11040,6360,6368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165385728),(1,1069547520),(1,11549168108555)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43500462 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11040,11072,6360,6368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,12648679736330)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,518312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43196464 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5536,5568,3180,3184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,12648679735298)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41107390 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2784,2816,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,554051829762)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37206082 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2784,2816,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,253231104),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,21444772758539)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,1040552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37206082 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5504,5520,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,96211563447307)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37057462 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5520,5536,3176,3184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37057462 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,2768,2816,1588,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,521142272),(1,8290304),(1,68569530368),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,96211563447307)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37057462 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2752,2760,1584,1592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,12648679736330)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,123048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40792648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,5520,5528,3168,3184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,17046726247434)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33497026),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41095290 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,64,44224,44288,25344,25360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,21444772758530)]
noncomputable def ver := R19Ten.Physical.table [(76,1118208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40792648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,64,44224,44288,25360,25472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,30240865780746)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40792648 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,512,1384,1392,792,796,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,12648679735299)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39387266 := PieceTen.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,512,1384,1392,792,796,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33497026),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39387266 := PieceTen.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1392,1408,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,8250633225226)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,1040552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35496226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1392,1408,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1044648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35496226 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2752,2760,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,491506395777047),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39710918 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2752,2760,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,139662674888727),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39710918 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2760,2768,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,210031419066391),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,36864),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39710918 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2760,2768,1592,1600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,139662674888727),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(76,307200),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39710918 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2760,2768,1592,1600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,139662674888727),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1343488),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39710918 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1384,1392,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,139662674888727),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38418450 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1384,1392,796,800,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,139662674888727),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,110592),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38418450 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,1392,1400,796,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(78,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39118728 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,256,1400,1408,796,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,280381909633047),(1,521142272),(1,8290304),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,69823284380683)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39118728 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,256,696,704,398,400,9,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39118728 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26298410 = true) ∧ (PieceTen.feeOK ⟨20,32,86,88,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26298410 28564794 = true) ∧ (PieceTen.feeOK ⟨40,32,172,176,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28564794 33884152 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,197,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33884152 35565078 = true) ∧ (PieceTen.feeOK ⟨80,64,344,352,197,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35565078 35801620 = true) ∧ (PieceTen.feeOK ⟨160,64,688,704,394,395,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35801620 36752782 = true) ∧ (PieceTen.feeOK ⟨160,64,688,704,395,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 35801620 36450792 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1392,790,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 36450792 36728362 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26298410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,86,88,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26298410 28564794 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,172,176,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28564794 33884152 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,344,352,197,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 33884152 35565078 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,344,352,197,198,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35565078 35801620 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,688,704,394,395,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 35801620 36752782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,688,704,395,396,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 35801620 36450792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1376,1392,790,792,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av006 36450792 36728362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,172,176,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 28564794 31181332 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 31181332 34363290 = true) ∧ (PieceTen.feeOK ⟨80,64,344,352,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 34363290 35311750 = true) ∧ (PieceTen.feeOK ⟨160,64,688,704,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 35311750 36393934 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1392,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 36393934 36961924 = true) ∧ (PieceTen.feeOK ⟨160,64,688,704,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 35311750 37057462 = true) ∧ (PieceTen.feeOK ⟨160,128,688,704,397,398,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 37057462 37206082 = true) ∧ (PieceTen.feeOK ⟨320,128,1376,1392,794,796,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 37206082 39309330 = true) ∧ (PieceTen.feeOK ⟨640,128,2752,2784,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 39309330 41107390 = true) ∧ (PieceTen.feeOK ⟨1280,128,5504,5536,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 41107390 42586892 = true) ∧ (PieceTen.feeOK ⟨2560,128,11008,11040,6360,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 42586892 43500462 = true) ∧ (PieceTen.feeOK ⟨2560,128,11040,11072,6360,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 42586892 43196464 = true) ∧ (PieceTen.feeOK ⟨80,64,344,352,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av009 34363290 35496226 = true) ∧ (PieceTen.feeOK ⟨160,64,688,696,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 35496226 38777694 = true) ∧ (PieceTen.feeOK ⟨320,64,1376,1384,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 38777694 40792648 = true) ∧ (PieceTen.feeOK ⟨1280,64,5520,5528,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 40792648 41095290 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,172,176,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av001 28564794 31181332 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,344,352,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 31181332 34363290 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,64,344,352,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 34363290 35311750 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,688,704,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 35311750 36393934 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1376,1392,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 36393934 36961924 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,688,704,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av010 35311750 37057462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,128,688,704,397,398,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 37057462 37206082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1376,1392,794,796,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 37206082 39309330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2752,2784,1590,1592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 39309330 41107390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,128,5504,5536,3180,3184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 41107390 42586892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,128,11008,11040,6360,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 42586892 43500462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,11040,11072,6360,6368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av017 42586892 43196464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,344,352,198,199,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av009 34363290 35496226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,688,696,396,398,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 35496226 38777694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1376,1384,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 38777694 40792648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,5520,5528,3168,3184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 40792648 41095290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1384,1392,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av021 38777694 39387266 = true) ∧ (PieceTen.feeOK ⟨80,32,344,352,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av008 31181332 37538020 = true) ∧ (PieceTen.feeOK ⟨160,32,688,696,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 37538020 38418450 = true) ∧ (PieceTen.feeOK ⟨320,32,1376,1384,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 38418450 39710918 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av025 37538020 39118728 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1384,1392,792,796,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av021 38777694 39387266 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,344,352,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av008 31181332 37538020 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,688,696,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 37538020 38418450 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1376,1384,796,800,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 38418450 39710918 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,696,704,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av025 37538020 39118728 = true := And.right (And.right (And.right (And.right (G002.all))))
end F028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,48,49,1,2⟩ State.av000 26298410 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,196,197,1,2⟩ State.av002 33884152 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,197,198,2,3⟩ State.av003 35565078 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,394,395,3,4⟩ State.av005 36752782 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,394,395,3,4⟩ State.av004 35801620 := PieceTen.fee F005.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1580,1584,6,7⟩ State.av007 36728362 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1580,1584,7,8⟩ State.av007 36728362 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1580,1584,3,4⟩ State.av007 36728362 := PieceTen.cutT 2 (by decide) 7 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1580,1584,6,7⟩ State.av007 36728362 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1580,1584,7,8⟩ State.av007 36728362 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1580,1584,3,4⟩ State.av007 36728362 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,790,792,3,4⟩ State.av007 36728362 := PieceTen.cutX 2 (by decide) 2768 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,790,792,3,4⟩ State.av006 36450792 := PieceTen.fee F007.valid n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,790,792,3,4⟩ State.av006 36450792 := L008.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,395,396,3,4⟩ State.av006 36450792 := PieceTen.cutX 2 (by decide) 1392 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,395,396,3,4⟩ State.av004 35801620 := PieceTen.fee F006.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,197,198,3,4⟩ State.av004 35801620 := PieceTen.cutY 2 (by decide) 395 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,197,198,3,4⟩ State.av003 35565078 := PieceTen.fee F004.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,197,198,1,2⟩ State.av003 35565078 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,197,198,1,2⟩ State.av002 33884152 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,98,99,1,2⟩ State.av002 33884152 := PieceTen.cutY 2 (by decide) 197 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,98,99,1,2⟩ State.av001 28564794 := PieceTen.fee F002.valid n0006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3168,3176,4,5⟩ State.av012 36961924 := L009.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3168,3176,4,5⟩ State.av012 36961924 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1584,1588,4,5⟩ State.av012 36961924 := PieceTen.cutX 2 (by decide) 5520 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3168,3176,5,6⟩ State.av012 36961924 := L011.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,256,5520,5536,3168,3176,10,11⟩ State.av012 36961924 := L012.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,256,5520,5536,3168,3176,11,12⟩ State.av012 36961924 := L013.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3168,3176,5,6⟩ State.av012 36961924 := PieceTen.cutT 2 (by decide) 11 n0043 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1584,1588,5,6⟩ State.av012 36961924 := PieceTen.cutX 2 (by decide) 5520 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1584,1588,2,3⟩ State.av012 36961924 := PieceTen.cutT 2 (by decide) 5 n0037 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1584,1588,4,5⟩ State.av012 36961924 := L014.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2784,1584,1588,5,6⟩ State.av012 36961924 := L015.paid State.av012
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1584,1588,2,3⟩ State.av012 36961924 := PieceTen.cutT 2 (by decide) 5 n0046 n0047
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,792,794,2,3⟩ State.av012 36961924 := PieceTen.cutX 2 (by decide) 2768 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1392,792,794,2,3⟩ State.av011 36393934 := PieceTen.fee F012.valid n0035
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,792,794,4,5⟩ State.av011 36393934 := L016.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,792,794,5,6⟩ State.av011 36393934 := L017.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,792,794,2,3⟩ State.av011 36393934 := PieceTen.cutT 2 (by decide) 5 n0049 n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,396,397,2,3⟩ State.av011 36393934 := PieceTen.cutX 2 (by decide) 1392 n0034 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,396,397,2,3⟩ State.av010 35311750 := PieceTen.fee F011.valid n0033
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,6352,6360,8,9⟩ State.av015 39309330 := L018.paid State.av015
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,11008,11040,6352,6360,9,10⟩ State.av015 39309330 := L019.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,6352,6360,4,5⟩ State.av015 39309330 := PieceTen.cutT 2 (by decide) 9 n0060 n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,6352,6360,8,9⟩ State.av015 39309330 := L020.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,11040,11072,6352,6360,9,10⟩ State.av015 39309330 := L021.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,6352,6360,4,5⟩ State.av015 39309330 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5536,3176,3180,4,5⟩ State.av015 39309330 := PieceTen.cutX 2 (by decide) 11040 n0059 n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5568,3176,3180,4,5⟩ State.av015 39309330 := L022.paid State.av015
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2784,1588,1590,4,5⟩ State.av015 39309330 := PieceTen.cutX 2 (by decide) 5536 n0058 n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,6360,6368,4,5⟩ State.av018 43500462 := L023.paid State.av018
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,11008,11040,6360,6368,4,5⟩ State.av017 42586892 := PieceTen.fee F018.valid n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,6360,6368,4,5⟩ State.av019 43196464 := L024.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,128,11040,11072,6360,6368,4,5⟩ State.av017 42586892 := PieceTen.fee F019.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5536,3180,3184,4,5⟩ State.av017 42586892 := PieceTen.cutX 2 (by decide) 11040 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5536,3180,3184,4,5⟩ State.av016 41107390 := PieceTen.fee F017.valid n0069
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,5536,5568,3180,3184,4,5⟩ State.av016 41107390 := L025.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2784,1590,1592,4,5⟩ State.av016 41107390 := PieceTen.cutX 2 (by decide) 5536 n0068 n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2784,1590,1592,4,5⟩ State.av015 39309330 := PieceTen.fee F016.valid n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1392,794,796,4,5⟩ State.av015 39309330 := PieceTen.cutY 2 (by decide) 1590 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1376,1392,794,796,4,5⟩ State.av014 37206082 := PieceTen.fee F015.valid n0056
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1588,1590,4,5⟩ State.av014 37206082 := L026.paid State.av014
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,128,2784,2816,1590,1592,4,5⟩ State.av014 37206082 := L027.paid State.av014
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1392,1408,794,796,4,5⟩ State.av014 37206082 := PieceTen.cutY 2 (by decide) 1590 n0076 n0077
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,688,704,397,398,4,5⟩ State.av014 37206082 := PieceTen.cutX 2 (by decide) 1392 n0055 n0075
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,688,704,397,398,4,5⟩ State.av013 37057462 := PieceTen.fee F014.valid n0054
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,5504,5520,3176,3184,5,6⟩ State.av013 37057462 := L028.paid State.av013
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,5520,5536,3176,3184,5,6⟩ State.av013 37057462 := L029.paid State.av013
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,128,2752,2768,1588,1592,5,6⟩ State.av013 37057462 := PieceTen.cutX 2 (by decide) 5520 n0080 n0081
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2768,2816,1588,1592,5,6⟩ State.av013 37057462 := L030.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,128,688,704,397,398,5,6⟩ State.av013 37057462 := PieceTen.cutX 4 (by decide) 2768 n0079 n0082
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,397,398,2,3⟩ State.av013 37057462 := PieceTen.cutT 2 (by decide) 5 n0053 n0078
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,688,704,397,398,2,3⟩ State.av010 35311750 := PieceTen.fee F013.valid n0052
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,198,199,2,3⟩ State.av010 35311750 := PieceTen.cutY 2 (by decide) 397 n0032 n0051
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,198,199,2,3⟩ State.av009 34363290 := PieceTen.fee F010.valid n0031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1584,1592,3,4⟩ State.av022 40792648 := L031.paid State.av022
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,3168,3184,3,4⟩ State.av023 41095290 := L032.paid State.av023
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,5520,5528,3168,3184,3,4⟩ State.av022 40792648 := PieceTen.fee F023.valid n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,64,44224,44288,25344,25360,3,4⟩ State.av022 40792648 := L033.paid State.av022
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,64,44224,44288,25360,25472,3,4⟩ State.av022 40792648 := L034.paid State.av022
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,5528,5536,3168,3184,3,4⟩ State.av022 40792648 := PieceTen.cutY 8 (by decide) 25360 n0094 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1584,1592,3,4⟩ State.av022 40792648 := PieceTen.cutX 2 (by decide) 5528 n0091 n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,792,796,3,4⟩ State.av022 40792648 := PieceTen.cutX 2 (by decide) 2760 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,792,796,3,4⟩ State.av021 38777694 := PieceTen.fee F022.valid n0088
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,512,1384,1392,792,796,24,25⟩ State.av024 39387266 := L035.paid State.av024
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,512,1384,1392,792,796,25,32⟩ State.av024 39387266 := L036.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,792,796,3,4⟩ State.av024 39387266 := PieceTen.cutT 8 (by decide) 25 n0098 n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,792,796,3,4⟩ State.av021 38777694 := PieceTen.fee F024.valid n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,396,398,3,4⟩ State.av021 38777694 := PieceTen.cutX 2 (by decide) 1384 n0087 n0096
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,688,696,396,398,3,4⟩ State.av020 35496226 := PieceTen.fee F021.valid n0086
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,792,794,3,4⟩ State.av020 35496226 := L037.paid State.av020
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1392,1408,794,796,3,4⟩ State.av020 35496226 := L038.paid State.av020
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,396,398,3,4⟩ State.av020 35496226 := PieceTen.cutY 2 (by decide) 794 n0101 n0102
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,198,199,3,4⟩ State.av020 35496226 := PieceTen.cutX 2 (by decide) 696 n0085 n0100
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,344,352,198,199,3,4⟩ State.av009 34363290 := PieceTen.fee F020.valid n0084
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,198,199,1,2⟩ State.av009 34363290 := PieceTen.cutT 2 (by decide) 3 n0030 n0083
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,198,199,1,2⟩ State.av008 31181332 := PieceTen.fee F009.valid n0029
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1592,1600,2,3⟩ State.av027 39710918 := L039.paid State.av027
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2760,1592,1600,3,4⟩ State.av027 39710918 := L040.paid State.av027
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,2752,2760,1592,1600,1,2⟩ State.av027 39710918 := PieceTen.cutT 2 (by decide) 3 n0110 n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,1592,1600,4,5⟩ State.av027 39710918 := L041.paid State.av027
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,128,2760,2768,1592,1600,5,6⟩ State.av027 39710918 := L042.paid State.av027
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1592,1600,2,3⟩ State.av027 39710918 := PieceTen.cutT 2 (by decide) 5 n0114 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2760,2768,1592,1600,3,4⟩ State.av027 39710918 := L043.paid State.av027
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,2760,2768,1592,1600,1,2⟩ State.av027 39710918 := PieceTen.cutT 2 (by decide) 3 n0113 n0116
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,796,800,1,2⟩ State.av027 39710918 := PieceTen.cutX 2 (by decide) 2760 n0109 n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,796,800,1,2⟩ State.av026 38418450 := PieceTen.fee F027.valid n0108
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,796,800,2,3⟩ State.av026 38418450 := L044.paid State.av026
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,796,800,3,4⟩ State.av026 38418450 := L045.paid State.av026
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,796,800,1,2⟩ State.av026 38418450 := PieceTen.cutT 2 (by decide) 3 n0118 n0119
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,398,400,1,2⟩ State.av026 38418450 := PieceTen.cutX 2 (by decide) 1384 n0107 n0117
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,398,400,1,2⟩ State.av025 37538020 := PieceTen.fee F026.valid n0106
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,256,1392,1400,796,800,8,9⟩ State.av028 39118728 := L046.paid State.av028
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,256,1400,1408,796,800,8,9⟩ State.av028 39118728 := L047.paid State.av028
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,256,696,704,398,400,8,9⟩ State.av028 39118728 := PieceTen.cutX 2 (by decide) 1400 n0123 n0124
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,256,696,704,398,400,9,16⟩ State.av028 39118728 := L048.paid State.av028
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,398,400,1,2⟩ State.av028 39118728 := PieceTen.cutT 8 (by decide) 9 n0122 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,398,400,1,2⟩ State.av025 37538020 := PieceTen.fee F028.valid n0121
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,199,200,1,2⟩ State.av025 37538020 := PieceTen.cutX 2 (by decide) 696 n0105 n0120
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,199,200,1,2⟩ State.av008 31181332 := PieceTen.fee F025.valid n0104
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,99,100,1,2⟩ State.av008 31181332 := PieceTen.cutY 2 (by decide) 199 n0028 n0103
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,172,176,99,100,1,2⟩ State.av001 28564794 := PieceTen.fee F008.valid n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,49,50,1,2⟩ State.av001 28564794 := PieceTen.cutY 2 (by decide) 99 n0005 n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,49,50,1,2⟩ State.av000 26298410 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,24,25,1,2⟩ State.av000 26298410 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_43_24_0
