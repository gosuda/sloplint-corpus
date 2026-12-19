import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,2,3,0,10,1,4,1,22,3,0,0,6,6,1,34,2,19,15,2,0,2,4,1,5,0,20,0,9,8,0,7,9,6,31,2,12,6,11,1,6,23,8,7,1,3,0,2,0,5,14,2,6,3,0,3,1,0,6,13,2,3,31,0,4,4,9,2,5,1,0,15,2,4,2,7,10,4,0,0,3,2,4,4,21,8,1,2,5,2,3,18,2,6,0,2,12,9,6,2,2,11,3,3,7,7,0,1,0,17,7,4,13,6,1,7,4,2,19,8,3,2,4,14,0,12,7,2,0,0,20,9,0,1,5,0,3,11,1,3,0,0,20,9,9,2,2,8,5,1,24,8,2,11,0,6,4,0,2,3,2,3,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,1,0,0,0,2,0,2,1,0,0,2,1,4,0,1,1,1,0,0,0,2,0,1,2,0,0,1,0,0,0,1,2,1,1,0,0,0,0,0,1,0,1,1,0,1,0,1,0,0,1,0,0,0,1,3,1,0,0,1,2,2,1,1,2,0,1,0,2,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,25,1,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,12,2,1,8,6,2,1,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,4,0,0,5,1,1,5,0,0,1,1,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,3,0,9,0,0,0,1,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,6,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,0,0,2,1,1,2,10]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [27,7]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [2,13,4,7,5,4,5,1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,0,7,0,6,2,1,5,0,4,3,0,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,4,0,0,5,3,1,4,0,0,0,3,5]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,4,0,4,5,1,1,2,1,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,32,164,166,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(72,3223552),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,520800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28331336 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,328,332,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760)]
noncomputable def ver := R19Ten.Physical.table [(72,3223552),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,520800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31558924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,656,660,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8577286144),(1,532676608),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(72,405504),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,5239392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31558924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,660,664,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8796093022217)]
noncomputable def ver := R19Ten.Physical.table [(72,2097152),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31558924 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1312,1328,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(72,524288),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40650208 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1312,1328,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,11544872091649)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,6283872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40650208 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1312,1328,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,281199027161111),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,100609609958411)]
noncomputable def ver := R19Ten.Physical.table [(72,2359296),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,5759584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40650208 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2624,2640,1588,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,98960342515714)]
noncomputable def ver := R19Ten.Physical.table [(72,2363392),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38776026 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2624,2640,1588,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,210830282983447),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,3420160),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38776026 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2640,2656,1588,1592,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,103358389026827)]
noncomputable def ver := R19Ten.Physical.table [(74,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38776026 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1312,1328,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,210830282983447),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,266240),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,5235296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38776026 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2624,2640,1592,1596,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,34908422539287),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8372192),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39152458 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2624,2640,1596,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,12918189983767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,2363392),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39152458 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1320,1328,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,26112329517079),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,12288),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39152458 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,166,168,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,562089888319511),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,528482304)]
noncomputable def ver := R19Ten.Physical.table [(74,1040384),(1,4193600),(1,229312),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,6466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27508256 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,332,336,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,562536564918295),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37939696 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,664,672,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,562502205179927),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,3522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37939696 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,664,672,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,562089888319511),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8796094070785)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37939696 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1328,1344,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,562089888319511),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1048577)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39191060 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,1328,1344,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,562089888319511),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,10995117326345)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39191060 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1328,1344,794,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,562502205179927),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,86315958796291)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39709074 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,664,672,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,350846216833047),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,100609609958403)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38373202 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1328,1344,796,798,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,210658484291607),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309424 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1328,1344,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,17178797541399),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1047584),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34309424 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26968814 = true) ∧ (PieceTen.feeOK ⟨20,32,82,83,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26968814 28331336 = true) ∧ (PieceTen.feeOK ⟨40,32,164,166,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28331336 31558924 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31558924 35286192 = true) ∧ (PieceTen.feeOK ⟨160,32,656,664,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 35286192 38776026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26968814 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,82,83,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26968814 28331336 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,164,166,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 28331336 31558924 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,328,332,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 31558924 35286192 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,656,664,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 35286192 38776026 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1312,1328,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38776026 40650208 = true) ∧ (PieceTen.feeOK ⟨160,32,656,664,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 35286192 39152458 = true) ∧ (PieceTen.feeOK ⟨20,32,83,84,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 26968814 27508256 = true) ∧ (PieceTen.feeOK ⟨40,32,166,168,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 27508256 30870782 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 30870782 37939696 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 30870782 34309424 = true) ∧ (PieceTen.feeOK ⟨160,32,664,672,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34309424 38373202 = true) ∧ (PieceTen.feeOK ⟨160,64,664,672,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 38373202 39191060 = true) ∧ (PieceTen.feeOK ⟨320,64,1328,1344,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 39191060 39709074 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1312,1328,792,794,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 38776026 40650208 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,656,664,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 35286192 39152458 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,32,83,84,48,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av000 26968814 27508256 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,32,166,168,98,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 27508256 30870782 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,332,336,196,198,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 30870782 37939696 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,332,336,198,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 30870782 34309424 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,664,672,396,398,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 34309424 38373202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,664,672,396,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 38373202 39191060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1328,1344,794,796,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 39191060 39709074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,96,98,1,2⟩ State.av001 28331336 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,196,198,2,3⟩ State.av002 31558924 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,656,660,392,396,3,4⟩ State.av002 31558924 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,660,664,392,396,3,4⟩ State.av002 31558924 := L003.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,196,198,3,4⟩ State.av002 31558924 := PieceTen.cutX 2 (by decide) 660 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,196,198,1,2⟩ State.av002 31558924 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,792,794,4,5⟩ State.av005 40650208 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,792,794,5,6⟩ State.av005 40650208 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,792,794,2,3⟩ State.av005 40650208 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,792,794,3,4⟩ State.av005 40650208 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1328,792,794,1,2⟩ State.av005 40650208 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1328,792,794,1,2⟩ State.av004 38776026 := PieceTen.fee F005.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,1588,1592,4,5⟩ State.av004 38776026 := L007.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,1588,1592,5,6⟩ State.av004 38776026 := L008.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,1588,1592,2,3⟩ State.av004 38776026 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,1588,1592,2,3⟩ State.av004 38776026 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,794,796,2,3⟩ State.av004 38776026 := PieceTen.cutX 2 (by decide) 2640 n0024 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,794,796,3,4⟩ State.av004 38776026 := L010.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1328,794,796,1,2⟩ State.av004 38776026 := PieceTen.cutT 2 (by decide) 3 n0023 n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,396,398,1,2⟩ State.av004 38776026 := PieceTen.cutY 2 (by decide) 794 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,396,398,1,2⟩ State.av003 35286192 := PieceTen.fee F004.valid n0015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2640,1592,1596,1,2⟩ State.av006 39152458 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2624,2640,1596,1600,1,2⟩ State.av006 39152458 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,796,800,1,2⟩ State.av006 39152458 := PieceTen.cutY 2 (by decide) 1596 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,796,800,1,2⟩ State.av006 39152458 := L013.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,398,400,1,2⟩ State.av006 39152458 := PieceTen.cutX 2 (by decide) 1320 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,398,400,1,2⟩ State.av003 35286192 := PieceTen.fee F006.valid n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,198,200,1,2⟩ State.av003 35286192 := PieceTen.cutY 2 (by decide) 398 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,198,200,1,2⟩ State.av002 31558924 := PieceTen.fee F003.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,98,100,1,2⟩ State.av002 31558924 := PieceTen.cutY 2 (by decide) 198 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,98,100,1,2⟩ State.av001 28331336 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,48,50,1,2⟩ State.av001 28331336 := PieceTen.cutY 2 (by decide) 98 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,83,48,50,1,2⟩ State.av000 26968814 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,96,98,1,2⟩ State.av007 27508256 := L014.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,196,198,2,3⟩ State.av009 37939696 := L015.paid State.av009
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,392,394,3,4⟩ State.av009 37939696 := L016.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,394,396,3,4⟩ State.av009 37939696 := L017.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,196,198,3,4⟩ State.av009 37939696 := PieceTen.cutY 2 (by decide) 394 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,196,198,1,2⟩ State.av009 37939696 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,196,198,1,2⟩ State.av008 30870782 := PieceTen.fee F009.valid n0041
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,792,794,4,5⟩ State.av012 39191060 := L018.paid State.av012
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,792,794,5,6⟩ State.av012 39191060 := L019.paid State.av012
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,792,794,2,3⟩ State.av012 39191060 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,794,796,2,3⟩ State.av013 39709074 := L020.paid State.av013
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,794,796,2,3⟩ State.av012 39191060 := PieceTen.fee F013.valid n0056
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,396,398,2,3⟩ State.av012 39191060 := PieceTen.cutY 2 (by decide) 794 n0052 n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,396,398,2,3⟩ State.av011 38373202 := PieceTen.fee F012.valid n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,396,398,3,4⟩ State.av011 38373202 := L021.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,396,398,1,2⟩ State.av011 38373202 := PieceTen.cutT 2 (by decide) 3 n0050 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,396,398,1,2⟩ State.av010 34309424 := PieceTen.fee F011.valid n0049
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1344,796,798,1,2⟩ State.av010 34309424 := L022.paid State.av010
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1344,798,800,1,2⟩ State.av010 34309424 := L023.paid State.av010
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,398,400,1,2⟩ State.av010 34309424 := PieceTen.cutY 2 (by decide) 798 n0059 n0060
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,198,200,1,2⟩ State.av010 34309424 := PieceTen.cutY 2 (by decide) 398 n0048 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,198,200,1,2⟩ State.av008 30870782 := PieceTen.fee F010.valid n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,98,100,1,2⟩ State.av008 30870782 := PieceTen.cutY 2 (by decide) 198 n0040 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,98,100,1,2⟩ State.av007 27508256 := PieceTen.fee F008.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,48,50,1,2⟩ State.av007 27508256 := PieceTen.cutY 2 (by decide) 98 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,32,83,84,48,50,1,2⟩ State.av000 26968814 := PieceTen.fee F007.valid n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,24,25,1,2⟩ State.av000 26968814 := PieceTen.cutX 2 (by decide) 83 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,30,12,22,6,9,19,0,2,8,8,10,1,19,3,31,10,12,15,21,0,16,6,7,11,11,2,26,26,13,0,63,13,27,14,3,32,12,14,3,1,20,42,5,11,9,6,12,0,8,21,3,17,9,50,6,8,12,27,11,20,1,5,1,31,2,0,23,3,0,4,13,28,13,7,6,10,3,24,4,11,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,2,2,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,2,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,5,0,0,2,1,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [3,1,1,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,16,172,174,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,117440512),(1,130023424),(1,280931664397323),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,273829330944),(1,251658240),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,1069547520),(1,4128768),(1,274623889925),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,133242880),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22346280 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,348,352,272,274,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267722752),(1,393216),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22346280 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,348,352,274,276,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,520093696),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,3801088),(1,274619695621),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,267460608),(1,393216),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22346280 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,174,176,136,138,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,100663296),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,503316480),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,633339904),(1,3801088),(1,274619695621),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,268279808),(1,393216),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22346280 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,172,174,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,29360128),(1,34641059775499),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,1069547520),(1,4128768),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,2143354944),(1,17171480640),(1,549723308290),(1,133169152),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21357848 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,174,176,138,140,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,58720256),(1,140192028558347),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,520093696),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,92274688),(1,3801088),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171513408),(1,549723308290),(1,267460608),(1,1441792),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21357848 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,86,87,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,92274688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,273829330944),(1,520093696),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1069547520),(1,4128768),(1,274619695621),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2143387712),(1,17171742816),(1,549723308290),(1,133169152),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19002520 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,174,175,136,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,125829120),(1,280931664397323),(1,532676608),(1,66584576),(1,549340577792),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,273829330944),(1,520093696),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1069547520),(1,4063232),(1,274619695621),(1,8364416),(1,66863104),(1,17179772416),(1,2146437600),(1,2144403520),(1,17171783744),(1,549723308290),(1,133242880),(1,393216),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19002520 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,175,176,136,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,394264576),(1,280931664397323),(1,1065353216),(1,66584576),(1,548937924608),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,1099268530176),(1,273829330944),(1,520093696),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,767557632),(1,3801088),(1,274610258437),(1,8368512),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784256),(1,549742706946),(1,267460608),(1,393216),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19002520 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,172,174,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,134217728),(1,528482304),(1,280931664397323),(1,532676608),(1,66584576),(1,549474795520),(1,4392875982848),(1,1099008311296),(1,273749639168),(1,274634809344),(1,272747200512),(1,251658240),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(74,562200576),(1,532676608),(1,4128768),(1,274618647045),(1,8364416),(1,66936832),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171775552),(1,412284354818),(1,133234688),(1,393216),(1,4294967316)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22961476 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,172,174,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,125829120),(1,280929516913675),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,251658240),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,964861952),(1,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2144436288),(1,17171480640),(1,549723308290),(1,133169152),(1,393216),(1,42949672979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22297772 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,174,176,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,134217728),(1,394264576),(1,280929516913675),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274634809344),(1,272747200512),(1,520093696),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274618647045),(1,8364416),(1,201211904),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171742784),(1,549723308290),(1,133242880),(1,393216),(1,7518291988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19988752 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,174,176,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,92274688),(1,280929516913675),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274634809344),(1,273829330944),(1,520093696),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1069547520),(1,4128768),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,4293921248),(1,2144436288),(1,17171480640),(1,549723308290),(1,133169152),(1,393216),(1,21474836484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19988752 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16423370 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16423370 19002520 = true) ∧ (PieceTen.feeOK ⟨10,16,43,44,34,35,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19002520 21357848 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,68,69,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21357848 22346280 = true) ∧ (PieceTen.feeOK ⟨10,8,43,44,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 16423370 19988752 = true) ∧ (PieceTen.feeOK ⟨20,8,86,87,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 19988752 22297772 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 22297772 22961476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16423370 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,43,44,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16423370 19002520 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,43,44,34,35,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 19002520 21357848 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,86,88,68,69,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 21357848 22346280 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,43,44,34,35,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 16423370 19988752 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,86,87,68,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 19988752 22297772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,172,174,136,138,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 22297772 22961476 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,136,138,4,5⟩ State.av003 22346280 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,272,274,8,9⟩ State.av003 22346280 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,274,276,8,9⟩ State.av003 22346280 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,136,138,8,9⟩ State.av003 22346280 := PieceTen.cutY 2 (by decide) 274 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,136,138,9,10⟩ State.av003 22346280 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,136,138,4,5⟩ State.av003 22346280 := PieceTen.cutT 2 (by decide) 9 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,68,69,4,5⟩ State.av003 22346280 := PieceTen.cutX 2 (by decide) 174 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,68,69,4,5⟩ State.av002 21357848 := PieceTen.fee F003.valid n0007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,138,140,4,5⟩ State.av002 21357848 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,138,140,4,5⟩ State.av002 21357848 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,69,70,4,5⟩ State.av002 21357848 := PieceTen.cutX 2 (by decide) 174 n0015 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,34,35,4,5⟩ State.av002 21357848 := PieceTen.cutY 2 (by decide) 69 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,34,35,4,5⟩ State.av001 19002520 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,86,87,68,70,5,6⟩ State.av001 19002520 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,174,175,136,140,5,6⟩ State.av001 19002520 := L007.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,175,176,136,140,5,6⟩ State.av001 19002520 := L008.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,87,88,68,70,5,6⟩ State.av001 19002520 := PieceTen.cutX 2 (by decide) 175 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,34,35,5,6⟩ State.av001 19002520 := PieceTen.cutX 2 (by decide) 87 n0018 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,34,35,2,3⟩ State.av001 19002520 := PieceTen.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,34,35,2,3⟩ State.av000 16423370 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,136,138,3,4⟩ State.av006 22961476 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,136,138,3,4⟩ State.av005 22297772 := PieceTen.fee F006.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,138,140,3,4⟩ State.av005 22297772 := L010.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,68,70,3,4⟩ State.av005 22297772 := PieceTen.cutY 2 (by decide) 138 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,68,70,3,4⟩ State.av004 19988752 := PieceTen.fee F005.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,136,138,3,4⟩ State.av004 19988752 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,138,140,3,4⟩ State.av004 19988752 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,68,70,3,4⟩ State.av004 19988752 := PieceTen.cutY 2 (by decide) 138 n0030 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,34,35,3,4⟩ State.av004 19988752 := PieceTen.cutX 2 (by decide) 87 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,34,35,3,4⟩ State.av000 16423370 := PieceTen.fee F004.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,34,35,1,2⟩ State.av000 16423370 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,34,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_34_3
namespace SqPack.T2.Karakus75.R19TenMore.K_33_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,44,27,22,25,71,22,8,7,39,14,13,9,29,52,6,8,47,135,23,27,24,16,6,17,27,19,14,32,8,3,37,20,12,11,3,57,18,49,32,18]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,66,67,74,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274659541509),(1,8364416),(1,66600960),(1,2130707456),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,137422176256),(1,68715282432),(1,17175846912),(1,2143289344),(1,3276800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14097028 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,67,68,74,76,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,19968),(1,267198464),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274657444357),(1,8364416),(1,66060288),(1,1996489728)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,29360128),(1,2198487434251),(1,16678912),(1,1035264),(1,4290781184),(1,137435807744),(1,34342961152),(1,60125347840),(1,34355716096),(1,2143289344),(1,3801088),(1,60397977600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14097028 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,67,68,74,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,132980736),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4178432),(1,274659541509),(1,8364416),(1,66600960),(1,2130707456)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,29360128),(1,2198487434251),(1,16678912),(1,2083840),(1,17175740416),(1,137435807744),(1,34342961152),(1,60125347840),(1,34355716096),(1,2143289344),(1,3801088),(1,124823011332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14097028 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,132,134,148,150,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8323328),(1,32505856),(1,2130707456)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,119996416),(1,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,17176272896),(1,137435807744),(1,137422176256),(1,68715282432),(1,17175846912),(1,2143289344),(1,3801088),(1,64692944900)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13288022 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,132,134,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,118272),(1,267198464),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,117441536)]
noncomputable def ver := R19Ten.Physical.table [(54,218890240),(1,121044992),(1,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,17176272896),(1,137435807744),(1,137422176256),(1,8585740288),(1,4290945024),(1,1069547520),(1,3801088),(1,67377299460)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13288022 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,132,134,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,19968),(1,132980736),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274659541509),(1,8364416),(1,33046528),(1,1191183360),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(54,786432),(1,120913920),(1,31457280),(1,2198487434251),(1,16695296),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,60125347840),(1,8585912320),(1,2143289344),(1,3801088),(1,85899345920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13288022 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,134,136,148,150,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,118272),(1,132980736),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073590272),(1,4186624),(1,274623889925),(1,8323328),(1,32505856),(1,2130707456)]
noncomputable def ver := R19Ten.Physical.table [(54,83886080),(1,119930880),(1,31457280),(1,549219992587),(1,16695296),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,68715282432),(1,17175846912),(1,2143289344),(1,3801088),(1,132607639557)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13288022 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,134,136,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,19968),(1,132980736),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274659541509),(1,8364416),(1,66060288),(1,2130707456),(1,1031798976)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,2198487434251),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68715282432),(1,17175846912),(1,2143289344),(1,3801088),(1,112206020613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13288022 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13288022 = true) ∧ (PieceTen.feeOK ⟨10,8,33,34,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13288022 14097028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13288022 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,33,34,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13288022 14097028 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,74,76,2,3⟩ State.av001 14097028 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,74,76,4,5⟩ State.av001 14097028 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,67,68,74,76,5,6⟩ State.av001 14097028 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,74,76,2,3⟩ State.av001 14097028 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,37,38,2,3⟩ State.av001 14097028 := PieceTen.cutX 2 (by decide) 67 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,37,38,2,3⟩ State.av000 13288022 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,148,150,6,7⟩ State.av000 13288022 := L003.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,148,150,7,8⟩ State.av000 13288022 := L004.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,148,150,3,4⟩ State.av000 13288022 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,150,152,3,4⟩ State.av000 13288022 := L005.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,74,76,3,4⟩ State.av000 13288022 := PieceTen.cutY 2 (by decide) 150 n0010 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,148,150,3,4⟩ State.av000 13288022 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,150,152,3,4⟩ State.av000 13288022 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,67,68,74,76,3,4⟩ State.av000 13288022 := PieceTen.cutY 2 (by decide) 150 n0015 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,37,38,3,4⟩ State.av000 13288022 := PieceTen.cutX 2 (by decide) 67 n0009 n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,37,38,1,2⟩ State.av000 13288022 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,33,34,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_37_3
namespace SqPack.T2.Karakus75.R19TenMore.K_38_49_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,37,5,99,38,6,53,42,258,33,73,79,224]
def images : List ℕ := [4,0,6,0,6,8,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,98,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,64),(1,34355544064),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,16646144),(1,8588886016),(1,1099479122178),(1,61119397952)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,2165821146112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11431768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,308,310,392,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,67108992),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,1099412013314),(1,267143610432)]
noncomputable def ver := R19Ten.Physical.table [(68,562803963330560),(1,17583596109824),(1,4385169997824),(1,35176344363008),(1,4393751543808),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11431768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,310,312,392,396,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,274873712640),(1,1924128571456),(1,2198923641090),(1,8579448832),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,1099412013314),(1,267143610432)]
noncomputable def ver := R19Ten.Physical.table [(68,558646434988032),(1,52767968198656),(1,4385169997824),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11431768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,154,156,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(90,25765609472),(1,274861129792),(1,2198923641090),(1,8579448832),(1,33030144),(1,70367672535063),(1,16515072),(1,8588886016),(1,1099412013314),(1,274861129792)]
noncomputable def ver := R19Ten.Physical.table [(68,558569125576704),(1,140728898420736),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11431768 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11431768 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11431768 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,98,100,1,2⟩ State.av000 11431768 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,308,310,392,396,1,2⟩ State.av000 11431768 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,310,312,392,396,1,2⟩ State.av000 11431768 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,196,198,1,2⟩ State.av000 11431768 := PieceTen.cutX 2 (by decide) 310 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,198,200,1,2⟩ State.av000 11431768 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,98,100,1,2⟩ State.av000 11431768 := PieceTen.cutY 2 (by decide) 198 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,49,50,1,2⟩ State.av000 11431768 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,49,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_49_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_26_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,15,13,48,32,9,7,8,21,6,2,6,1,10,5,19,0,9,28,21,10,12,12,19,29,1,24,25,21,32,0,41,18,18,17,6,12,26,13,18,15,39,24,7,19,12,24,7,13,47,14,2,4,16,22,5,8,6,9,25,20,20,5,43]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,32,33,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,7168),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549453300747),(1,4112384),(1,19456)]
noncomputable def ver := R19Ten.Physical.table [(56,251264),(1,523152),(1,1073218571),(1,130560),(1,16320),(1,4187264),(1,201323008),(1,16744448),(1,4173824),(1,258048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32310772 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,32,33,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32310772 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,32,33,26,27,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32310772 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,26,27,1,2⟩ State.av000 32310772 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,32,33,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,26,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,32,33,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_26_0
namespace SqPack.T2.Karakus75.R19TenMore.K_37_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,37,38,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,2097153024),(1,1031798976),(1,2143289344),(1,17163092032),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,8257536),(1,1072693248),(1,549656199426),(1,16089350208),(1,734003200),(1,25165888)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,50331648),(1,35023415672832),(1,562803963330560),(1,17583596109824),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,645922816),(1,32749125632),(1,1719144547328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,37,38,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,2097153024),(1,1031798976),(1,1069547520),(1,17163092032),(1,1099479122178),(1,8588886016),(1,16646144),(1,17591114401815),(1,8257536),(1,1072693248),(1,549656199426),(1,16089350208),(1,734003200),(1,8388800)]
noncomputable def ver := R19Ten.Physical.table [(62,536870912),(1,167772160),(1,35023415672832),(1,562803963330560),(1,17583596109824),(1,8791806443520),(1,281466948984832),(1,17587891077120),(1,8489271296),(1,18014125779583493),(1,914358272),(1,22011707392),(1,1994022454272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,37,38,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨37,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,37,38,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_09_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,28,29,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,119,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,262143),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,36)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,119,120,72,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,261887),(3,1),(1,1),(1,1),(1,31),(1,63),(1,7),(1,7),(1,3),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,18,20,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,36,40,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,72,80,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,72,80,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,36,40,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 119 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,18,20,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,9,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_09_0
namespace SqPack.T2.Karakus75.R19TenMore.B415
def keys := (List.append (List.append [K_41_24_0.key] (List.append [K_43_34_3.key] [K_33_37_3.key])) (List.append (List.append [K_38_49_0.key] [K_32_26_0.key]) (List.append [K_37_49_4.key] [K_14_09_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_24_0.key K_41_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_43_34_3.key K_43_34_3.paid) (TenAtlas.singleton K_33_37_3.key K_33_37_3.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_38_49_0.key K_38_49_0.paid) (TenAtlas.singleton K_32_26_0.key K_32_26_0.paid)) (TenAtlas.join (TenAtlas.singleton K_37_49_4.key K_37_49_4.paid) (TenAtlas.singleton K_14_09_0.key K_14_09_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B415
