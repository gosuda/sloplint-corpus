import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_24_42_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,2,4,10,1,4,1,11,4,9,0,0,6,6,1,9,5,18,0,1,19,5,9,2,0,2,4,1,5,0,6,13,0,5,3,8,3,4,9,6,31,2,19,11,1,6,0,22,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,20,2,3,29,1,23,5,1,0,18,4,1,0,7,10,4,1,3,2,4,4,13,7,8,1,2,5,6,16,1,2,7,2,12,9,6,2,1,2,9,3,3,1,0,4,7,0,1,18,2,4,4,4,1,6,6,1,2,4,7,2,16,12,2,3,0,10,2,1,12,2,4,2,0,0,7,10,1,3,5,2,5,0,3,11,5,1,20,9,9,2,2,1,6,7,2,21,10,0,8,2,0,6,4,0,6,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,1,1,0,0,1,0,2,1,0,1,1,0,0,0,0,0,1,0,1,0,1,0,0,1,1,0,0,0,0,1,0,0,0,2,0,2,1,0,0,1,2,0,0,1,0,2,0,0,0,1,0,1,1,1,0,0,2,0,0,0,2,4,0,2,1,0,0,1,3,1,1,0,0,0,0,0,1,1,0,0,1,0,1,0,4,0,0,0,0,0,3,0,0,1,0,3,1,1,0,1,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [16,7,9,5,1,7,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,3,6,1,1,3,0,1,17,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [28]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,1,3,0,1,1,6,1,8,4,1,3,0,0,0,6,0,0]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,5,2,14,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [25,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [12,5,0,1,9,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,5,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8,2,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,4,3,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,1,4,0,0,1,3,2,2,2,0,0,0,2,2]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [10,6,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,3,3,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,0,3,3,3,4]
noncomputable def av019 := keep p019 av015
end State
namespace L000
def region : Geom := ⟨20,32,48,49,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,130368),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33361858)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,17138712576),(1,17163091968),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28032884 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,196,198,336,340,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33300418)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35258322 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,392,396,672,676,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,42048),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561943859431447),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,1610612737)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35258322 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,392,396,676,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33365954)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,35433480193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35258322 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,196,198,340,344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,130368),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35844656 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,392,396,680,684,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,1073741832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35844656 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1568,1584,2736,2740,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,1073741825)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35844656 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1568,1584,2740,2744,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1569792),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165320192),(1,2143289344),(1,1073741832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35844656 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,784,792,1372,1376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35844656 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,784,792,1372,1376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,3221225473)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35844656 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,792,794,1344,1360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4191232),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,42949672961)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939804 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1588,1592,2688,2704,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4193280),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,10201595907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939804 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1588,1592,2688,2704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,9216),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33296770)]
noncomputable def ver := R19Ten.Physical.table [(40,561857960085527),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939804 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1588,1592,2704,2720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4191232),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,561874066212887),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,6443499530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939804 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,396,398,672,680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33300418)]
noncomputable def ver := R19Ten.Physical.table [(40,561857960085527),(1,266076160),(1,8355840),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939804 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,398,400,672,680,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,8256),(1,4190272),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37094262 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,256,792,794,1360,1376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,130368),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163157504),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42414656 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,256,792,794,1360,1376,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,17163091968),(1,2143289344),(1,1048577)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43251750 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1584,1586,2720,2752,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,17163091968),(1,1069547520),(1,1073742848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44344334 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,6344,6348,10880,10944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,5369757698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43758000 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,6344,6348,10944,11008,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,520512),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163157504),(1,1069547520),(1,5369757698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43758000 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3174,3176,5440,5504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43758000 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1584,1588,2720,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093376),(1,262016),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41581046 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1584,1588,2736,2752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520512),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41581046 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1588,1592,2720,2736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,4296016907)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763770 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1588,1592,2720,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763770 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,3176,3184,5472,5488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,6443499523)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3176,3184,5472,5488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3176,3184,5472,5488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763770 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6352,6360,10976,11008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,390464),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,5369758720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,6360,6368,10976,11008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(76,392512),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561874066212887),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242378)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763770 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,3176,3184,5488,5504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763770 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3176,3184,5488,5504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763770 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1592,1596,2720,2736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,4190208),(1,261888),(1,268174085),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42527594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3184,3192,5472,5488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42527594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3184,3192,5488,5504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,7517242379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42527594 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1592,1596,2720,2736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44059494 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1592,1596,2736,2752,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,1107028870155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44601990 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,32,3192,3196,5440,5472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,6054831195147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,6384,6392,10944,10976,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17163091968),(1,2143289344),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177506 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,6384,6392,10976,11008,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,6054831195147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177506 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,3192,3196,5472,5504,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,794624)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,17130323968),(1,17163157504),(1,1069547520),(1,1656784684043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177506 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,3196,3200,5440,5472,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,2143289344),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,32,6392,6400,10944,10976,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2093056),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,368640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,34318581760),(1,17163091968),(1,2143289344),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,32,6392,6400,10976,11008,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,520192),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,892928)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,8253854450699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43177506 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28032884 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28032884 29863108 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29863108 35258322 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35258322 35844656 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 29863108 36022072 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,42,43,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 28032884 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,84,86,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 28032884 29863108 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29863108 35258322 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,196,198,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 35258322 35844656 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,99,100,168,172,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 29863108 36022072 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,198,200,336,340,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 36022072 37094262 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,672,680,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37094262 39939804 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 36022072 36590834 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 36590834 39763770 = true) ∧ (PieceTen.feeOK ⟨320,32,792,794,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39763770 41581046 = true) ∧ (PieceTen.feeOK ⟨320,64,792,794,1360,1376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41581046 42075474 = true) ∧ (PieceTen.feeOK ⟨320,128,792,794,1360,1376,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 42075474 42414656 = true) ∧ (PieceTen.feeOK ⟨320,256,792,794,1360,1376,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 42414656 43251750 = true) ∧ (PieceTen.feeOK ⟨320,128,792,794,1360,1376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av010 42075474 43758000 = true) ∧ (PieceTen.feeOK ⟨640,128,1584,1586,2720,2752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 43758000 44344334 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av007 36590834 40899012 = true) ∧ (PieceTen.feeOK ⟨320,32,796,798,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 40899012 42527594 = true) ∧ (PieceTen.feeOK ⟨320,64,796,798,1360,1376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 42527594 44059494 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1596,2736,2752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 44059494 44601990 = true) ∧ (PieceTen.feeOK ⟨320,32,798,800,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 40899012 43177506 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,198,200,336,340,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 36022072 37094262 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,396,398,672,680,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 37094262 39939804 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,198,200,340,344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av004 36022072 36590834 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,396,398,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 36590834 39763770 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,792,794,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 39763770 41581046 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,792,794,1360,1376,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 41581046 42075474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,128,792,794,1360,1376,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 42075474 42414656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,256,792,794,1360,1376,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p012 State.av011 42414656 43251750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,792,794,1360,1376,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av010 42075474 43758000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,1584,1586,2720,2752,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 43758000 44344334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,398,400,680,688,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av007 36590834 40899012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,796,798,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 40899012 42527594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,796,798,1360,1376,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 42527594 44059494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1592,1596,2736,2752,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 44059494 44601990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,798,800,1360,1376,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av015 40899012 43177506 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,84,86,1,2⟩ State.av000 28032884 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,336,340,2,3⟩ State.av002 35258322 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,672,676,3,4⟩ State.av002 35258322 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,676,680,3,4⟩ State.av002 35258322 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,336,340,3,4⟩ State.av002 35258322 := PieceTen.cutY 2 (by decide) 676 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,336,340,1,2⟩ State.av002 35258322 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,340,344,2,3⟩ State.av003 35844656 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,680,684,3,4⟩ State.av003 35844656 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,2736,2740,3,4⟩ State.av003 35844656 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1568,1584,2740,2744,3,4⟩ State.av003 35844656 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1368,1372,3,4⟩ State.av003 35844656 := PieceTen.cutY 2 (by decide) 2740 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,1372,1376,6,7⟩ State.av003 35844656 := L008.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,784,792,1372,1376,7,8⟩ State.av003 35844656 := L009.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1372,1376,3,4⟩ State.av003 35844656 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,684,688,3,4⟩ State.av003 35844656 := PieceTen.cutY 2 (by decide) 1372 n0018 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,340,344,3,4⟩ State.av003 35844656 := PieceTen.cutY 2 (by decide) 684 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,340,344,1,2⟩ State.av003 35844656 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,340,344,1,2⟩ State.av002 35258322 := PieceTen.fee F003.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,168,172,1,2⟩ State.av002 35258322 := PieceTen.cutY 2 (by decide) 340 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,168,172,1,2⟩ State.av001 29863108 := PieceTen.fee F002.valid n0006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1344,1360,2,3⟩ State.av006 39939804 := L010.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2688,2704,4,5⟩ State.av006 39939804 := L011.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2688,2704,5,6⟩ State.av006 39939804 := L012.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2688,2704,2,3⟩ State.av006 39939804 := PieceTen.cutT 2 (by decide) 5 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2704,2720,2,3⟩ State.av006 39939804 := L013.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1344,1360,2,3⟩ State.av006 39939804 := PieceTen.cutY 2 (by decide) 2704 n0033 n0036
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,672,680,2,3⟩ State.av006 39939804 := PieceTen.cutX 2 (by decide) 794 n0031 n0032
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,396,398,672,680,3,4⟩ State.av006 39939804 := L014.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,672,680,1,2⟩ State.av006 39939804 := PieceTen.cutT 2 (by decide) 3 n0030 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,672,680,1,2⟩ State.av005 37094262 := PieceTen.fee F006.valid n0029
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,672,680,1,2⟩ State.av005 37094262 := L015.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,336,340,1,2⟩ State.av005 37094262 := PieceTen.cutX 2 (by decide) 398 n0028 n0038
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,336,340,1,2⟩ State.av004 36022072 := PieceTen.fee F005.valid n0027
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,256,792,794,1360,1376,8,9⟩ State.av011 42414656 := L016.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,256,792,794,1360,1376,9,10⟩ State.av012 43251750 := L017.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,256,792,794,1360,1376,9,10⟩ State.av011 42414656 := PieceTen.fee F012.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1360,1376,4,5⟩ State.av011 42414656 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1360,1376,4,5⟩ State.av010 42075474 := PieceTen.fee F011.valid n0048
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2720,2752,5,6⟩ State.av014 44344334 := L018.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2720,2752,5,6⟩ State.av013 43758000 := PieceTen.fee F014.valid n0055
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,6344,6348,10880,10944,5,6⟩ State.av013 43758000 := L019.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,6344,6348,10944,11008,5,6⟩ State.av013 43758000 := L020.paid State.av013
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,3172,3174,5440,5504,5,6⟩ State.av013 43758000 := PieceTen.cutY 2 (by decide) 10944 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,3174,3176,5440,5504,5,6⟩ State.av013 43758000 := L021.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2720,2752,5,6⟩ State.av013 43758000 := PieceTen.cutX 2 (by decide) 3174 n0057 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1360,1376,5,6⟩ State.av013 43758000 := PieceTen.cutX 2 (by decide) 1586 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1360,1376,5,6⟩ State.av010 42075474 := PieceTen.fee F013.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1360,1376,2,3⟩ State.av010 42075474 := PieceTen.cutT 2 (by decide) 5 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1360,1376,2,3⟩ State.av009 41581046 := PieceTen.fee F010.valid n0046
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,2720,2736,3,4⟩ State.av009 41581046 := L022.paid State.av009
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,2736,2752,3,4⟩ State.av009 41581046 := L023.paid State.av009
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1360,1376,3,4⟩ State.av009 41581046 := PieceTen.cutY 2 (by decide) 2736 n0062 n0063
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1360,1376,1,2⟩ State.av009 41581046 := PieceTen.cutT 2 (by decide) 3 n0045 n0061
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1360,1376,1,2⟩ State.av008 39763770 := PieceTen.fee F009.valid n0044
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2720,2736,2,3⟩ State.av008 39763770 := L024.paid State.av008
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2720,2736,3,4⟩ State.av008 39763770 := L025.paid State.av008
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2720,2736,1,2⟩ State.av008 39763770 := PieceTen.cutT 2 (by decide) 3 n0066 n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5472,5488,4,5⟩ State.av008 39763770 := L026.paid State.av008
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5472,5488,5,6⟩ State.av008 39763770 := L027.paid State.av008
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,5472,5488,2,3⟩ State.av008 39763770 := PieceTen.cutT 2 (by decide) 5 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,5472,5488,3,4⟩ State.av008 39763770 := L028.paid State.av008
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,3176,3184,5472,5488,1,2⟩ State.av008 39763770 := PieceTen.cutT 2 (by decide) 3 n0070 n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,6352,6360,10976,11008,4,5⟩ State.av008 39763770 := L029.paid State.av008
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,6360,6368,10976,11008,4,5⟩ State.av008 39763770 := L030.paid State.av008
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5488,5504,4,5⟩ State.av008 39763770 := PieceTen.cutX 2 (by decide) 6360 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5488,5504,5,6⟩ State.av008 39763770 := L031.paid State.av008
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,5488,5504,2,3⟩ State.av008 39763770 := PieceTen.cutT 2 (by decide) 5 n0076 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,5488,5504,3,4⟩ State.av008 39763770 := L032.paid State.av008
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,3176,3184,5488,5504,1,2⟩ State.av008 39763770 := PieceTen.cutT 2 (by decide) 3 n0075 n0080
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2736,2752,1,2⟩ State.av008 39763770 := PieceTen.cutY 2 (by decide) 5488 n0069 n0074
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1360,1376,1,2⟩ State.av008 39763770 := PieceTen.cutY 2 (by decide) 2736 n0065 n0068
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,680,688,1,2⟩ State.av008 39763770 := PieceTen.cutX 2 (by decide) 794 n0043 n0064
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,680,688,1,2⟩ State.av007 36590834 := PieceTen.fee F008.valid n0042
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2720,2736,2,3⟩ State.av016 42527594 := L033.paid State.av016
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,5472,5488,2,3⟩ State.av016 42527594 := L034.paid State.av016
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,5488,5504,2,3⟩ State.av016 42527594 := L035.paid State.av016
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2736,2752,2,3⟩ State.av016 42527594 := PieceTen.cutY 2 (by decide) 5488 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1360,1376,2,3⟩ State.av016 42527594 := PieceTen.cutY 2 (by decide) 2736 n0086 n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2720,2736,3,4⟩ State.av017 44059494 := L036.paid State.av017
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2736,2752,3,4⟩ State.av018 44601990 := L037.paid State.av018
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2736,2752,3,4⟩ State.av017 44059494 := PieceTen.fee F018.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1360,1376,3,4⟩ State.av017 44059494 := PieceTen.cutY 2 (by decide) 2736 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1360,1376,3,4⟩ State.av016 42527594 := PieceTen.fee F017.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1360,1376,1,2⟩ State.av016 42527594 := PieceTen.cutT 2 (by decide) 3 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1360,1376,1,2⟩ State.av015 40899012 := PieceTen.fee F016.valid n0084
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3196,5440,5472,1,2⟩ State.av019 43177506 := L038.paid State.av019
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6392,10944,10976,2,3⟩ State.av019 43177506 := L039.paid State.av019
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,6384,6392,10976,11008,2,3⟩ State.av019 43177506 := L040.paid State.av019
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3196,5472,5504,2,3⟩ State.av019 43177506 := PieceTen.cutY 2 (by decide) 10976 n0101 n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3196,5472,5504,3,4⟩ State.av019 43177506 := L041.paid State.av019
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3196,5472,5504,1,2⟩ State.av019 43177506 := PieceTen.cutT 2 (by decide) 3 n0100 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1598,2720,2752,1,2⟩ State.av019 43177506 := PieceTen.cutY 2 (by decide) 5472 n0098 n0099
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,3196,3200,5440,5472,1,2⟩ State.av019 43177506 := L042.paid State.av019
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,32,6392,6400,10944,10976,1,2⟩ State.av019 43177506 := L043.paid State.av019
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,32,6392,6400,10976,11008,1,2⟩ State.av019 43177506 := L044.paid State.av019
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,3196,3200,5472,5504,1,2⟩ State.av019 43177506 := PieceTen.cutY 2 (by decide) 10976 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1598,1600,2720,2752,1,2⟩ State.av019 43177506 := PieceTen.cutY 2 (by decide) 5472 n0105 n0106
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1360,1376,1,2⟩ State.av019 43177506 := PieceTen.cutX 2 (by decide) 1598 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1360,1376,1,2⟩ State.av015 40899012 := PieceTen.fee F019.valid n0096
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,680,688,1,2⟩ State.av015 40899012 := PieceTen.cutX 2 (by decide) 798 n0083 n0095
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,680,688,1,2⟩ State.av007 36590834 := PieceTen.fee F015.valid n0082
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,340,344,1,2⟩ State.av007 36590834 := PieceTen.cutX 2 (by decide) 398 n0041 n0081
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,340,344,1,2⟩ State.av004 36022072 := PieceTen.fee F007.valid n0040
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,168,172,1,2⟩ State.av004 36022072 := PieceTen.cutY 2 (by decide) 340 n0026 n0039
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,168,172,1,2⟩ State.av001 29863108 := PieceTen.fee F004.valid n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,84,86,1,2⟩ State.av001 29863108 := PieceTen.cutX 2 (by decide) 99 n0005 n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,84,86,1,2⟩ State.av000 28032884 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,42,43,1,2⟩ State.av000 28032884 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,42,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_24_42_0
