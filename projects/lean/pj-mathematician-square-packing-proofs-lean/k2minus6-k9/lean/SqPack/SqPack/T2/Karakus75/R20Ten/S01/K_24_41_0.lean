import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_24_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,2,3,0,12,4,1,11,10,3,0,0,6,6,1,9,5,2,15,0,1,4,14,5,9,2,0,2,4,1,5,0,6,13,0,5,3,8,3,4,9,6,24,6,2,19,11,1,6,0,22,8,7,1,3,0,0,1,0,5,14,2,2,7,0,3,1,0,20,2,3,29,1,10,9,2,5,1,0,18,4,2,5,1,10,4,1,3,2,4,2,1,13,16,1,2,5,6,16,1,2,6,0,2,12,16,2,2,1,12,0,3,7,7,0,1,18,7,1,2,3,2,6,6,1,2,4,2,1,2,19,12,2,3,0,10,2,1,12,2,4,2,0,0,7,10,1,3,5,0,1,0,4,0,3,11,5,1,20,9,9,2,2,8,7,2,21,10,0,5,2,2,0,6,4,0,2,3,2,3,10,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,1,0,0,0,0,1,0,5,1,1,1,0,0,0,0,0,2,1,0,1,0,0,2,1,0,0,0,0,1,0,0,0,3,0,2,1,0,0,1,2,2,0,1,0,1,1,0,0,1,0,2,2,0,0,0,1,0,0,0,0,1,4,0,0,1,0,1,4,1,1,2,0,0,0,1,1,0,0,1,0,1,6,1,0,0,1,1,1,0,0,0,0,3,2,1,0,2,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,14,9,8,3,0,1,9,8,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,5,2,4,1,8,1,3,5,7,4,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [53]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,7,0,10,3,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,13,5,12,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [7,1,1,0,2,13,7,4,5,1,1,8,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [20,4,11,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [25,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,7,4,11]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,4,2,13,17,0,3,4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [14,1,6,1,7,6,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,1,23]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,1,7,0,13]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,0,8,1,0,8,1,2,2,3,0,5]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [0,5,1,1,4,0,5,5]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨20,32,48,49,82,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,196160),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26595302 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,98,99,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,196160),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,7515738112),(1,536608768),(1,4293861376),(1,17172267008),(1,8576761856),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34970156 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,784,792,1312,1316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,63488),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,562089888319511),(1,268173312),(1,4177920),(1,34356592640),(1,5905125376),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,35433481225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38631400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,784,792,1316,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,35433480201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38631400 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,396,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1073742849)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36730538 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,392,394,664,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,65088),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1610350592),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,788,792,1328,1336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,44560285697)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227036 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,788,792,1336,1344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17176461312),(1,8575713280),(1,1069547520),(1,1610612745)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227036 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,788,792,1336,1344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,9663677440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227036 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,792,794,1312,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,73728),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,17179869193)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1584,1586,2624,2656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,326954385409)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1586,1588,2624,2656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,562089888319511),(1,268173312),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,355408544769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,792,794,1312,1328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,358093947905)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,792,794,1312,1328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,268173312),(1,4161536),(1,34352398336),(1,8052609024),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3176,3180,5248,5280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,562639644133399),(1,268173312),(1,4161536),(1,34352398336),(1,3757641728),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,319439241225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3176,3180,5248,5280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,18432),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,562536564918295),(1,266076160),(1,4161536),(1,34352398336),(1,2683899904),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3180,3184,5248,5280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4177920),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,360241430531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,3180,3184,5248,5280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,75776),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561883729889303),(1,266076160),(1,4161536),(1,34352398336),(1,2683899904),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1588,1592,2624,2640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,268173312),(1,4177920),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1588,1592,2640,2656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,48856302601)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1588,1592,2640,2656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561883729889303),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1588,1592,2640,2656,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561857960085527),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901054 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,796,798,1312,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561857960085527),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37277132 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,796,798,1312,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4177920),(1,34352398336),(1,1610158080),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37277132 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,798,800,1312,1328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37277132 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,792,794,1328,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,562089888319511),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1610350592),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,35970351105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510976 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1584,1586,2656,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,193600),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,43486543881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510976 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3172,3174,5312,5376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,193600),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17138712576),(1,17165647872),(1,1069547520),(1,13959693312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510976 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3174,3176,5312,5376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,193600),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1610350592),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510976 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1584,1588,2656,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,16107176963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3168,3176,5344,5360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,23068672)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,16644046851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3168,3176,5360,5376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287569920),(1,17138712576),(1,17165647872),(1,1069547520),(1,16107175947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41510976 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3176,3180,5312,5344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,562536564918295),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,44560286729)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,3176,3180,5344,5376,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287569920),(1,17138712576),(1,17166696448),(1,532676608),(1,9663677440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,1588,1590,2656,2688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,193600),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,8576761856),(1,532676608),(1,16644047875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3180,3184,5312,5344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,14496564226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,6360,6368,10688,10720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,561943859431447),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,48856301578)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,6360,6368,10720,10752,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,390208),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17138712576),(1,17166696448),(1,1069547520),(1,13959693315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1588,1592,2656,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561943859431447),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3176,3184,5344,5360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,4718850)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8575713280),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3176,3184,5360,5376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561926679562263),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1610350592),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1588,1592,2656,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3176,3184,5344,5360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1569856),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,24117248)]
noncomputable def ver := R19Ten.Physical.table [(40,561874066212887),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,532676608),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3176,3184,5360,5376,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287569920),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42398528 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1592,1596,2656,2672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561855812601879),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802470 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3184,3192,5344,5360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,2621698)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802470 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3184,3192,5360,5376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268183301),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802470 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1592,1596,2656,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802470 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,3184,3192,5344,5360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,15204610)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802470 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3184,3192,5360,5376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17142906880),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802470 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1592,1596,2656,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,4194562)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802470 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1592,1596,2672,2688,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,16253186)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287569920),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39802470 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,1596,1600,2656,2672,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,10486018)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,1150515414027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42550396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,3192,3200,5344,5360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,2621698)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,600759600139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42550396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,3192,3200,5360,5376,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287569920),(1,17172267008),(1,8576761856),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42550396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L054
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26595302 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26595302 29411026 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29411026 34970156 = true) ∧ (PieceTen.feeOK ⟨40,64,98,99,164,168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 34970156 35227036 = true) ∧ (PieceTen.feeOK ⟨80,64,196,198,328,332,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35227036 36571786 = true) ∧ (PieceTen.feeOK ⟨160,64,392,396,656,660,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 36571786 38631400 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26595302 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26595302 29411026 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29411026 34970156 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,64,98,99,164,168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 34970156 35227036 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,196,198,328,332,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 35227036 36571786 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,392,396,656,660,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av004 36571786 38631400 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,392,396,660,664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 36571786 36730538 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 29411026 34127670 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,328,332,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34127670 35447492 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,656,664,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 35447492 36901054 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,656,664,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 35447492 37277132 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,332,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 34127670 36563994 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 36563994 40674882 = true) ∧ (PieceTen.feeOK ⟨320,32,792,794,1328,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 40674882 41510976 = true) ∧ (PieceTen.feeOK ⟨320,32,794,796,1328,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 40674882 42398528 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av011 36563994 39802470 = true) ∧ (PieceTen.feeOK ⟨320,32,798,800,1328,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 39802470 42550396 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,392,396,660,664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av004 36571786 36730538 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,99,100,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av001 29411026 34127670 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,198,200,328,332,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 34127670 35447492 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,396,398,656,664,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 35447492 36901054 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,398,400,656,664,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av008 35447492 37277132 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,198,200,332,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 34127670 36563994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,396,398,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 36563994 40674882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,792,794,1328,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 40674882 41510976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,794,796,1328,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 40674882 42398528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,398,400,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av011 36563994 39802470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,798,800,1328,1344,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 39802470 42550396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,82,84,1,2⟩ State.av000 26595302 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,164,168,2,3⟩ State.av002 34970156 := L001.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1312,1316,3,4⟩ State.av005 38631400 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,784,792,1316,1320,3,4⟩ State.av005 38631400 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,656,660,3,4⟩ State.av005 38631400 := PieceTen.cutY 2 (by decide) 1316 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,656,660,3,4⟩ State.av004 36571786 := PieceTen.fee F005.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,660,664,3,4⟩ State.av006 36730538 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,660,664,3,4⟩ State.av004 36571786 := PieceTen.fee F006.valid n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,328,332,3,4⟩ State.av004 36571786 := PieceTen.cutY 2 (by decide) 660 n0012 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,328,332,3,4⟩ State.av003 35227036 := PieceTen.fee F004.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,664,672,3,4⟩ State.av003 35227036 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1328,1336,3,4⟩ State.av003 35227036 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,788,792,1336,1344,6,7⟩ State.av003 35227036 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,788,792,1336,1344,7,8⟩ State.av003 35227036 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1336,1344,3,4⟩ State.av003 35227036 := PieceTen.cutT 2 (by decide) 7 n0023 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,664,672,3,4⟩ State.av003 35227036 := PieceTen.cutY 2 (by decide) 1336 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,332,336,3,4⟩ State.av003 35227036 := PieceTen.cutX 2 (by decide) 394 n0019 n0020
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,164,168,3,4⟩ State.av003 35227036 := PieceTen.cutY 2 (by decide) 332 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,98,99,164,168,3,4⟩ State.av002 34970156 := PieceTen.fee F003.valid n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,164,168,1,2⟩ State.av002 34970156 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,164,168,1,2⟩ State.av001 29411026 := PieceTen.fee F002.valid n0006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1312,1328,4,5⟩ State.av009 36901054 := L009.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2624,2656,5,6⟩ State.av009 36901054 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2624,2656,5,6⟩ State.av009 36901054 := L011.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1312,1328,5,6⟩ State.av009 36901054 := PieceTen.cutX 2 (by decide) 1586 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1312,1328,2,3⟩ State.av009 36901054 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1312,1328,6,7⟩ State.av009 36901054 := L012.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1312,1328,7,8⟩ State.av009 36901054 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1312,1328,3,4⟩ State.av009 36901054 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1312,1328,1,2⟩ State.av009 36901054 := PieceTen.cutT 2 (by decide) 3 n0032 n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3180,5248,5280,4,5⟩ State.av009 36901054 := L014.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3180,5248,5280,5,6⟩ State.av009 36901054 := L015.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3180,5248,5280,2,3⟩ State.av009 36901054 := PieceTen.cutT 2 (by decide) 5 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3180,3184,5248,5280,4,5⟩ State.av009 36901054 := L016.paid State.av009
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3180,3184,5248,5280,5,6⟩ State.av009 36901054 := L017.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,3180,3184,5248,5280,2,3⟩ State.av009 36901054 := PieceTen.cutT 2 (by decide) 5 n0047 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2624,2640,2,3⟩ State.av009 36901054 := PieceTen.cutX 2 (by decide) 3180 n0043 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2624,2640,3,4⟩ State.av009 36901054 := L018.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2624,2640,1,2⟩ State.av009 36901054 := PieceTen.cutT 2 (by decide) 3 n0042 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2640,2656,4,5⟩ State.av009 36901054 := L019.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2640,2656,5,6⟩ State.av009 36901054 := L020.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2640,2656,2,3⟩ State.av009 36901054 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2640,2656,3,4⟩ State.av009 36901054 := L021.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2640,2656,1,2⟩ State.av009 36901054 := PieceTen.cutT 2 (by decide) 3 n0051 n0054
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1312,1328,1,2⟩ State.av009 36901054 := PieceTen.cutY 2 (by decide) 2640 n0041 n0050
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,656,664,1,2⟩ State.av009 36901054 := PieceTen.cutX 2 (by decide) 794 n0031 n0040
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,656,664,1,2⟩ State.av008 35447492 := PieceTen.fee F009.valid n0030
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1312,1328,2,3⟩ State.av010 37277132 := L022.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1312,1328,3,4⟩ State.av010 37277132 := L023.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1312,1328,1,2⟩ State.av010 37277132 := PieceTen.cutT 2 (by decide) 3 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1312,1328,1,2⟩ State.av010 37277132 := L024.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,656,664,1,2⟩ State.av010 37277132 := PieceTen.cutX 2 (by decide) 798 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,656,664,1,2⟩ State.av008 35447492 := PieceTen.fee F010.valid n0056
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,328,332,1,2⟩ State.av008 35447492 := PieceTen.cutX 2 (by decide) 398 n0029 n0055
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,328,332,1,2⟩ State.av007 34127670 := PieceTen.fee F008.valid n0028
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1328,1344,4,5⟩ State.av013 41510976 := L025.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2656,2688,5,6⟩ State.av013 41510976 := L026.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,3172,3174,5312,5376,5,6⟩ State.av013 41510976 := L027.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,3174,3176,5312,5376,5,6⟩ State.av013 41510976 := L028.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2656,2688,5,6⟩ State.av013 41510976 := PieceTen.cutX 2 (by decide) 3174 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1328,1344,5,6⟩ State.av013 41510976 := PieceTen.cutX 2 (by decide) 1586 n0070 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1328,1344,2,3⟩ State.av013 41510976 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,2656,2672,3,4⟩ State.av013 41510976 := L029.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3176,5344,5360,3,4⟩ State.av013 41510976 := L030.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,3168,3176,5360,5376,3,4⟩ State.av013 41510976 := L031.paid State.av013
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,2672,2688,3,4⟩ State.av013 41510976 := PieceTen.cutY 2 (by decide) 5360 n0077 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1328,1344,3,4⟩ State.av013 41510976 := PieceTen.cutY 2 (by decide) 2672 n0075 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1328,1344,1,2⟩ State.av013 41510976 := PieceTen.cutT 2 (by decide) 3 n0067 n0074
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1328,1344,1,2⟩ State.av012 40674882 := PieceTen.fee F013.valid n0066
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,3176,3180,5312,5344,8,9⟩ State.av014 42398528 := L032.paid State.av014
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,256,3176,3180,5344,5376,8,9⟩ State.av014 42398528 := L033.paid State.av014
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1590,2656,2688,8,9⟩ State.av014 42398528 := PieceTen.cutY 2 (by decide) 5344 n0085 n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,256,1588,1590,2656,2688,9,10⟩ State.av014 42398528 := L034.paid State.av014
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2656,2688,4,5⟩ State.av014 42398528 := PieceTen.cutT 2 (by decide) 9 n0084 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,3180,3184,5312,5344,4,5⟩ State.av014 42398528 := L035.paid State.av014
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,6360,6368,10688,10720,4,5⟩ State.av014 42398528 := L036.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,6360,6368,10720,10752,4,5⟩ State.av014 42398528 := L037.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,3180,3184,5344,5376,4,5⟩ State.av014 42398528 := PieceTen.cutY 2 (by decide) 10720 n0091 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,1590,1592,2656,2688,4,5⟩ State.av014 42398528 := PieceTen.cutY 2 (by decide) 5344 n0089 n0090
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1328,1344,4,5⟩ State.av014 42398528 := PieceTen.cutX 2 (by decide) 1590 n0083 n0088
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2656,2672,5,6⟩ State.av014 42398528 := L038.paid State.av014
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5344,5360,5,6⟩ State.av014 42398528 := L039.paid State.av014
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5360,5376,5,6⟩ State.av014 42398528 := L040.paid State.av014
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2672,2688,5,6⟩ State.av014 42398528 := PieceTen.cutY 2 (by decide) 5360 n0096 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,794,796,1328,1344,5,6⟩ State.av014 42398528 := PieceTen.cutY 2 (by decide) 2672 n0094 n0095
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1328,1344,2,3⟩ State.av014 42398528 := PieceTen.cutT 2 (by decide) 5 n0082 n0093
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2656,2672,3,4⟩ State.av014 42398528 := L041.paid State.av014
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,5344,5360,3,4⟩ State.av014 42398528 := L042.paid State.av014
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,3176,3184,5360,5376,3,4⟩ State.av014 42398528 := L043.paid State.av014
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2672,2688,3,4⟩ State.av014 42398528 := PieceTen.cutY 2 (by decide) 5360 n0101 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1328,1344,3,4⟩ State.av014 42398528 := PieceTen.cutY 2 (by decide) 2672 n0099 n0100
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1328,1344,1,2⟩ State.av014 42398528 := PieceTen.cutT 2 (by decide) 3 n0081 n0098
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1328,1344,1,2⟩ State.av012 40674882 := PieceTen.fee F014.valid n0080
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,664,672,1,2⟩ State.av012 40674882 := PieceTen.cutX 2 (by decide) 794 n0065 n0079
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,664,672,1,2⟩ State.av011 36563994 := PieceTen.fee F012.valid n0064
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1596,2656,2672,4,5⟩ State.av015 39802470 := L044.paid State.av015
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,5344,5360,4,5⟩ State.av015 39802470 := L045.paid State.av015
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,5360,5376,4,5⟩ State.av015 39802470 := L046.paid State.av015
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1596,2672,2688,4,5⟩ State.av015 39802470 := PieceTen.cutY 2 (by decide) 5360 n0110 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,1328,1344,4,5⟩ State.av015 39802470 := PieceTen.cutY 2 (by decide) 2672 n0108 n0109
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1596,2656,2672,5,6⟩ State.av015 39802470 := L047.paid State.av015
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,5344,5360,5,6⟩ State.av015 39802470 := L048.paid State.av015
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,5360,5376,5,6⟩ State.av015 39802470 := L049.paid State.av015
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1596,2672,2688,5,6⟩ State.av015 39802470 := PieceTen.cutY 2 (by decide) 5360 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,128,796,798,1328,1344,5,6⟩ State.av015 39802470 := PieceTen.cutY 2 (by decide) 2672 n0113 n0114
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1328,1344,2,3⟩ State.av015 39802470 := PieceTen.cutT 2 (by decide) 5 n0107 n0112
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2656,2672,3,4⟩ State.av015 39802470 := L050.paid State.av015
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,2672,2688,3,4⟩ State.av015 39802470 := L051.paid State.av015
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1328,1344,3,4⟩ State.av015 39802470 := PieceTen.cutY 2 (by decide) 2672 n0118 n0119
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1328,1344,1,2⟩ State.av015 39802470 := PieceTen.cutT 2 (by decide) 3 n0106 n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,2656,2672,1,2⟩ State.av016 42550396 := L052.paid State.av016
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,5344,5360,1,2⟩ State.av016 42550396 := L053.paid State.av016
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,5360,5376,1,2⟩ State.av016 42550396 := L054.paid State.av016
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,2672,2688,1,2⟩ State.av016 42550396 := PieceTen.cutY 2 (by decide) 5360 n0124 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1328,1344,1,2⟩ State.av016 42550396 := PieceTen.cutY 2 (by decide) 2672 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1328,1344,1,2⟩ State.av015 39802470 := PieceTen.fee F016.valid n0121
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,664,672,1,2⟩ State.av015 39802470 := PieceTen.cutX 2 (by decide) 798 n0105 n0120
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,664,672,1,2⟩ State.av011 36563994 := PieceTen.fee F015.valid n0104
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,332,336,1,2⟩ State.av011 36563994 := PieceTen.cutX 2 (by decide) 398 n0063 n0103
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,332,336,1,2⟩ State.av007 34127670 := PieceTen.fee F011.valid n0062
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,164,168,1,2⟩ State.av007 34127670 := PieceTen.cutY 2 (by decide) 332 n0027 n0061
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,164,168,1,2⟩ State.av001 29411026 := PieceTen.fee F007.valid n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,82,84,1,2⟩ State.av001 29411026 := PieceTen.cutX 2 (by decide) 99 n0005 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,82,84,1,2⟩ State.av000 26595302 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,41,42,1,2⟩ State.av000 26595302 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_24_41_0
