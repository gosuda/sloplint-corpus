import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_43_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,18,9,0,0,6,6,1,6,27,22,15,2,0,2,4,1,5,0,20,0,9,8,0,7,9,6,31,1,0,30,0,1,6,0,6,15,16,1,3,0,0,1,6,14,13,4,1,0,20,2,3,27,1,1,0,22,5,1,16,2,7,5,1,10,10,2,6,2,21,8,0,0,2,5,2,22,2,10,12,9,6,17,3,3,1,5,7,2,18,2,4,1,16,6,1,7,2,7,16,8,3,2,4,28,7,4,7,12,9,2,5,0,8,6,5,1,20,19,1,0,2,8,5,26,11,11,12,0,2,3,2,3,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,1,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,0,2,0,1,0,0,0,1,0,2,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,2,0,0,1,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,10,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,3,3,1,2,2,1,0,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,14,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,3,4,1,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,4,0,0,2,2,2,1,0,1,3,0,2]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [6,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,5]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨20,32,86,88,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,521142272),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17165189120),(1,1031798784)]
noncomputable def ver := R19Ten.Physical.table [(78,16128),(1,268314373),(1,65504),(1,523808),(1,4188032),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,14504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27265868 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,172,174,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,24117248),(1,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165189120),(1,1069547520),(1,4398046512129)]
noncomputable def ver := R19Ten.Physical.table [(76,1945600),(1,32512),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,124928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27265868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,174,176,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,561856886343703),(1,253231104),(1,16678912),(1,68569530368),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,4398047559681)]
noncomputable def ver := R19Ten.Physical.table [(76,262144),(1,16128),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27265868 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1376,1384,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,6597069766657)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34729762 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1384,1392,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34729762 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1384,1392,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,2203319271426)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34729762 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,696,704,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,561874066212887),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,2748779069441)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1042432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34729762 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1376,1384,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,11549168107531)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34729762 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1384,1392,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165189120),(1,1069547520),(1,15947214618626)]
noncomputable def ver := R19Ten.Physical.table [(76,1343488),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34729762 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,696,704,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,521142272),(1,16678912),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,10999412293635)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,516264),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35680924 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2752,2768,1576,1580,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17165385728),(1,1069547520),(1,2203319271426)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788616 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2752,2768,1580,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163157504),(1,1069547520),(1,15947214618635)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,123048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788616 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1376,1384,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,12648679736330)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,123048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788616 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1376,1384,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17165647872),(1,1069547520),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788616 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2768,2784,1576,1580,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,2143289344),(1,6601365782529)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788616 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2768,2784,1576,1580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,17046726246410)]
noncomputable def ver := R19Ten.Physical.table [(76,1048576),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,522408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788616 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2768,2784,1580,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,15947214619650)]
noncomputable def ver := R19Ten.Physical.table [(76,65536),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,516264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788616 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2768,2784,1580,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(76,1114112),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33497026),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788616 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1384,1392,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561875139954711),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(76,1355776),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36788616 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,696,704,394,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,521142272),(1,8290304),(1,68569530368),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,2753075085314)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36141140 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,696,704,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,521142272),(1,8290304),(1,68552753152),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,15947214618626)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,1040552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36141140 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,696,704,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,561856886343703),(1,521142272),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954),(1,1040552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36141140 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,688,692,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,491506395777047),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17165451264),(1,1069547520),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35610658 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,688,692,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69293930711063),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,4042752),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35610658 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,692,696,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,210031419066391),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35610658 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,692,696,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,139662674888727),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(76,1310720),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35610658 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,348,352,198,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,210030345324567),(1,253231104),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35680200 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,348,352,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,69275677100055),(1,521666560),(1,8290304),(1,68703748096),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(78,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35423320 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,43,44,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27265868 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27265868 29429724 = true) ∧ (PieceTen.feeOK ⟨40,16,172,176,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29429724 33959356 = true) ∧ (PieceTen.feeOK ⟨80,16,344,352,196,197,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 33959356 34729762 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 34729762 35680924 = true) ∧ (PieceTen.feeOK ⟨80,16,344,352,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 33959356 36141140 = true) ∧ (PieceTen.feeOK ⟨160,16,688,696,394,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36141140 36788616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,43,44,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27265868 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,86,88,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27265868 29429724 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,172,176,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 29429724 33959356 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,344,352,196,197,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 33959356 34729762 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,696,704,392,394,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 34729762 35680924 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,344,352,197,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 33959356 36141140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,688,696,394,396,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36141140 36788616 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,172,176,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 29429724 34662676 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 34662676 35610658 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 34662676 35423320 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35423320 35680200 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,172,176,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av001 29429724 34662676 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,344,348,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 34662676 35610658 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,348,352,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av007 34662676 35423320 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,348,352,198,200,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 35423320 35680200 = true := And.right (And.right (And.right (G001.all)))
end F010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,48,49,2,3⟩ State.av000 27265868 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,172,174,96,98,3,4⟩ State.av000 27265868 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,96,98,3,4⟩ State.av000 27265868 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,48,49,3,4⟩ State.av000 27265868 := PieceTen.cutX 2 (by decide) 174 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,48,49,1,2⟩ State.av000 27265868 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,784,788,2,3⟩ State.av003 34729762 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,784,788,4,5⟩ State.av003 34729762 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1384,1392,784,788,5,6⟩ State.av003 34729762 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,784,788,2,3⟩ State.av003 34729762 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,392,394,2,3⟩ State.av003 34729762 := PieceTen.cutX 2 (by decide) 1384 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,392,394,2,3⟩ State.av003 34729762 := L006.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,196,197,2,3⟩ State.av003 34729762 := PieceTen.cutX 2 (by decide) 696 n0014 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,784,788,3,4⟩ State.av003 34729762 := L007.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,784,788,3,4⟩ State.av003 34729762 := L008.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,688,696,392,394,3,4⟩ State.av003 34729762 := PieceTen.cutX 2 (by decide) 1384 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,392,394,3,4⟩ State.av004 35680924 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,392,394,3,4⟩ State.av003 34729762 := PieceTen.fee F004.valid n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,344,352,196,197,3,4⟩ State.av003 34729762 := PieceTen.cutX 2 (by decide) 696 n0021 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,344,352,196,197,1,2⟩ State.av003 34729762 := PieceTen.cutT 2 (by decide) 3 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,344,352,196,197,1,2⟩ State.av002 33959356 := PieceTen.fee F003.valid n0012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1576,1580,4,5⟩ State.av006 36788616 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2752,2768,1580,1584,4,5⟩ State.av006 36788616 := L011.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,788,792,4,5⟩ State.av006 36788616 := PieceTen.cutY 2 (by decide) 1580 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1376,1384,788,792,5,6⟩ State.av006 36788616 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,788,792,2,3⟩ State.av006 36788616 := PieceTen.cutT 2 (by decide) 5 n0032 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1376,1384,788,792,3,4⟩ State.av006 36788616 := L013.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1376,1384,788,792,1,2⟩ State.av006 36788616 := PieceTen.cutT 2 (by decide) 3 n0031 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1576,1580,4,5⟩ State.av006 36788616 := L014.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1576,1580,5,6⟩ State.av006 36788616 := L015.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2784,1576,1580,2,3⟩ State.av006 36788616 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1580,1584,4,5⟩ State.av006 36788616 := L016.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2768,2784,1580,1584,5,6⟩ State.av006 36788616 := L017.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2768,2784,1580,1584,2,3⟩ State.av006 36788616 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,788,792,2,3⟩ State.av006 36788616 := PieceTen.cutY 2 (by decide) 1580 n0039 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1392,788,792,3,4⟩ State.av006 36788616 := L018.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,1384,1392,788,792,1,2⟩ State.av006 36788616 := PieceTen.cutT 2 (by decide) 3 n0038 n0045
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,394,396,1,2⟩ State.av006 36788616 := PieceTen.cutX 2 (by decide) 1384 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,688,696,394,396,1,2⟩ State.av005 36141140 := PieceTen.fee F006.valid n0029
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,394,396,4,5⟩ State.av005 36141140 := L019.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,696,704,394,396,5,6⟩ State.av005 36141140 := L020.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,394,396,2,3⟩ State.av005 36141140 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,394,396,3,4⟩ State.av005 36141140 := L021.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,696,704,394,396,1,2⟩ State.av005 36141140 := PieceTen.cutT 2 (by decide) 3 n0047 n0050
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,344,352,197,198,1,2⟩ State.av005 36141140 := PieceTen.cutX 2 (by decide) 696 n0028 n0046
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,344,352,197,198,1,2⟩ State.av002 33959356 := PieceTen.fee F005.valid n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,98,99,1,2⟩ State.av002 33959356 := PieceTen.cutY 2 (by decide) 197 n0011 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,98,99,1,2⟩ State.av001 29429724 := PieceTen.fee F002.valid n0010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,396,400,2,3⟩ State.av008 35610658 := L022.paid State.av008
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,396,400,3,4⟩ State.av008 35610658 := L023.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,396,400,1,2⟩ State.av008 35610658 := PieceTen.cutT 2 (by decide) 3 n0056 n0057
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,396,400,2,3⟩ State.av008 35610658 := L024.paid State.av008
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,396,400,3,4⟩ State.av008 35610658 := L025.paid State.av008
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,396,400,1,2⟩ State.av008 35610658 := PieceTen.cutT 2 (by decide) 3 n0059 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,198,200,1,2⟩ State.av008 35610658 := PieceTen.cutX 2 (by decide) 692 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,198,200,1,2⟩ State.av007 34662676 := PieceTen.fee F008.valid n0054
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,198,200,2,3⟩ State.av010 35680200 := L026.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,198,200,2,3⟩ State.av009 35423320 := PieceTen.fee F010.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,198,200,3,4⟩ State.av009 35423320 := L027.paid State.av009
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,198,200,1,2⟩ State.av009 35423320 := PieceTen.cutT 2 (by decide) 3 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,198,200,1,2⟩ State.av007 34662676 := PieceTen.fee F009.valid n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,99,100,1,2⟩ State.av007 34662676 := PieceTen.cutX 2 (by decide) 348 n0053 n0061
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,172,176,99,100,1,2⟩ State.av001 29429724 := PieceTen.fee F007.valid n0052
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,49,50,1,2⟩ State.av001 29429724 := PieceTen.cutY 2 (by decide) 99 n0009 n0051
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,49,50,1,2⟩ State.av000 27265868 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,24,25,1,2⟩ State.av000 27265868 := PieceTen.cutY 2 (by decide) 49 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,43,44,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_15_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,4,18,0,25,0,5,4,28,13,8,6,7,8,10,5,18,1,0,7,3,2,4,8,14,8,4,14,2,4,1,1,11,12,0,2,6,0,2,8,7,8,0,6,8,6,9,2,5,4,2,5,1,2,23,1,6,3,8,3,0,1,26,5,0,0,5,3,0,13,2,4,8,9,21,4,2,6,2,5,0,7,19,7,2,2,7,3,7,2,3,18,8,4,21,5,11,0,1,4,7,15,17,8,15,7,2,7,7,7,16,8,3,2,0,7,1,2,3,1,8,7,0,11,10,1,3,6,3,16,1,3,3,9,17,2,13,1,12,5,1,4,4,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,1,2,0,0,1,2,1,2,3,0,2,2,6,1,1,4,0,1,3,1,1,1,1,0,1,4,3,0,3,2,0,0,3,0,2,3,1,0,2,0,1,0,0,0,1,3,5,1,0,3,0,2,0,0,4,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,0,0,0,0,1,1,0,0,0,0,0,0,1,0,5,1,1,2,5,1,3,2,1,0,0,1,5,1,3,2,1,0,0,1,0,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5,3,1,3,0,1,2,0,2,1,2,1,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,6,13,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,1,8,0,0,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,1,1,2,1,0,0,4,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,0,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,8,30,31,78,80,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16354),(1,254),(1,1048575),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,503316480),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32952474 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,30,31,78,80,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,7684),(1,1984),(1,4066),(1,8162),(1,254),(1,1048575),(1,126),(1,4094),(1,16370),(1,8176),(1,2016),(1,6464)]
noncomputable def ver := R19Ten.Physical.table [(18,33554432),(1,32998237933615),(1,6144),(1,1792),(1,31744),(1,261888),(1,268304384),(1,536674304),(1,67055616),(1,33550336),(1,134086656),(1,8520143472663),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32952474 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,124,126,312,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16354),(1,254),(1,1048575),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44358630 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,252,254,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,16320),(1,4064),(1,16352),(1,254),(1,1048453),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44358630 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,254,256,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,32256),(1,16320),(1,4064),(1,16352),(1,254),(1,1048357),(1,126),(1,4084),(1,16354),(1,16368),(1,8160),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,6144),(1,512),(1,31744),(1,196352),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134088704),(1,17591114401815),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44358630 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,248,252,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,254),(1,1048453),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,33533952),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44276490 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,252,256,632,636,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,768),(1,7680),(1,1984),(1,12256),(1,16352),(1,254),(1,1048365),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44276490 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,252,256,632,636,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,1022),(1,1048453),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67088384),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44276490 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,124,128,318,320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16354),(1,254),(1,1048423),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67043328),(1,33550336),(1,134086656),(1,17316236494871),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46614816 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,124,128,318,320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16354),(1,254),(1,1048365),(1,126),(1,4094),(1,16370),(1,16368),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32998237933615),(1,6144),(1,3840),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67088384),(1,33550336),(1,134086656),(1,4122096961559),(1,10223616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46091374 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,62,64,156,158,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,768),(1,32256),(1,1984),(1,4064),(1,16352),(1,1022),(1,1048575),(1,126),(1,4084),(1,16354),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,6609958866991),(1,6144),(1,512),(1,31744),(1,261888),(1,268347392),(1,268402688),(1,67088384),(1,33550336),(1,134088704),(1,17316236494871),(1,14417920),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40180230 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,62,64,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,256),(1,7680),(1,1984),(1,4064),(1,16352),(1,1022),(1,1048453),(1,126),(1,4094),(1,16370),(1,32752),(1,8160),(1,15968)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,6144),(1,3584),(1,31744),(1,261888),(1,268304384),(1,268238848),(1,67088384),(1,33550336),(1,134088704),(1,70092794628119),(1,10223616),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40180230 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10,8,15,16,39,40,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,768),(1,7680),(1,1984),(1,4064),(1,8160),(1,1022),(1,2097151),(1,124),(1,4084),(1,16354),(1,16368),(1,2016),(1,14176)]
noncomputable def ver := R19Ten.Physical.table [(20,4410935611439),(1,6144),(1,2560),(1,31744),(1,261888),(1,268304384),(1,268402688),(1,33533952),(1,33550336),(1,134088704),(1,17316236494871),(1,10223616),(1,425984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20404820 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10,8,15,16,39,40,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,8),(1,448),(1,7936),(1,32256),(1,12224),(1,4066),(1,8191),(1,1023),(1,2097151),(1,124),(1,4080),(1,16354),(1,16368),(1,992),(1,864)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,204015145007),(1,6144),(1,768),(1,31744),(1,261888),(1,268347392),(1,536854528),(1,33550336),(1,33550336),(1,134089728),(1,17591114401815),(1,10223616),(1,491520),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20404820 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20404820 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20404820 32952474 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,78,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32952474 40180230 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 40180230 41572106 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 41572106 44358630 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 41572106 44276490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,39,40,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 20404820 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,39,40,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 20404820 32952474 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,31,32,78,80,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 32952474 40180230 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,31,32,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 40180230 41572106 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,62,64,156,158,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 41572106 44358630 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,62,64,158,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 41572106 44276490 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,124,128,318,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44276490 46091374 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,318,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 46091374 46614816 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,124,128,318,320,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 44276490 46091374 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,124,128,318,320,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 46091374 46614816 = true := And.right (G001.all)
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,78,80,4,5⟩ State.av001 32952474 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,78,80,5,6⟩ State.av001 32952474 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,78,80,2,3⟩ State.av001 32952474 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,312,316,4,5⟩ State.av004 44358630 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,252,254,624,632,4,5⟩ State.av004 44358630 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,254,256,624,632,4,5⟩ State.av004 44358630 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,312,316,4,5⟩ State.av004 44358630 := PieceTen.cutX 2 (by decide) 254 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,156,158,4,5⟩ State.av004 44358630 := PieceTen.cutX 2 (by decide) 126 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,156,158,4,5⟩ State.av003 41572106 := PieceTen.fee F004.valid n0012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,248,252,632,636,4,5⟩ State.av005 44276490 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,632,636,8,9⟩ State.av005 44276490 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,632,636,9,10⟩ State.av005 44276490 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,252,256,632,636,4,5⟩ State.av005 44276490 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,316,318,4,5⟩ State.av005 44276490 := PieceTen.cutX 2 (by decide) 252 n0020 n0021
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,318,320,8,9⟩ State.av007 46614816 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,318,320,8,9⟩ State.av006 46091374 := PieceTen.fee F007.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,318,320,9,10⟩ State.av006 46091374 := L009.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,318,320,4,5⟩ State.av006 46091374 := PieceTen.cutT 2 (by decide) 9 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,318,320,4,5⟩ State.av005 44276490 := PieceTen.fee F006.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,158,160,4,5⟩ State.av005 44276490 := PieceTen.cutY 2 (by decide) 318 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,158,160,4,5⟩ State.av003 41572106 := PieceTen.fee F005.valid n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,78,80,4,5⟩ State.av003 41572106 := PieceTen.cutY 2 (by decide) 158 n0011 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,78,80,4,5⟩ State.av002 40180230 := PieceTen.fee F003.valid n0010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,156,158,5,6⟩ State.av002 40180230 := L010.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,158,160,5,6⟩ State.av002 40180230 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,78,80,5,6⟩ State.av002 40180230 := PieceTen.cutY 2 (by decide) 158 n0030 n0031
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,78,80,2,3⟩ State.av002 40180230 := PieceTen.cutT 2 (by decide) 5 n0009 n0029
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,78,80,2,3⟩ State.av001 32952474 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,39,40,2,3⟩ State.av001 32952474 := PieceTen.cutX 2 (by decide) 31 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,39,40,2,3⟩ State.av000 20404820 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,39,40,6,7⟩ State.av000 20404820 := L012.paid State.av000
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,39,40,7,8⟩ State.av000 20404820 := L013.paid State.av000
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,39,40,3,4⟩ State.av000 20404820 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,39,40,1,2⟩ State.av000 20404820 := PieceTen.cutT 2 (by decide) 3 n0002 n0032
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_39_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,23,6,1,16,9,0,7,18,5,4,13,38,19,22,1,17,7,24,0,42,2,11,8,7,24,17,24,2,7,0,15,18,32,10,11,2,4,16,29,6,3,7,1,12,3,27,2,22,2,2,7,11,10,1,4,17,12,2,29,19,6,6,1,2,6,28,7,8,0,10,10,9,4,3,11,7,1,3,17,19,0,0,5,4,18,0,35,32,2,0,8,0,19,6,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,86,87,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,32768),(1,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,280976224683019),(1,532676608),(1,32505856),(1,131101360128),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,4294705669),(1,65408),(1,2093056),(1,16762368),(1,33525216),(1,50315328),(1,1006608992),(1,66846978),(1,1040384),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355302 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,174,176,108,110,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280941864944651),(1,532676608),(1,31457280),(1,388799397888)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,254464),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,67084896),(1,268173570),(1,1040384),(1,31744),(1,1048583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355302 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,108,110,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,1736704),(1,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280976224683019),(1,532676608),(1,32505856),(1,131101360128)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,4294705669),(1,65408),(1,1044480),(1,16762624),(1,33525216),(1,16769088),(1,603955808),(1,268173698),(1,1040384),(1,15360),(1,76546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355302 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,174,176,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584232960),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,32505856),(1,543418220544),(1,377957122048)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,254464),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,234851808),(1,67092544),(1,1073717856),(1,17448042754),(1,1040384),(1,15360),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355302 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,174,176,110,112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8573161472),(1,2143813632),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280941864944651),(1,532676608),(1,32505856),(1,543418220544),(1,1142461300736)]
noncomputable def ver := R19Ten.Physical.table [(76,339968),(1,254464),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,67079648),(1,67092544),(1,1073717856),(1,268173570),(1,1040384),(1,15360),(1,68157443)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355302 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,172,174,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1572864),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287176704),(1,34318581760),(1,17165647872),(1,2143289344),(1,280932738139147),(1,520093696),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4042752),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,33525216),(1,67100736),(1,67084896),(1,33292546),(1,516096),(1,64512),(1,96471047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355302 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,174,176,108,110,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,34193014784),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17165647872),(1,2143289344),(1,280967634748427),(1,532676608),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,589824),(1,4042752),(1,259840),(1,536609285),(1,65408),(1,2093056),(1,16762624),(1,100634080),(1,67100736),(1,1073717856),(1,66846978),(1,1040384),(1,64512),(1,263194628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355302 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,172,174,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584237056),(1,2144075776),(1,4287176704),(1,34310193152),(1,17163550720),(1,2143289344),(1,280976224683019),(1,532676608),(1,15728640),(1,268540313600),(1,953521537024)]
noncomputable def ver := R19Ten.Physical.table [(74,401408),(1,4042752),(1,259840),(1,4294705669),(1,65408),(1,2093056),(1,16746240),(1,268406240),(1,67100736),(1,939500128),(1,66846978),(1,1040384),(1,31744),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355302 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,174,176,110,112,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,17013145600),(1,8584237056),(1,2143813632),(1,4287176704),(1,68669931520),(1,17165254656),(1,2143289344),(1,280976224683019),(1,532676608),(1,32505856),(1,268540313600),(1,1975684956160)]
noncomputable def ver := R19Ten.Physical.table [(76,3518464),(1,259840),(1,4294705669),(1,65408),(1,2093056),(1,16762624),(1,268406240),(1,67092544),(1,1073717856),(1,268173570),(1,1040384),(1,64512),(1,204472324)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28355302 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28355302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28355302 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,54,56,2,3⟩ State.av000 28355302 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,108,110,4,5⟩ State.av000 28355302 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,108,110,5,6⟩ State.av000 28355302 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,108,110,2,3⟩ State.av000 28355302 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,110,112,4,5⟩ State.av000 28355302 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,110,112,5,6⟩ State.av000 28355302 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,110,112,2,3⟩ State.av000 28355302 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,54,56,2,3⟩ State.av000 28355302 := PieceTen.cutY 2 (by decide) 110 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,27,28,2,3⟩ State.av000 28355302 := PieceTen.cutX 2 (by decide) 87 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,108,110,3,4⟩ State.av000 28355302 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,108,110,3,4⟩ State.av000 28355302 := L006.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,54,55,3,4⟩ State.av000 28355302 := PieceTen.cutX 2 (by decide) 174 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,110,112,3,4⟩ State.av000 28355302 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,110,112,3,4⟩ State.av000 28355302 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,55,56,3,4⟩ State.av000 28355302 := PieceTen.cutX 2 (by decide) 174 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,27,28,3,4⟩ State.av000 28355302 := PieceTen.cutY 2 (by decide) 55 n0012 n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,27,28,1,2⟩ State.av000 28355302 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_13_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,67,3,26,4,25,20,16,5,44,17,12,17,13,16,16,29,60,12,19,11,3,2,24,21,2,24,7,23,28,16,11,23,4,32,33,38,9,15,21,20,13,3,29,23,11,36,40,2,8,53,2,12,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,1,1,0,0,0,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,2,54,56,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2145390639),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,2016),(1,7936),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(44,6),(1,228),(1,31),(1,63),(1,31),(1,255),(1,63),(1,1022),(1,131071),(1,254),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18231808 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,108,110,54,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,254),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,16128),(1,468715543)]
noncomputable def ver := R19Ten.Physical.table [(42,12),(1,6),(1,228),(1,63),(1,127),(1,31),(1,1023),(1,254),(1,2046),(1,262063),(1,254),(1,14),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14495888 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,108,110,54,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,2016),(1,16128),(1,334497815)]
noncomputable def ver := R19Ten.Physical.table [(42,28),(1,6),(1,228),(1,63),(1,255),(1,63),(1,1023),(1,254),(1,2046),(1,261915),(1,254),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14495888 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,2,110,112,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,65408),(1,2111836207),(1,510),(1,504),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,2016),(1,16128),(1,321914903)]
noncomputable def ver := R19Ten.Physical.table [(42,12),(1,6),(1,228),(1,43),(1,127),(1,31),(1,255),(1,254),(1,2046),(1,262143),(1,254),(1,14),(1,1),(1,21)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14495888 := PieceTen.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14495888 = true) ∧ (PieceTen.feeOK ⟨20,2,54,56,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14495888 18231808 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,13,14,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14495888 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,54,56,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14495888 18231808 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,54,56,26,27,1,2⟩ State.av001 18231808 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,54,56,26,27,1,2⟩ State.av000 14495888 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,54,56,2,3⟩ State.av000 14495888 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,108,110,54,56,3,4⟩ State.av000 14495888 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,2,108,110,54,56,1,2⟩ State.av000 14495888 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,2,110,112,54,56,1,2⟩ State.av000 14495888 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,2,54,56,27,28,1,2⟩ State.av000 14495888 := PieceTen.cutX 2 (by decide) 110 n0005 n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,13,14,1,2⟩ State.av000 14495888 := PieceTen.cutY 2 (by decide) 27 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,13,14,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,13,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,27,28,13,14,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_13_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,9,9,32,4,39,11,23,16,21,7,11,9,11,1,13,14,7,32,6,20,1,7,22,26,10,23,1,23,7,21,5,0,6,1,14,4,13,31,4,2,16,38,14,30,44,12,14,8,6,17,8,15,7,10,7,33,3,20,0,0,8,33,3,6,22,3,22,8,18,12,12,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,42,43,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,96),(1,480),(1,252),(1,1048325),(1,124),(1,4084),(1,16370),(1,32752),(1,8164),(1,16356),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(22,20480),(1,32256),(1,130048),(1,523264),(1,536346624),(1,1073479680),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35514562 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35514562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 35514562 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,42,43,1,2⟩ State.av000 35514562 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_28_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,28,29,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,31104),(1,1040384),(1,8357376),(1,16682464),(1,67092544),(1,4294943328),(1,137438692802),(1,16769024),(1,523264),(1,8588888087),(1,120832),(1,1024000),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(44,5242880),(1,136433369088),(1,8489271296),(1,2126512128),(1,8573157376),(1,68602822656),(1,274844352512),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,28,29,47,48,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194309),(1,31104),(1,1040384),(1,16680448),(1,16748000),(1,67092544),(1,1073734240),(1,137438692802),(1,16769024),(1,523264),(1,68718430231),(1,130048),(1,1040384),(1,33030402),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,218103808),(1,5767168),(1,136433369088),(1,8489271296),(1,8585740288),(1,17163091968),(1,343329472512),(1,274844352512),(1,4278190080),(1,4503054167573515),(1,1056964608),(1,65011712),(1,543418220544),(1,4252056420352),(1,94489280512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,47,48,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,28,29,47,48,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,28,29,47,48,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨28,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,28,29,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_28_47_4
namespace SqPack.T2.Karakus75.R19TenMore.K_24_08_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,48,49,16,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,32640),(1,2147366959),(1,15),(1,8),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,98,99,32,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(3,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,8191),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,198,199,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,7),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,199,200,64,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,1008),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(40,57343),(1,3),(1,1),(1,31),(1,31),(1,31),(1,3),(1,63),(1,7),(1,7),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,16,18,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,32,36,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,64,72,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,64,72,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,32,36,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 199 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,16,18,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 99 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,8,9,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 49 n0001 n0002
def key : Key := ⟨24,8,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_08_0
namespace SqPack.T2.Karakus75.R19TenMore.B447
def keys := (List.append (List.append [K_43_24_1.key] (List.append [K_15_39_4.key] [K_43_27_3.key])) (List.append (List.append [K_27_13_4.key] [K_16_42_1.key]) (List.append [K_28_47_4.key] [K_24_08_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_43_24_1.key K_43_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_15_39_4.key K_15_39_4.paid) (TenAtlas.singleton K_43_27_3.key K_43_27_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_27_13_4.key K_27_13_4.paid) (TenAtlas.singleton K_16_42_1.key K_16_42_1.paid)) (TenAtlas.join (TenAtlas.singleton K_28_47_4.key K_28_47_4.paid) (TenAtlas.singleton K_24_08_0.key K_24_08_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B447
