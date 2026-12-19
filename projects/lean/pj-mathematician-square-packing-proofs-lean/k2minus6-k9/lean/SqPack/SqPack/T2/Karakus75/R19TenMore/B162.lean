import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,2,3,0,12,4,28,0,0,4,8,1,9,5,18,0,1,19,5,9,2,0,2,4,1,5,0,6,13,0,5,3,8,3,4,9,4,1,31,2,19,11,1,6,0,22,8,7,1,3,0,0,2,5,7,6,5,7,0,3,1,0,20,2,33,1,5,17,5,1,0,18,4,1,0,7,10,4,1,3,2,4,4,13,7,8,1,2,5,23,1,2,7,2,12,16,2,1,2,12,0,3,1,0,4,7,0,1,18,7,1,2,4,1,6,6,1,7,2,4,2,16,12,2,3,0,10,4,12,2,4,2,0,0,7,10,1,3,8,5,0,3,11,5,1,20,9,9,2,2,1,6,7,2,21,10,0,8,2,0,6,4,7,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,4,0,1,1,0,0,0,0,0,1,0,1,0,1,0,1,1,1,0,0,0,0,1,0,0,0,2,1,1,1,0,0,1,1,1,0,1,0,2,0,0,0,1,0,1,1,1,0,0,1,0,0,0,1,4,0,2,1,0,0,0,4,1,0,1,0,0,0,0,1,1,0,1,0,1,0,3,0,0,1,0,3,0,0,1,0,3,1,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,9,5,2,0,3,3,1,5,1,4,7,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,8,2,5,1,1,5,5,1,7,0,3,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1,3,4,1,0,2,0,1,2,1,15,0,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,9,10,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,4]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [14,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4,2,0,5,6,1,2,4,0,2,1,1,2,2,0,0]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [0,2,1,11,2,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,1,4,3,1,1,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,3,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [24,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [3,13,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1,5,1,0,1,1,7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,2,6]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [12,2,10,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,13]
noncomputable def av021 := keep p021 av018
end State
namespace L000
def region : Geom := ⟨20,32,48,49,84,86,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,130368),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163157504),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35212858 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,192,194,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33365954)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,562089888319511),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35212858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,194,196,336,340,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33300418),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,1074790409)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35212858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,192,194,340,344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,523584),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4193632),(1,8387168),(1,33497026),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,562536564918295),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165516800),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35212858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,388,390,680,688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,523584),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8387168),(1,33398722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,135790592),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,17163091968),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35212858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1560,1568,2720,2728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,5369757697)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35212858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1560,1568,2728,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1044480),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,532676608),(1,5369758721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35212858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,780,784,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,127296),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(38,135266304),(1,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,1069547520),(1,4296016898)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35212858 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,392,394,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561943859431447),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,35971399681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442844 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,392,394,680,688,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,130368),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163157504),(1,2143289344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442844 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,392,394,680,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6443499523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442844 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,392,394,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,2093056),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442844 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,784,788,1360,1368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442844 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,784,788,1360,1368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33398722),(1,499712)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165582336),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442844 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,784,788,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37442844 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,394,396,672,680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,8054112259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41238728 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,394,396,672,680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,4190464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33295810)]
noncomputable def ver := R19Ten.Physical.table [(40,561874066212887),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41238728 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,394,396,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33296322),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,8054113291)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41825062 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,788,792,1360,1368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2095424),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,561874066212887),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,6443500546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41297138 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,788,792,1368,1376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,389440),(1,262016),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6443499530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41297138 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,394,396,680,688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,389120),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42058806 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1576,1584,2720,2728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165254656),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41698242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1576,1584,2728,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41698242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,788,792,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,389120),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,17138712576),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41698242 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,396,398,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37599816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,398,400,672,680,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37599816 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,396,398,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33300418)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42413998 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,398,400,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33296322),(1,73728)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,1665374618635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40251054 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,792,796,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37418214 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,796,800,1360,1368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,106496)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,3855807939595)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37418214 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1584,1592,2720,2728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40797606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,1592,1600,2720,2728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954),(1,851968)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,6089727804427)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40797606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,792,800,1364,1368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40797606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,792,796,1368,1376,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40723706 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,792,796,1368,1376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,557273056267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39905848 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,1592,1600,2736,2744,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,1568768),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,6054831195147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38531452 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,1592,1600,2744,2752,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6054831195147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38531452 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27231282 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27231282 35212858 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 27231282 30896184 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30896184 37442844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27231282 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,49,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27231282 35212858 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,49,50,84,86,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 27231282 30896184 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,98,99,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30896184 37442844 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,197,198,336,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 37442844 39397866 = true) ∧ (PieceTen.feeOK ⟨160,16,394,396,672,680,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 39397866 41238728 = true) ∧ (PieceTen.feeOK ⟨160,32,394,396,672,680,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 41238728 41825062 = true) ∧ (PieceTen.feeOK ⟨160,16,394,396,680,688,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 39397866 40321628 = true) ∧ (PieceTen.feeOK ⟨160,32,394,396,680,688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 40321628 41297138 = true) ∧ (PieceTen.feeOK ⟨160,64,394,396,680,688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 41297138 42058806 = true) ∧ (PieceTen.feeOK ⟨160,32,394,396,680,688,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av007 40321628 41698242 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 30896184 35456810 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 35456810 37599816 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,336,340,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 37599816 40251054 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,672,680,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 40251054 42413998 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,340,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av011 35456810 36079010 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,680,684,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 36079010 37418214 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,680,684,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 37418214 40797606 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,684,688,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av015 36079010 37414524 = true) ∧ (PieceTen.feeOK ⟨320,16,792,796,1368,1376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 37414524 39905848 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,197,198,336,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 37442844 39397866 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,394,396,672,680,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 39397866 41238728 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,394,396,672,680,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p006 State.av005 41238728 41825062 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,394,396,680,688,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 39397866 40321628 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,394,396,680,688,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 40321628 41297138 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,64,394,396,680,688,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 41297138 42058806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,394,396,680,688,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av007 40321628 41698242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,99,100,168,172,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 30896184 35456810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,198,200,336,340,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 35456810 37599816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,198,200,336,340,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 37599816 40251054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,396,398,672,680,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 40251054 42413998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,198,200,340,344,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av011 35456810 36079010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,396,400,680,684,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 36079010 37418214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,396,400,680,684,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 37418214 40797606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,396,400,684,688,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av015 36079010 37414524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,792,796,1368,1376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 37414524 39905848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,792,796,1368,1376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 39905848 40723706 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,1368,1376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 37414524 38531452 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1368,1376,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 39905848 40723706 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,796,800,1368,1376,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av018 37414524 38531452 = true := And.right (G002.all)
end F021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,84,86,2,3⟩ State.av001 35212858 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,336,340,3,4⟩ State.av001 35212858 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,336,340,3,4⟩ State.av001 35212858 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,168,170,3,4⟩ State.av001 35212858 := PieceTen.cutX 2 (by decide) 194 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,340,344,3,4⟩ State.av001 35212858 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,388,390,680,688,3,4⟩ State.av001 35212858 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2720,2728,3,4⟩ State.av001 35212858 := L005.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,2728,2736,3,4⟩ State.av001 35212858 := L006.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1360,1368,3,4⟩ State.av001 35212858 := PieceTen.cutY 2 (by decide) 2728 n0015 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1368,1376,3,4⟩ State.av001 35212858 := L007.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,390,392,680,688,3,4⟩ State.av001 35212858 := PieceTen.cutY 2 (by decide) 1368 n0014 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,340,344,3,4⟩ State.av001 35212858 := PieceTen.cutX 2 (by decide) 390 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,170,172,3,4⟩ State.av001 35212858 := PieceTen.cutX 2 (by decide) 194 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,84,86,3,4⟩ State.av001 35212858 := PieceTen.cutY 2 (by decide) 170 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,84,86,1,2⟩ State.av001 35212858 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,84,86,1,2⟩ State.av000 27231282 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,672,680,2,3⟩ State.av003 37442844 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,680,688,4,5⟩ State.av003 37442844 := L009.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,680,688,5,6⟩ State.av003 37442844 := L010.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,680,688,2,3⟩ State.av003 37442844 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,336,344,2,3⟩ State.av003 37442844 := PieceTen.cutY 2 (by decide) 680 n0024 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,672,680,3,4⟩ State.av003 37442844 := L011.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1360,1368,6,7⟩ State.av003 37442844 := L012.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1360,1368,7,8⟩ State.av003 37442844 := L013.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1360,1368,3,4⟩ State.av003 37442844 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1368,1376,3,4⟩ State.av003 37442844 := L014.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,680,688,3,4⟩ State.av003 37442844 := PieceTen.cutY 2 (by decide) 1368 n0031 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,336,344,3,4⟩ State.av003 37442844 := PieceTen.cutY 2 (by decide) 680 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,196,197,336,344,1,2⟩ State.av003 37442844 := PieceTen.cutT 2 (by decide) 3 n0023 n0028
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,672,680,4,5⟩ State.av005 41238728 := L015.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,672,680,5,6⟩ State.av005 41238728 := L016.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,672,680,2,3⟩ State.av005 41238728 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,672,680,3,4⟩ State.av006 41825062 := L017.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,672,680,3,4⟩ State.av005 41238728 := PieceTen.fee F006.valid n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,672,680,1,2⟩ State.av005 41238728 := PieceTen.cutT 2 (by decide) 3 n0039 n0042
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,672,680,1,2⟩ State.av004 39397866 := PieceTen.fee F005.valid n0038
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1360,1368,4,5⟩ State.av008 41297138 := L018.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1368,1376,4,5⟩ State.av008 41297138 := L019.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,680,688,4,5⟩ State.av008 41297138 := PieceTen.cutY 2 (by decide) 1368 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,680,688,5,6⟩ State.av009 42058806 := L020.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,680,688,5,6⟩ State.av008 41297138 := PieceTen.fee F009.valid n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,680,688,2,3⟩ State.av008 41297138 := PieceTen.cutT 2 (by decide) 5 n0048 n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,680,688,2,3⟩ State.av007 40321628 := PieceTen.fee F008.valid n0047
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2720,2728,3,4⟩ State.av010 41698242 := L021.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1576,1584,2728,2736,3,4⟩ State.av010 41698242 := L022.paid State.av010
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1360,1368,3,4⟩ State.av010 41698242 := PieceTen.cutY 2 (by decide) 2728 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1368,1376,3,4⟩ State.av010 41698242 := L023.paid State.av010
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,680,688,3,4⟩ State.av010 41698242 := PieceTen.cutY 2 (by decide) 1368 n0055 n0058
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,680,688,3,4⟩ State.av007 40321628 := PieceTen.fee F010.valid n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,680,688,1,2⟩ State.av007 40321628 := PieceTen.cutT 2 (by decide) 3 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,680,688,1,2⟩ State.av004 39397866 := PieceTen.fee F007.valid n0045
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,336,344,1,2⟩ State.av004 39397866 := PieceTen.cutY 2 (by decide) 680 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,197,198,336,344,1,2⟩ State.av003 37442844 := PieceTen.fee F004.valid n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,168,172,1,2⟩ State.av003 37442844 := PieceTen.cutX 2 (by decide) 197 n0022 n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,168,172,1,2⟩ State.av002 30896184 := PieceTen.fee F003.valid n0021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,672,680,2,3⟩ State.av012 37599816 := L024.paid State.av012
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,672,680,2,3⟩ State.av012 37599816 := L025.paid State.av012
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,336,340,2,3⟩ State.av012 37599816 := PieceTen.cutX 2 (by decide) 398 n0064 n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,672,680,3,4⟩ State.av014 42413998 := L026.paid State.av014
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,672,680,3,4⟩ State.av013 40251054 := PieceTen.fee F014.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,672,680,3,4⟩ State.av013 40251054 := L027.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,336,340,3,4⟩ State.av013 40251054 := PieceTen.cutX 2 (by decide) 398 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,336,340,3,4⟩ State.av012 37599816 := PieceTen.fee F013.valid n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,336,340,1,2⟩ State.av012 37599816 := PieceTen.cutT 2 (by decide) 3 n0063 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,336,340,1,2⟩ State.av011 35456810 := PieceTen.fee F012.valid n0062
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1360,1368,2,3⟩ State.av016 37418214 := L028.paid State.av016
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1360,1368,2,3⟩ State.av016 37418214 := L029.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,680,684,2,3⟩ State.av016 37418214 := PieceTen.cutX 2 (by decide) 796 n0076 n0077
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2720,2728,3,4⟩ State.av017 40797606 := L030.paid State.av017
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2720,2728,3,4⟩ State.av017 40797606 := L031.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1360,1364,3,4⟩ State.av017 40797606 := PieceTen.cutX 2 (by decide) 1592 n0081 n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1364,1368,3,4⟩ State.av017 40797606 := L032.paid State.av017
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,680,684,3,4⟩ State.av017 40797606 := PieceTen.cutY 2 (by decide) 1364 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,680,684,3,4⟩ State.av016 37418214 := PieceTen.fee F017.valid n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,680,684,1,2⟩ State.av016 37418214 := PieceTen.cutT 2 (by decide) 3 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,680,684,1,2⟩ State.av015 36079010 := PieceTen.fee F016.valid n0074
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1368,1376,2,3⟩ State.av020 40723706 := L033.paid State.av020
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1368,1376,2,3⟩ State.av019 39905848 := PieceTen.fee F020.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1368,1376,3,4⟩ State.av019 39905848 := L034.paid State.av019
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1368,1376,1,2⟩ State.av019 39905848 := PieceTen.cutT 2 (by decide) 3 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1368,1376,1,2⟩ State.av018 37414524 := PieceTen.fee F019.valid n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,2736,2744,1,2⟩ State.av021 38531452 := L035.paid State.av021
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1600,2744,2752,1,2⟩ State.av021 38531452 := L036.paid State.av021
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1368,1376,1,2⟩ State.av021 38531452 := PieceTen.cutY 2 (by decide) 2744 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1368,1376,1,2⟩ State.av018 37414524 := PieceTen.fee F021.valid n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,684,688,1,2⟩ State.av018 37414524 := PieceTen.cutX 2 (by decide) 796 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,684,688,1,2⟩ State.av015 36079010 := PieceTen.fee F018.valid n0085
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,1,2⟩ State.av015 36079010 := PieceTen.cutY 2 (by decide) 684 n0073 n0084
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,340,344,1,2⟩ State.av011 35456810 := PieceTen.fee F015.valid n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,168,172,1,2⟩ State.av011 35456810 := PieceTen.cutY 2 (by decide) 340 n0061 n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,168,172,1,2⟩ State.av002 30896184 := PieceTen.fee F011.valid n0060
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,84,86,1,2⟩ State.av002 30896184 := PieceTen.cutX 2 (by decide) 99 n0020 n0059
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,84,86,1,2⟩ State.av000 27231282 := PieceTen.fee F002.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,42,43,1,2⟩ State.av000 27231282 := PieceTen.cutX 2 (by decide) 49 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_25_20_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,9,5,11,20,0,6,11,9,2,43,33,16,10,12,17,15,17,3,11,1,7,3,4,1,24,7,16,2,10,19,13,4,23,4,31,1,19,7,23,26,23,15,12,2,29,32,12,0,14,10,3,20,1,30,44,10,16,23,10,14,3,22,18,9,8,19,4,13,10,7,1,0,10,13,55]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,1,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,7,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,0,0,0,1,2,0,0,0,0,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,16,100,102,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262024),(1,8176),(1,523776),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,1035787),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30525064 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,100,102,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,65516),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,1560075),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30525064 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,200,204,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,7936),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65532),(1,254),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,2084363)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31714452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,200,204,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65512),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,29347339),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31714452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,102,82,84,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,12032),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65516),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,2084363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31714452 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,102,104,80,82,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,114432),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3145744),(1,65480),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,33541643),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33051444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,102,104,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1792),(1,48896),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,53479445),(1,65480),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,16764427),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33051444 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,408,412,328,332,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,16128),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7680),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,65480),(1,254),(1,65504),(1,992),(1,1016),(1,9212),(1,32704),(1,16372),(1,32752),(1,33541643),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33051444 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,412,416,328,332,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,16128),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15872),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,116391952),(1,65472),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,134204939),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33051444 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,408,412,332,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,8176),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,53477392),(1,65480),(1,254),(1,65472),(1,992),(1,1016),(1,5116),(1,32704),(1,16372),(1,32752),(1,33541643),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35237180 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,8,412,416,332,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,12032),(1,8176),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,15888),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(40,36700160),(1,65408),(1,254),(1,65472),(1,992),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,134204939),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33604312 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27428538 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27428538 30525064 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30525064 31714452 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 27428538 33051444 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,166,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 33051444 33604312 = true) ∧ (PieceTen.feeOK ⟨160,8,408,412,332,336,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 33604312 35237180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,20,21,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27428538 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27428538 30525064 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 30525064 31714452 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,51,52,40,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 27428538 33051444 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,204,208,166,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 33051444 33604312 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,408,412,332,336,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 33604312 35237180 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,80,82,2,3⟩ State.av001 30525064 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,80,82,3,4⟩ State.av001 30525064 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,80,82,1,2⟩ State.av001 30525064 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,164,166,2,3⟩ State.av002 31714452 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,166,168,2,3⟩ State.av002 31714452 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,82,84,2,3⟩ State.av002 31714452 := PieceTen.cutY 2 (by decide) 166 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,82,84,3,4⟩ State.av002 31714452 := L004.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,82,84,1,2⟩ State.av002 31714452 := PieceTen.cutT 2 (by decide) 3 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,82,84,1,2⟩ State.av001 30525064 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,40,42,1,2⟩ State.av001 30525064 := PieceTen.cutY 2 (by decide) 82 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,40,42,1,2⟩ State.av000 27428538 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,80,82,2,3⟩ State.av003 33051444 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,80,82,3,4⟩ State.av003 33051444 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,80,82,1,2⟩ State.av003 33051444 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,328,332,1,2⟩ State.av003 33051444 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,328,332,1,2⟩ State.av003 33051444 := L008.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,164,166,1,2⟩ State.av003 33051444 := PieceTen.cutX 2 (by decide) 412 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,332,336,1,2⟩ State.av005 35237180 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,8,408,412,332,336,1,2⟩ State.av004 33604312 := PieceTen.fee F005.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,412,416,332,336,1,2⟩ State.av004 33604312 := L010.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,166,168,1,2⟩ State.av004 33604312 := PieceTen.cutX 2 (by decide) 412 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,166,168,1,2⟩ State.av003 33051444 := PieceTen.fee F004.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,82,84,1,2⟩ State.av003 33051444 := PieceTen.cutY 2 (by decide) 166 n0019 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,40,42,1,2⟩ State.av003 33051444 := PieceTen.cutY 2 (by decide) 82 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,40,42,1,2⟩ State.av000 27428538 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,20,21,1,2⟩ State.av000 27428538 := PieceTen.cutX 2 (by decide) 51 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,20,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_20_2
namespace SqPack.T2.Karakus75.R19TenMore.K_35_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,16,6,24,24,1,30,46,9,11,11,53,4,12,7,39,7,7,16,10,49,34,48,4,34,3,39,39,6,8,16,52,18,54,6,7,9,38,9,26,7,46,3,19,24,3,7,20,55,0,19,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨10,8,35,36,15,16,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,589824),(1,1097368342575),(1,2000),(1,448),(1,31744),(1,32640),(1,33548288),(1,4177920),(1,520256),(1,64000),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,249355),(1,252),(1,62),(1,8141),(1,8189),(1,65468),(1,32712),(1,4066),(1,8160),(1,252),(1,65285),(1,12),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20232084 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,35,36,15,16,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,448),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,520768),(1,64000),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(58,912),(1,126475),(1,252),(1,14),(1,8141),(1,8189),(1,65468),(1,32712),(1,12256),(1,4064),(1,252),(1,65285),(1,12),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20232084 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,35,36,15,16,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2752512),(1,2196879970351),(1,2000),(1,448),(1,31744),(1,32640),(1,33548288),(1,8380416),(1,520768),(1,64000),(1,4180992),(1,1098439985175),(1,16515072),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,126475),(1,252),(1,14),(1,8137),(1,16221),(1,196604),(1,32712),(1,4064),(1,4064),(1,124),(1,65285),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15115448 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15115448 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15115448 20232084 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15115448 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15115448 20232084 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,15,16,4,5⟩ State.av001 20232084 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,15,16,5,6⟩ State.av001 20232084 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,15,16,2,3⟩ State.av001 20232084 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,15,16,2,3⟩ State.av000 15115448 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,15,16,3,4⟩ State.av000 15115448 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,15,16,1,2⟩ State.av000 15115448 := PieceTen.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_41_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,115,304]
def images : List ℕ := [0,3,7,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,164,166,168,170,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8589975552),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2195785252928),(1,3981603504386)]
noncomputable def ver := R19Ten.Physical.table [(72,4303355904),(1,274769027072),(1,274437505024),(1,266469376),(1,140616961360389),(1,268042240),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,65414365248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6020368 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,164,166,170,172,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197865627712),(1,4397678461186)]
noncomputable def ver := R19Ten.Physical.table [(72,141742309376),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17118003200),(1,1099327079424),(1,548707238080),(1,548728209408),(1,267143610432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6020368 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,83,84,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,14591983616),(1,532676608),(1,140612666393093),(1,267517952),(1,17151557632),(1,549705483264),(1,549445435584),(1,549416075264),(1,2195718144064),(1,3983750988034)]
noncomputable def ver := R19Ten.Physical.table [(74,266850181120),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548698849472),(1,548728209408),(1,2191288959040),(1,73014444290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6020368 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6020368 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 6020368 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,168,170,1,2⟩ State.av000 6020368 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,170,172,1,2⟩ State.av000 6020368 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,84,86,1,2⟩ State.av000 6020368 := PieceTen.cutY 2 (by decide) 170 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,84,86,1,2⟩ State.av000 6020368 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,42,43,1,2⟩ State.av000 6020368 := PieceTen.cutX 2 (by decide) 83 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_42_0
namespace SqPack.T2.Karakus75.R19TenMore.K_07_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1050]
def images : List ℕ := [4]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,14,16,90,91,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 975708 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,16,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,7),(1,1),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,3071),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,2249609384562735),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 975708 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,7,8,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 975708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,7,8,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 975708 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,90,91,1,2⟩ State.av000 975708 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,14,16,91,92,1,2⟩ State.av000 975708 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,45,46,1,2⟩ State.av000 975708 := PieceTen.cutY 2 (by decide) 91 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,7,8,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,45,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,7,8,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_45_3
namespace SqPack.T2.Karakus75.R19TenMore.B162
def keys := (List.append (List.append [K_24_42_1.key] [K_25_20_2.key]) (List.append [K_35_15_4.key] (List.append [K_41_42_0.key] [K_07_45_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_42_1.key K_24_42_1.paid) (TenAtlas.singleton K_25_20_2.key K_25_20_2.paid)) (TenAtlas.join (TenAtlas.singleton K_35_15_4.key K_35_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_41_42_0.key K_41_42_0.paid) (TenAtlas.singleton K_07_45_3.key K_07_45_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B162
