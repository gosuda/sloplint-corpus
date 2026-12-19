import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_24_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,5,2,0,2,0,12,4,13,10,3,0,0,4,8,1,9,8,15,0,1,19,5,9,2,0,2,4,1,5,0,6,13,0,5,3,8,3,4,9,4,1,24,6,2,19,11,1,6,0,22,16,1,3,0,0,2,5,7,6,5,7,0,3,1,0,6,13,2,31,1,1,5,4,9,2,5,1,0,18,4,1,0,5,1,10,4,0,0,3,2,4,2,1,13,16,1,0,1,5,6,16,1,2,6,0,2,12,16,2,2,1,12,0,3,2,4,7,0,1,0,17,7,1,2,4,1,6,6,1,7,2,1,2,2,16,12,2,3,0,15,12,2,4,2,0,0,7,10,11,2,5,0,3,11,1,3,1,20,9,9,2,2,1,6,7,24,10,0,8,2,0,6,4,3,3,2,3,10,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,0,0,0,0,0,0,1,0,4,0,1,1,0,0,0,0,0,2,1,0,1,0,1,2,1,0,0,0,0,0,0,0,0,2,1,1,1,0,0,2,2,3,0,1,0,2,1,0,0,2,0,2,1,0,1,0,2,0,1,0,1,4,0,1,1,0,2,4,1,0,2,1,0,0,1,0,0,1,0,1,3,0,0,0,2,1,1,0,0,1,0,0,1,1,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,5,6,1,1,3,1,5,0,0,5,1,0,1,6,4,0,6,1,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,13,0,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,21,13]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,1,12,7,3,12,4,1,1,8,5,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,4,6,1,4,1,4,6,1,0,5,3,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,5,6,11,15]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,1,2,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,4,5,9,16,0,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [38]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,4,5,0,9,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0,3,15,6,1,3]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [9,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0,1,1,0,3,2,11,2,2,3,4,6,1,5,0]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [7,5,2,0,5,0,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,17,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,13]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,2,3,6]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,4,9,13,3,3,1,3]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [13,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,7,18,1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,3,11]
noncomputable def av026 := keep p026 av024
end State
namespace L000
def region : Geom := ⟨40,32,96,98,164,166,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,562948881778711),(1,268173312),(1,4161536),(1,34352398336),(1,2683899904),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36998442 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,192,194,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4193632),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,562674003871767),(1,268173312),(1,4161536),(1,34352398336),(1,4294512640),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,130023424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36998442 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,194,196,328,332,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8315488)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561952449366039),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,10200547337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36998442 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,96,98,166,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,196160),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544028 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,96,98,166,168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,523840),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,562124248057879),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4291764224),(1,17138712576),(1,17166696448),(1,532676608),(1,1610612745)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544028 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,64,96,98,166,168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,390208),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2097120),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17138712576),(1,17165647872),(1,532676608),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37544028 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,392,394,656,664,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,10240),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,562674003871767),(1,266076160),(1,4161536),(1,34352398336),(1,2147028992),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37703994 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,788,792,1312,1320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,145408),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,14496563210)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37703994 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,788,792,1320,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,51003786241)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37703994 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,392,394,656,664,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,79872),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,268173312),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,283468890113)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37703994 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,788,790,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,268173312),(1,4161536),(1,34352398336),(1,3220770816),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,394064299018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37703994 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,790,792,1312,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,75776),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,268173312),(1,4161536),(1,34352398336),(1,2147028992),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37703994 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,392,394,656,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,268173312),(1,4161536),(1,34352398336),(1,6978867200),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40124760 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,394,396,656,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,268173312),(1,4161536),(1,34352398336),(1,8052609024),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,325881693195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40124760 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,392,396,656,660,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,129024),(1,2094144),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,268173312),(1,4177920),(1,34356592640),(1,7515738112),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40124760 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,392,396,660,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,18874626)]
noncomputable def ver := R19Ten.Physical.table [(40,561857960085527),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40124760 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,784,788,1328,1336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,17825792)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,9126805505)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41323136 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,784,788,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,128064),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,12884901889)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39165488 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,784,788,1328,1336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561883729889303),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38908608 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,784,788,1328,1336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,783424),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17172267008),(1,17166696448),(1,532676608),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38908608 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,784,788,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,128064),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17138712576),(1,17165647872),(1,532676608),(1,16107176963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38908608 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1576,1580,2656,2672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1046080),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,524546)]
noncomputable def ver := R19Ten.Physical.table [(40,561952449366039),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,50466914312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42251886 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1580,1584,2656,2672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,561943859431447),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,14496564227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42251886 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,788,792,1328,1336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4192576),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,51003786250)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42251886 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,788,792,1328,1336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,262016),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,24117506)]
noncomputable def ver := R19Ten.Physical.table [(40,561874066212887),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42775328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,788,792,1336,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561875139954711),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17172267008),(1,17165647872),(1,1069547520),(1,12349079553)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726256 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,788,792,1336,1344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561857960085527),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726256 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,788,792,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287569920),(1,17138712576),(1,17165647872),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41726256 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,792,796,1312,1320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561942785689623),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38501860 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,792,796,1320,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38501860 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,796,800,1312,1320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,161792),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,3220770816),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38501860 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,796,800,1320,1328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38501860 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,792,796,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,391168),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,268173312),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,796,800,1312,1320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,325632),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,4831383552),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142728 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,792,796,1320,1328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41324238 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1584,1592,2640,2648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41324238 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1584,1592,2648,2656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,31457538)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41324238 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,796,800,1320,1328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,14336),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1150515414027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41947338 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1592,1600,2640,2648,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1511292666891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41947338 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1592,1600,2648,2656,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,31457538)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,1150515414027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41947338 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,792,796,1328,1336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190528),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,4718592)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821388 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,796,800,1328,1336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,11010306)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,1150515414027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821388 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,792,800,1328,1332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,2621698)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821388 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,792,800,1332,1336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,24641536)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38821388 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1584,1592,2656,2664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42594348 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1592,1600,2656,2664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,1150515414027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42828790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1584,1592,2664,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40510430 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1592,1600,2664,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65472),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,1150515414027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40510430 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,792,796,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561856886343703),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287569920),(1,17138712576),(1,8575713280),(1,1069547520),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38295758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,796,800,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1610350592),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,1150515414027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38295758 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,396,400,668,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17142906880),(1,17165647872),(1,1069547520),(1,1150515414027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38295758 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L050
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27694978 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27694978 35730036 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,164,166,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 35730036 36998442 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,166,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 35730036 37544028 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 27694978 30530438 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27694978 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,49,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 27694978 35730036 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,96,98,164,166,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 35730036 36998442 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,96,98,166,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 35730036 37544028 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,49,50,82,84,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 27694978 30530438 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,99,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30530438 35794190 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35794190 37703994 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,328,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 37703994 40124760 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 35794190 38385166 = true) ∧ (PieceTen.feeOK ⟨160,16,392,394,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 38385166 38908608 = true) ∧ (PieceTen.feeOK ⟨160,32,392,394,664,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 38908608 39165488 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 39165488 41323136 = true) ∧ (PieceTen.feeOK ⟨160,16,394,396,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 38385166 41726256 = true) ∧ (PieceTen.feeOK ⟨320,16,788,792,1328,1336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 41726256 42251886 = true) ∧ (PieceTen.feeOK ⟨320,32,788,792,1328,1336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 42251886 42775328 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av004 30530438 36108388 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 36108388 38501860 = true) ∧ (PieceTen.feeOK ⟨80,32,198,200,328,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 38501860 39142728 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,660,664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 39142728 40276572 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1320,1328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 40276572 41324238 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,98,99,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 30530438 35794190 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,196,198,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35794190 37703994 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,196,198,328,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 37703994 40124760 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,196,198,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av005 35794190 38385166 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,392,394,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 38385166 38908608 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,392,394,664,672,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 38908608 39165488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1328,1336,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 39165488 41323136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,394,396,664,672,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 38385166 41726256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,788,792,1328,1336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 41726256 42251886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,788,792,1328,1336,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 42251886 42775328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,99,100,164,168,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av004 30530438 36108388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,198,200,328,332,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 36108388 38501860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,198,200,328,332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 38501860 39142728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,396,400,660,664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 39142728 40276572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1320,1328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 40276572 41324238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,796,800,1320,1328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 40276572 41947338 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av015 36108388 38295758 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,664,668,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 38295758 38821388 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,664,668,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 38821388 40510430 = true) ∧ (PieceTen.feeOK ⟨320,32,792,800,1328,1332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 40510430 41546682 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2656,2664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 41546682 42594348 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,2656,2664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 41546682 42828790 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,796,800,1320,1328,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av018 40276572 41947338 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,198,200,332,336,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av015 36108388 38295758 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,396,400,664,668,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 38295758 38821388 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,396,400,664,668,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 38821388 40510430 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,792,800,1328,1332,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av023 40510430 41546682 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2656,2664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 41546682 42594348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,2656,2664,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av024 41546682 42828790 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,164,166,2,3⟩ State.av002 36998442 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,192,194,328,332,3,4⟩ State.av002 36998442 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,194,196,328,332,3,4⟩ State.av002 36998442 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,164,166,3,4⟩ State.av002 36998442 := PieceTen.cutX 2 (by decide) 194 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,164,166,1,2⟩ State.av002 36998442 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,164,166,1,2⟩ State.av001 35730036 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,166,168,2,3⟩ State.av003 37544028 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,64,96,98,166,168,6,7⟩ State.av003 37544028 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,64,96,98,166,168,7,8⟩ State.av003 37544028 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,166,168,3,4⟩ State.av003 37544028 := PieceTen.cutT 2 (by decide) 7 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,166,168,1,2⟩ State.av003 37544028 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,166,168,1,2⟩ State.av001 35730036 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,82,84,1,2⟩ State.av001 35730036 := PieceTen.cutY 2 (by decide) 166 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,82,84,1,2⟩ State.av000 27694978 := PieceTen.fee F001.valid n0003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,656,664,4,5⟩ State.av006 37703994 := L006.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1312,1320,4,5⟩ State.av006 37703994 := L007.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1320,1328,4,5⟩ State.av006 37703994 := L008.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,656,664,4,5⟩ State.av006 37703994 := PieceTen.cutY 2 (by decide) 1320 n0026 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,328,332,4,5⟩ State.av006 37703994 := PieceTen.cutX 2 (by decide) 394 n0024 n0025
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,656,664,5,6⟩ State.av006 37703994 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,788,790,1312,1328,5,6⟩ State.av006 37703994 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,790,792,1312,1328,5,6⟩ State.av006 37703994 := L011.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,656,664,5,6⟩ State.av006 37703994 := PieceTen.cutX 2 (by decide) 790 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,328,332,5,6⟩ State.av006 37703994 := PieceTen.cutX 2 (by decide) 394 n0029 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,328,332,2,3⟩ State.av006 37703994 := PieceTen.cutT 2 (by decide) 5 n0023 n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,392,394,656,664,6,7⟩ State.av007 40124760 := L012.paid State.av007
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,394,396,656,664,6,7⟩ State.av007 40124760 := L013.paid State.av007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,328,332,6,7⟩ State.av007 40124760 := PieceTen.cutX 2 (by decide) 394 n0036 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,656,660,7,8⟩ State.av007 40124760 := L014.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,660,664,7,8⟩ State.av007 40124760 := L015.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,328,332,7,8⟩ State.av007 40124760 := PieceTen.cutY 2 (by decide) 660 n0039 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,328,332,3,4⟩ State.av007 40124760 := PieceTen.cutT 2 (by decide) 7 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,328,332,3,4⟩ State.av006 37703994 := PieceTen.fee F007.valid n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,328,332,1,2⟩ State.av006 37703994 := PieceTen.cutT 2 (by decide) 3 n0022 n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,328,332,1,2⟩ State.av005 35794190 := PieceTen.fee F006.valid n0021
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1328,1336,2,3⟩ State.av011 41323136 := L016.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1328,1336,2,3⟩ State.av010 39165488 := PieceTen.fee F011.valid n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1336,1344,2,3⟩ State.av010 39165488 := L017.paid State.av010
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,664,672,2,3⟩ State.av010 39165488 := PieceTen.cutY 2 (by decide) 1336 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,664,672,2,3⟩ State.av009 38908608 := PieceTen.fee F010.valid n0046
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1328,1336,6,7⟩ State.av009 38908608 := L018.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,784,788,1328,1336,7,8⟩ State.av009 38908608 := L019.paid State.av009
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1328,1336,3,4⟩ State.av009 38908608 := PieceTen.cutT 2 (by decide) 7 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1336,1344,3,4⟩ State.av009 38908608 := L020.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,664,672,3,4⟩ State.av009 38908608 := PieceTen.cutY 2 (by decide) 1336 n0051 n0054
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,392,394,664,672,1,2⟩ State.av009 38908608 := PieceTen.cutT 2 (by decide) 3 n0045 n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,392,394,664,672,1,2⟩ State.av008 38385166 := PieceTen.fee F009.valid n0044
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1576,1580,2656,2672,4,5⟩ State.av013 42251886 := L021.paid State.av013
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,1580,1584,2656,2672,4,5⟩ State.av013 42251886 := L022.paid State.av013
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1328,1336,4,5⟩ State.av013 42251886 := PieceTen.cutX 2 (by decide) 1580 n0061 n0062
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1328,1336,5,6⟩ State.av013 42251886 := L023.paid State.av013
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1328,1336,2,3⟩ State.av013 42251886 := PieceTen.cutT 2 (by decide) 5 n0060 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1328,1336,3,4⟩ State.av014 42775328 := L024.paid State.av014
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1328,1336,3,4⟩ State.av013 42251886 := PieceTen.fee F014.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1328,1336,1,2⟩ State.av013 42251886 := PieceTen.cutT 2 (by decide) 3 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1328,1336,1,2⟩ State.av012 41726256 := PieceTen.fee F013.valid n0058
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1336,1344,4,5⟩ State.av012 41726256 := L025.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,788,792,1336,1344,5,6⟩ State.av012 41726256 := L026.paid State.av012
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1336,1344,2,3⟩ State.av012 41726256 := PieceTen.cutT 2 (by decide) 5 n0068 n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,788,792,1336,1344,3,4⟩ State.av012 41726256 := L027.paid State.av012
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1336,1344,1,2⟩ State.av012 41726256 := PieceTen.cutT 2 (by decide) 3 n0067 n0070
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,664,672,1,2⟩ State.av012 41726256 := PieceTen.cutY 2 (by decide) 1336 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,664,672,1,2⟩ State.av008 38385166 := PieceTen.fee F012.valid n0056
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,332,336,1,2⟩ State.av008 38385166 := PieceTen.cutX 2 (by decide) 394 n0043 n0055
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,332,336,1,2⟩ State.av005 35794190 := PieceTen.fee F008.valid n0042
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,164,168,1,2⟩ State.av005 35794190 := PieceTen.cutY 2 (by decide) 332 n0020 n0041
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,164,168,1,2⟩ State.av004 30530438 := PieceTen.fee F005.valid n0019
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1312,1320,2,3⟩ State.av016 38501860 := L028.paid State.av016
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1320,1328,2,3⟩ State.av016 38501860 := L029.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,656,664,2,3⟩ State.av016 38501860 := PieceTen.cutY 2 (by decide) 1320 n0077 n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1312,1320,2,3⟩ State.av016 38501860 := L030.paid State.av016
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1320,1328,2,3⟩ State.av016 38501860 := L031.paid State.av016
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,656,664,2,3⟩ State.av016 38501860 := PieceTen.cutY 2 (by decide) 1320 n0080 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,328,332,2,3⟩ State.av016 38501860 := PieceTen.cutX 2 (by decide) 398 n0076 n0079
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1312,1320,3,4⟩ State.av017 39142728 := L032.paid State.av017
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1312,1320,3,4⟩ State.av017 39142728 := L033.paid State.av017
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,656,660,3,4⟩ State.av017 39142728 := PieceTen.cutX 2 (by decide) 796 n0085 n0086
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,1320,1328,6,7⟩ State.av019 41324238 := L034.paid State.av019
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,2640,2648,7,8⟩ State.av019 41324238 := L035.paid State.av019
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1592,2648,2656,7,8⟩ State.av019 41324238 := L036.paid State.av019
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,1320,1328,7,8⟩ State.av019 41324238 := PieceTen.cutY 2 (by decide) 2648 n0093 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1320,1328,3,4⟩ State.av019 41324238 := PieceTen.cutT 2 (by decide) 7 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1320,1328,3,4⟩ State.av018 40276572 := PieceTen.fee F019.valid n0090
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,1320,1328,6,7⟩ State.av020 41947338 := L037.paid State.av020
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,2640,2648,7,8⟩ State.av020 41947338 := L038.paid State.av020
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,2648,2656,7,8⟩ State.av020 41947338 := L039.paid State.av020
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,1320,1328,7,8⟩ State.av020 41947338 := PieceTen.cutY 2 (by decide) 2648 n0099 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1320,1328,3,4⟩ State.av020 41947338 := PieceTen.cutT 2 (by decide) 7 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1320,1328,3,4⟩ State.av018 40276572 := PieceTen.fee F020.valid n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,660,664,3,4⟩ State.av018 40276572 := PieceTen.cutX 2 (by decide) 796 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,660,664,3,4⟩ State.av017 39142728 := PieceTen.fee F018.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,328,332,3,4⟩ State.av017 39142728 := PieceTen.cutY 2 (by decide) 660 n0084 n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,328,332,3,4⟩ State.av016 38501860 := PieceTen.fee F017.valid n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,328,332,1,2⟩ State.av016 38501860 := PieceTen.cutT 2 (by decide) 3 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,328,332,1,2⟩ State.av015 36108388 := PieceTen.fee F016.valid n0074
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,1328,1336,4,5⟩ State.av022 38821388 := L040.paid State.av022
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,1328,1336,4,5⟩ State.av022 38821388 := L041.paid State.av022
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,664,668,4,5⟩ State.av022 38821388 := PieceTen.cutX 2 (by decide) 796 n0107 n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,1328,1332,5,6⟩ State.av022 38821388 := L042.paid State.av022
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,792,800,1332,1336,5,6⟩ State.av022 38821388 := L043.paid State.av022
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,664,668,5,6⟩ State.av022 38821388 := PieceTen.cutY 2 (by decide) 1332 n0110 n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,664,668,2,3⟩ State.av022 38821388 := PieceTen.cutT 2 (by decide) 5 n0106 n0109
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2656,2664,3,4⟩ State.av025 42594348 := L044.paid State.av025
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2656,2664,3,4⟩ State.av024 41546682 := PieceTen.fee F025.valid n0117
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2656,2664,3,4⟩ State.av026 42828790 := L045.paid State.av026
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2656,2664,3,4⟩ State.av024 41546682 := PieceTen.fee F026.valid n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1328,1332,3,4⟩ State.av024 41546682 := PieceTen.cutX 2 (by decide) 1592 n0116 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1328,1332,3,4⟩ State.av023 40510430 := PieceTen.fee F024.valid n0115
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2664,2672,3,4⟩ State.av023 40510430 := L046.paid State.av023
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2664,2672,3,4⟩ State.av023 40510430 := L047.paid State.av023
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,792,800,1332,1336,3,4⟩ State.av023 40510430 := PieceTen.cutX 2 (by decide) 1592 n0121 n0122
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,664,668,3,4⟩ State.av023 40510430 := PieceTen.cutY 2 (by decide) 1332 n0114 n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,664,668,3,4⟩ State.av022 38821388 := PieceTen.fee F023.valid n0113
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,664,668,1,2⟩ State.av022 38821388 := PieceTen.cutT 2 (by decide) 3 n0105 n0112
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,664,668,1,2⟩ State.av021 38295758 := PieceTen.fee F022.valid n0104
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1336,1344,2,3⟩ State.av021 38295758 := L048.paid State.av021
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1336,1344,2,3⟩ State.av021 38295758 := L049.paid State.av021
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,668,672,2,3⟩ State.av021 38295758 := PieceTen.cutX 2 (by decide) 796 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,668,672,3,4⟩ State.av021 38295758 := L050.paid State.av021
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,668,672,1,2⟩ State.av021 38295758 := PieceTen.cutT 2 (by decide) 3 n0124 n0127
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,332,336,1,2⟩ State.av021 38295758 := PieceTen.cutY 2 (by decide) 668 n0103 n0123
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,332,336,1,2⟩ State.av015 36108388 := PieceTen.fee F021.valid n0102
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,164,168,1,2⟩ State.av015 36108388 := PieceTen.cutY 2 (by decide) 332 n0073 n0101
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,164,168,1,2⟩ State.av004 30530438 := PieceTen.fee F015.valid n0072
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,82,84,1,2⟩ State.av004 30530438 := PieceTen.cutX 2 (by decide) 99 n0018 n0071
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,82,84,1,2⟩ State.av000 27694978 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,41,42,1,2⟩ State.av000 27694978 := PieceTen.cutX 2 (by decide) 49 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_24_41_1
