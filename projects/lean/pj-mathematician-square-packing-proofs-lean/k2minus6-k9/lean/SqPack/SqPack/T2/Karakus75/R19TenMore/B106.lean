import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_41_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,3,0,10,1,4,1,11,4,5,3,0,0,6,6,1,9,5,18,0,1,19,5,9,3,2,4,1,5,0,6,13,0,5,3,8,0,2,4,9,6,34,16,2,11,1,6,7,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,8,14,3,31,0,4,4,12,5,1,0,15,2,4,2,7,10,4,1,3,2,4,1,0,1,13,7,10,0,1,5,2,20,1,2,2,4,2,22,6,2,1,2,9,2,0,3,7,7,0,1,18,4,2,4,4,1,6,6,1,2,4,7,2,16,10,1,2,3,0,10,4,5,6,2,4,2,0,0,7,10,1,3,8,6,3,1,9,5,0,0,30,9,2,2,1,6,7,2,32,0,2,5,2,0,6,4,0,6,2,3,34,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,0,0,3,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,2,0,0,1,1,0,0,0,2,0,0,2,0,1,0,0,0,0,0,1,1,0,2,1,1,0,2,2,1,0,1,1,0,0,1,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,4,1,0,0,0,1,0,0,1,0,1,0,0,0,4,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,1,0,0,0,1,4,0,0,3,2,1,0,1,0,3,3,1,0,1,1,1,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,3,4,5,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,16,0,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,1,2,0,3,1,3,0,2,0,1,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,2,4,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,7]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [0,2,7,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,4,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,2,1,4,1,4,0,3,0,1,1]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [7,2,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,9,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,3,3,0,0,1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,0]
noncomputable def av024 := keep p024 av023
end State
namespace L000
def region : Geom := ⟨640,32,1600,1604,2624,2640,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,24576),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1046048),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,5905125376),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,6459094991883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42401472 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1604,1608,2624,2640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,75776),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4161536),(1,34352398336),(1,3757641728),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,35046397314059)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42401472 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1604,1608,2624,2640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,1610158080),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,26250304291851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42401472 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,800,804,1320,1328,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8384480),(1,4190560),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,17454211269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42712396 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,800,804,1328,1336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8374144),(1,8388576),(1,4192608),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,17454211269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113104 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,800,804,1328,1336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8385120),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,25889527038987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113104 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1600,1608,2672,2680,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8368096),(1,4190560),(1,8385120),(1,3145986)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,17093434016779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113104 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1600,1608,2672,2680,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8385120),(1,4718850)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8575713280),(1,1069547520),(1,12695387505675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113104 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,1600,1608,2672,2680,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,17301504)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,12695387505675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113104 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1600,1608,2680,2688,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8368096),(1,4190560),(1,8385120),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,105054364238859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43113104 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,1608,1610,2624,2656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,73728),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4161536),(1,34352398336),(1,3757641728),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45070644 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,1610,1612,2624,2656,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,73728),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652672),(1,268173312),(1,4161536),(1,34352398336),(1,1610158080),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45070644 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,256,804,806,1312,1328,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,210011017971733),(1,266076160),(1,4177920),(1,34352398336),(1,1610158080),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45070644 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1608,1612,2656,2672,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,31890134272004),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46577326 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,3216,3224,5344,5360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,6291714)]
noncomputable def ver := R19Ten.Physical.table [(40,21994529622021),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47135656 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,3216,3224,5344,5360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,208911506343943),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281268282459147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47135656 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,3216,3224,5360,5376,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552875525),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4291764224),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47135656 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1608,1612,2672,2688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17138712576),(1,17165647872),(1,1069547520),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47135656 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1612,1616,2624,2672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,2097154),(1,266076160),(1,4177920),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45337156 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1612,1616,2672,2688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17166696448),(1,532676608),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46361476 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1612,1616,2672,2688,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,62528),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,2097155),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17172267008),(1,17165647872),(1,532676608),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46361476 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,806,808,1312,1328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,21990232555536),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44969652 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,256,806,808,1312,1328,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,92363273797636),(1,268173312),(1,4177920),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44969652 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1612,1616,2656,2672,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652691),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44969652 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3224,3232,5344,5360,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,17826050)]
noncomputable def ver := R19Ten.Physical.table [(40,21994527522816),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,281044944159755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44969652 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3224,3232,5360,5376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,390208),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652672),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289667072),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44969652 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,128,402,404,656,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149396),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45070644 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,402,404,656,664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,70230769402891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45070644 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,804,808,1328,1336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149397),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140238736327691)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46129264 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,804,808,1336,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,7864578)]
noncomputable def ver := R19Ten.Physical.table [(40,69273529616388),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4291633152),(1,17138712576),(1,8576761856),(1,1069547520),(1,69869992150027)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46955288 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,64,101,102,164,168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,128064),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8315488),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17172267008),(1,17165647872),(1,1069547520),(1,281319822066699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44189604 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,128,404,406,656,664,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,20480),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,4398046511107),(1,268173312),(1,4161536),(1,34352398336),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44847346 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,808,810,1312,1328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,24193552875524),(1,268173312),(1,4161536),(1,34352398336),(1,2683899904),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45752204 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,810,812,1312,1328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,268173312),(1,4161536),(1,34352398336),(1,4831383552),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44847346 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1616,1620,2656,2672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8385120),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652690),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46988782 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1616,1620,2672,2688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1569856),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,24641536)]
noncomputable def ver := R19Ten.Physical.table [(40,17592186044417),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46307222 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1616,1620,2672,2688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,652352),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,23094041247748),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293730304),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46307222 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,810,812,1328,1344,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,128064),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4194562)]
noncomputable def ver := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46307222 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,406,408,656,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43657310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,406,408,664,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,128064),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,10486018)]
noncomputable def ver := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43657310 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,32,102,104,164,166,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,77824),(1,6287424),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(42,252706816),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32119508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,102,104,166,168,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,128064),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(42,251920384),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4287438848),(1,17138712576),(1,8576761856),(1,1069547520),(1,280976224683019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32119508 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,25,26,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32119508 = true) ∧ (PieceTen.feeOK ⟨20,32,50,51,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32119508 39254148 = true) ∧ (PieceTen.feeOK ⟨40,32,100,101,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 39254148 40401700 = true) ∧ (PieceTen.feeOK ⟨80,32,200,201,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40401700 41479918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,25,26,41,42,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 32119508 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,50,51,82,84,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 32119508 39254148 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,100,101,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 39254148 40401700 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,200,201,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40401700 41479918 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,400,402,656,664,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41479918 42401472 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1320,1328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 42401472 42712396 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 41479918 43113104 = true) ∧ (PieceTen.feeOK ⟨80,32,201,202,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 40401700 44165786 = true) ∧ (PieceTen.feeOK ⟨160,64,402,403,656,672,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 44165786 45070644 = true) ∧ (PieceTen.feeOK ⟨320,64,804,806,1328,1344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 45070644 46577326 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1612,2672,2688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 46577326 47135656 = true) ∧ (PieceTen.feeOK ⟨160,64,403,404,656,672,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 44165786 44969652 = true) ∧ (PieceTen.feeOK ⟨160,128,403,404,656,672,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 44969652 45337156 = true) ∧ (PieceTen.feeOK ⟨640,128,1612,1616,2672,2688,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 45337156 46361476 = true) ∧ (PieceTen.feeOK ⟨80,64,201,202,328,336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av007 44165786 45070644 = true) ∧ (PieceTen.feeOK ⟨160,64,402,404,664,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 45070644 46129264 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1336,1344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 46129264 46955288 = true) ∧ (PieceTen.feeOK ⟨40,32,101,102,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 39254148 43018234 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,164,168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43018234 44189604 = true) ∧ (PieceTen.feeOK ⟨40,64,101,102,164,168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av017 43018234 43657310 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,400,402,656,664,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41479918 42401472 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1320,1328,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 42401472 42712396 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,400,402,664,672,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 41479918 43113104 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,201,202,328,336,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av002 40401700 44165786 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,402,403,656,672,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 44165786 45070644 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,804,806,1328,1344,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 45070644 46577326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1608,1612,2672,2688,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 46577326 47135656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,403,404,656,672,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av007 44165786 44969652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,128,403,404,656,672,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 44969652 45337156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,128,1612,1616,2672,2688,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 45337156 46361476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,201,202,328,336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av007 44165786 45070644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,402,404,664,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p015 State.av014 45070644 46129264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1336,1344,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 46129264 46955288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,32,101,102,164,168,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av001 39254148 43018234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,64,101,102,164,168,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 43018234 44189604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,64,101,102,164,168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p019 State.av017 43018234 43657310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,64,202,203,328,336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 43657310 44165786 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,656,664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 44165786 44847346 = true) ∧ (PieceTen.feeOK ⟨320,128,808,810,1312,1328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 44847346 45752204 = true) ∧ (PieceTen.feeOK ⟨160,64,404,406,664,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av020 44165786 46307222 = true) ∧ (PieceTen.feeOK ⟨640,64,1616,1620,2656,2672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 46307222 46988782 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,202,203,328,336,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 43657310 44165786 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,404,406,656,664,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 44165786 44847346 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,808,810,1312,1328,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p022 State.av021 44847346 45752204 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,404,406,664,672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av020 44165786 46307222 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1616,1620,2656,2672,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av023 46307222 46988782 = true := And.right (And.right (And.right (And.right (G002.all))))
end F024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2624,2640,1,2⟩ State.av004 42401472 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2624,2640,2,3⟩ State.av004 42401472 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,64,1604,1608,2624,2640,3,4⟩ State.av004 42401472 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2624,2640,1,2⟩ State.av004 42401472 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,1,2⟩ State.av004 42401472 := PieceTen.cutX 2 (by decide) 1604 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1320,1328,1,2⟩ State.av005 42712396 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1320,1328,1,2⟩ State.av004 42401472 := PieceTen.fee F005.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,656,664,1,2⟩ State.av004 42401472 := PieceTen.cutY 2 (by decide) 1320 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,656,664,1,2⟩ State.av003 41479918 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1328,1336,2,3⟩ State.av006 43113104 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1328,1336,3,4⟩ State.av006 43113104 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1328,1336,1,2⟩ State.av006 43113104 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2672,2680,4,5⟩ State.av006 43113104 := L006.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,128,1600,1608,2672,2680,5,6⟩ State.av006 43113104 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,2,3⟩ State.av006 43113104 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,3,4⟩ State.av006 43113104 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,1,2⟩ State.av006 43113104 := PieceTen.cutT 2 (by decide) 3 n0024 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,1,2⟩ State.av006 43113104 := L009.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,1,2⟩ State.av006 43113104 := PieceTen.cutY 2 (by decide) 2680 n0023 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,664,672,1,2⟩ State.av006 43113104 := PieceTen.cutY 2 (by decide) 1336 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,664,672,1,2⟩ State.av003 41479918 := PieceTen.fee F006.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,328,336,1,2⟩ State.av003 41479918 := PieceTen.cutY 2 (by decide) 664 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,200,201,328,336,1,2⟩ State.av002 40401700 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,1608,1610,2624,2656,8,9⟩ State.av008 45070644 := L010.paid State.av008
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,256,1610,1612,2624,2656,8,9⟩ State.av008 45070644 := L011.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,256,804,806,1312,1328,8,9⟩ State.av008 45070644 := PieceTen.cutX 2 (by decide) 1610 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,256,804,806,1312,1328,9,12⟩ State.av008 45070644 := L012.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1312,1328,2,3⟩ State.av008 45070644 := PieceTen.cutT 4 (by decide) 9 n0035 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2656,2672,2,3⟩ State.av009 46577326 := L013.paid State.av009
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3224,5344,5360,8,9⟩ State.av010 47135656 := L014.paid State.av010
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,256,3216,3224,5344,5360,9,10⟩ State.av010 47135656 := L015.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5344,5360,4,5⟩ State.av010 47135656 := PieceTen.cutT 2 (by decide) 9 n0046 n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5360,5376,4,5⟩ State.av010 47135656 := L016.paid State.av010
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2672,2688,4,5⟩ State.av010 47135656 := PieceTen.cutY 2 (by decide) 5360 n0045 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,128,1608,1612,2672,2688,5,6⟩ State.av010 47135656 := L017.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2672,2688,2,3⟩ State.av010 47135656 := PieceTen.cutT 2 (by decide) 5 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1612,2672,2688,2,3⟩ State.av009 46577326 := PieceTen.fee F010.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1328,1344,2,3⟩ State.av009 46577326 := PieceTen.cutY 2 (by decide) 2672 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,804,806,1328,1344,2,3⟩ State.av008 45070644 := PieceTen.fee F009.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,656,672,2,3⟩ State.av008 45070644 := PieceTen.cutY 2 (by decide) 1328 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,402,403,656,672,2,3⟩ State.av007 44165786 := PieceTen.fee F008.valid n0033
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2624,2672,4,5⟩ State.av012 45337156 := L018.paid State.av012
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1616,2672,2688,8,9⟩ State.av013 46361476 := L019.paid State.av013
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,256,1612,1616,2672,2688,9,10⟩ State.av013 46361476 := L020.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2672,2688,4,5⟩ State.av013 46361476 := PieceTen.cutT 2 (by decide) 9 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2672,2688,4,5⟩ State.av012 45337156 := PieceTen.fee F013.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,656,672,4,5⟩ State.av012 45337156 := PieceTen.cutY 4 (by decide) 2672 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,656,672,4,5⟩ State.av011 44969652 := PieceTen.fee F012.valid n0053
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,1312,1328,10,11⟩ State.av011 44969652 := L021.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,256,806,808,1312,1328,11,12⟩ State.av011 44969652 := L022.paid State.av011
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1312,1328,5,6⟩ State.av011 44969652 := PieceTen.cutT 2 (by decide) 11 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2656,2672,5,6⟩ State.av011 44969652 := L023.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,5344,5360,5,6⟩ State.av011 44969652 := L024.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,3224,3232,5360,5376,5,6⟩ State.av011 44969652 := L025.paid State.av011
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,128,1612,1616,2672,2688,5,6⟩ State.av011 44969652 := PieceTen.cutY 2 (by decide) 5360 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,806,808,1328,1344,5,6⟩ State.av011 44969652 := PieceTen.cutY 2 (by decide) 2672 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,403,404,656,672,5,6⟩ State.av011 44969652 := PieceTen.cutY 2 (by decide) 1328 n0060 n0063
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,656,672,2,3⟩ State.av011 44969652 := PieceTen.cutT 2 (by decide) 5 n0052 n0059
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,403,404,656,672,2,3⟩ State.av007 44165786 := PieceTen.fee F011.valid n0051
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,328,336,2,3⟩ State.av007 44165786 := PieceTen.cutX 2 (by decide) 403 n0032 n0050
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,402,404,656,664,6,7⟩ State.av014 45070644 := L026.paid State.av014
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,128,402,404,656,664,7,8⟩ State.av014 45070644 := L027.paid State.av014
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,656,664,3,4⟩ State.av014 45070644 := PieceTen.cutT 2 (by decide) 7 n0071 n0072
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1328,1336,3,4⟩ State.av015 46129264 := L028.paid State.av015
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1336,1344,3,4⟩ State.av016 46955288 := L029.paid State.av016
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1336,1344,3,4⟩ State.av015 46129264 := PieceTen.fee F016.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,664,672,3,4⟩ State.av015 46129264 := PieceTen.cutY 2 (by decide) 1336 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,402,404,664,672,3,4⟩ State.av014 45070644 := PieceTen.fee F015.valid n0074
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,328,336,3,4⟩ State.av014 45070644 := PieceTen.cutY 2 (by decide) 664 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,201,202,328,336,3,4⟩ State.av007 44165786 := PieceTen.fee F014.valid n0069
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,328,336,1,2⟩ State.av007 44165786 := PieceTen.cutT 2 (by decide) 3 n0031 n0068
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,201,202,328,336,1,2⟩ State.av002 40401700 := PieceTen.fee F007.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,164,168,1,2⟩ State.av002 40401700 := PieceTen.cutX 2 (by decide) 201 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,100,101,164,168,1,2⟩ State.av001 39254148 := PieceTen.fee F002.valid n0005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,164,168,2,3⟩ State.av018 44189604 := L030.paid State.av018
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,164,168,2,3⟩ State.av017 43018234 := PieceTen.fee F018.valid n0081
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,656,664,6,7⟩ State.av021 44847346 := L031.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1312,1328,7,8⟩ State.av022 45752204 := L032.paid State.av022
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,808,810,1312,1328,7,8⟩ State.av021 44847346 := PieceTen.fee F022.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,810,812,1312,1328,7,8⟩ State.av021 44847346 := L033.paid State.av021
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,128,404,406,656,664,7,8⟩ State.av021 44847346 := PieceTen.cutX 2 (by decide) 810 n0090 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,656,664,3,4⟩ State.av021 44847346 := PieceTen.cutT 2 (by decide) 7 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,656,664,3,4⟩ State.av020 44165786 := PieceTen.fee F021.valid n0087
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2656,2672,3,4⟩ State.av024 46988782 := L034.paid State.av024
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2656,2672,3,4⟩ State.av023 46307222 := PieceTen.fee F024.valid n0097
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2672,2688,6,7⟩ State.av023 46307222 := L035.paid State.av023
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,1616,1620,2672,2688,7,8⟩ State.av023 46307222 := L036.paid State.av023
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,1616,1620,2672,2688,3,4⟩ State.av023 46307222 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,808,810,1328,1344,3,4⟩ State.av023 46307222 := PieceTen.cutY 2 (by decide) 2672 n0096 n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,810,812,1328,1344,3,4⟩ State.av023 46307222 := L037.paid State.av023
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,664,672,3,4⟩ State.av023 46307222 := PieceTen.cutX 2 (by decide) 810 n0095 n0101
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,404,406,664,672,3,4⟩ State.av020 44165786 := PieceTen.fee F023.valid n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,328,336,3,4⟩ State.av020 44165786 := PieceTen.cutY 2 (by decide) 664 n0086 n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,202,203,328,336,3,4⟩ State.av019 43657310 := PieceTen.fee F020.valid n0085
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,656,664,3,4⟩ State.av019 43657310 := L038.paid State.av019
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,406,408,664,672,3,4⟩ State.av019 43657310 := L039.paid State.av019
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,203,204,328,336,3,4⟩ State.av019 43657310 := PieceTen.cutY 2 (by decide) 664 n0103 n0104
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,164,168,3,4⟩ State.av019 43657310 := PieceTen.cutX 2 (by decide) 203 n0084 n0102
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,64,101,102,164,168,3,4⟩ State.av017 43018234 := PieceTen.fee F019.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,164,168,1,2⟩ State.av017 43018234 := PieceTen.cutT 2 (by decide) 3 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,101,102,164,168,1,2⟩ State.av001 39254148 := PieceTen.fee F017.valid n0079
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,82,84,1,2⟩ State.av001 39254148 := PieceTen.cutX 2 (by decide) 101 n0004 n0078
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,50,51,82,84,1,2⟩ State.av000 32119508 := PieceTen.fee F001.valid n0003
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,164,166,1,2⟩ State.av000 32119508 := L040.paid State.av000
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,166,168,1,2⟩ State.av000 32119508 := L041.paid State.av000
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20,32,51,52,82,84,1,2⟩ State.av000 32119508 := PieceTen.cutY 2 (by decide) 166 n0106 n0107
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,41,42,1,2⟩ State.av000 32119508 := PieceTen.cutX 2 (by decide) 51 n0002 n0105
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,25,26,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,41,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,25,26,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_41_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,41,2,33,14,5,19,0,42,65,14,23,10,16,18,28,16,14,0,28,10,7,75,9,41,30,22,5,5,5,32,30,9,10,7,19,59,48,6,18,37,28,46,4,38]
def images : List ℕ := [4,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,2,1,1,0,1,0,1,0,3,0,0,0,2,1,0,0,1,3,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,16,96,97,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,247680),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,516264),(1,1573122)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,2250704599123991),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17158897664),(1,17146314752),(1,68451565568),(1,274810798080),(1,3170893824),(1,2199023255552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13174022 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,96,97,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,247552),(1,2080736),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,65472),(1,516232),(1,1573122),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,2250704599123991),(1,520093696),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,480768425984),(1,274810798080),(1,2097152000),(1,81917912286211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13174022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,97,98,188,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,509696),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,516264),(1,1573122)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,2250704599123991),(1,1593835520),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4244635648),(1,15397458804739)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13174022 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,97,98,188,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,16416),(1,247552),(1,8372192),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,18350080)]
noncomputable def ver := R19Ten.Physical.table [(38,940572672),(1,2250704599123991),(1,520093696),(1,16252928),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,343329472512),(1,274810798080),(1,4244635648),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13174022 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,98,100,188,190,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,4179712),(1,8368096),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,524546)]
noncomputable def ver := R19Ten.Physical.table [(40,1898860878235671),(1,2130706432),(1,49807360),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,68451565568),(1,274810798080),(1,4278190080),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21666940 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,98,100,190,192,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,509696),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1040384),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,1758123389880343),(1,2130706432),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,17146314752),(1,137171042304),(1,274810798080),(1,4244635648),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20604216 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,98,100,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,247552),(1,8368096),(1,4190560),(1,8381024),(1,33365954),(1,1046696),(1,131008),(1,1073552407),(1,65472),(1,516096),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,269484032),(1,1740531203835927),(1,1056964608),(1,66584576),(1,136970240000),(1,34326183936),(1,17175674880),(1,34326183936),(1,549487902720),(1,274810798080),(1,4244635648),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20604216 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13174022 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13174022 20604216 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,188,190,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20604216 21666940 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13174022 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,49,50,94,96,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13174022 20604216 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,98,100,188,190,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20604216 21666940 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,188,192,2,3⟩ State.av000 13174022 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,188,192,3,4⟩ State.av000 13174022 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,96,97,188,192,1,2⟩ State.av000 13174022 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,188,192,2,3⟩ State.av000 13174022 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,188,192,3,4⟩ State.av000 13174022 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,97,98,188,192,1,2⟩ State.av000 13174022 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,94,96,1,2⟩ State.av000 13174022 := PieceTen.cutX 2 (by decide) 97 n0003 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,188,190,1,2⟩ State.av002 21666940 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,188,190,1,2⟩ State.av001 20604216 := PieceTen.fee F002.valid n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,190,192,2,3⟩ State.av001 20604216 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,190,192,3,4⟩ State.av001 20604216 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,190,192,1,2⟩ State.av001 20604216 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,94,96,1,2⟩ State.av001 20604216 := PieceTen.cutY 2 (by decide) 190 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,94,96,1,2⟩ State.av000 13174022 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,47,48,1,2⟩ State.av000 13174022 := PieceTen.cutX 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_14_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,91,47,92,38,16,75,55,50,73,75,21,91,37,38,34,49,57,41]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,36,38,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1073739823),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11647174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,144,148,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,8386607),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,1048579)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11647174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,288,296,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,30),(1,126),(1,1048583)]
noncomputable def ver := R19Ten.Physical.table [(26,4),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11647174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,576,592,476,478,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095151),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,32508951)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1047583),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11647174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,576,592,478,480,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,126),(1,33332247)]
noncomputable def ver := R19Ten.Physical.table [(26,22),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,102)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11647174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,148,152,116,118,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,33552431),(1,3),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,1006)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11647174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,296,304,236,238,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2078767),(1,7),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1048592)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,999)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11647174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,296,304,238,240,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1030191),(1,7),(1,14),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,66357271)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11647174 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,18,19,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11647174 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,18,19,14,15,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11647174 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,28,29,1,2⟩ State.av000 11647174 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,116,118,1,2⟩ State.av000 11647174 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,236,238,1,2⟩ State.av000 11647174 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,476,478,1,2⟩ State.av000 11647174 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,576,592,478,480,1,2⟩ State.av000 11647174 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,288,296,238,240,1,2⟩ State.av000 11647174 := PieceTen.cutY 2 (by decide) 478 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,144,148,118,120,1,2⟩ State.av000 11647174 := PieceTen.cutY 2 (by decide) 238 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,58,60,1,2⟩ State.av000 11647174 := PieceTen.cutY 2 (by decide) 118 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,116,118,1,2⟩ State.av000 11647174 := L005.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,236,238,1,2⟩ State.av000 11647174 := L006.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,296,304,238,240,1,2⟩ State.av000 11647174 := L007.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,148,152,118,120,1,2⟩ State.av000 11647174 := PieceTen.cutY 2 (by decide) 238 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,58,60,1,2⟩ State.av000 11647174 := PieceTen.cutY 2 (by decide) 118 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,29,30,1,2⟩ State.av000 11647174 := PieceTen.cutX 2 (by decide) 74 n0004 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,14,15,1,2⟩ State.av000 11647174 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,18,19,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,14,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,18,19,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_14_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [20,129,8,21,6,48,0,9,61,25,19,29,26,25,54,42,18,18,24,12,26,13,18,15,72,32,24,7,13,65,44,14,6,35,41,5,43]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,32,33,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,3072),(1,1890304),(1,4192256),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549453300747),(1,4186112),(1,248832),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,66048),(1,251264),(1,523152),(1,8589411339),(1,130560),(1,32704),(1,4186112),(1,536867328),(1,134184960),(1,12562432),(1,1040384),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21903644 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,4864),(1,7168),(1,133732352),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,2088960),(1,249344),(1,130023424),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,229888),(1,122240),(1,523152),(1,8589411339),(1,261648),(1,32704),(1,4186112),(1,536867328),(1,67076096),(1,4173824),(1,2088960),(1,1552384),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21903644 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21903644 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21903644 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,27,28,2,3⟩ State.av000 21903644 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,27,28,3,4⟩ State.av000 21903644 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,27,28,1,2⟩ State.av000 21903644 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_40_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,98,100,80,81,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,17179869184),(1,8783216508928),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,87415477764096)]
noncomputable def ver := R19Ten.Physical.table [(90,274521391104),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,281473905068055),(1,267911168),(1,34349252608),(1,4397678461186),(1,33269219392),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,98,100,81,82,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,1086635114496),(1,140729460629504),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,35184405643328)]
noncomputable def ver := R19Ten.Physical.table [(90,547650273280),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267911168),(1,562948881778711),(1,267386880),(1,68692213760),(1,4397141590274),(1,48234496064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,80,81,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,98,100,81,82,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,49,50,40,41,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 81 n0001 n0002
def key : Key := ⟨49,40,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,49,50,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_40_0
namespace SqPack.T2.Karakus75.R19TenMore.K_11_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,22,24,30,31,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,3),(1,63),(1,127),(1,7),(1,15),(1,3),(1,130431),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095871),(1,1),(1,7),(1,30),(1,30),(1,252),(1,120),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,22,24,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,3),(1,15),(1,3),(1,63),(1,127),(1,15),(1,15),(1,3),(1,131071),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,30,31,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,31,32,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,15,16,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 31 n0001 n0002
def key : Key := ⟨11,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,11,12,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_15_3
namespace SqPack.T2.Karakus75.R19TenMore.B106
def keys := (List.append (List.append [K_25_41_0.key] (List.append [K_24_47_2.key] [K_18_14_0.key])) (List.append [K_32_27_3.key] (List.append [K_49_40_0.key] [K_11_15_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_41_0.key K_25_41_0.paid) (TenAtlas.join (TenAtlas.singleton K_24_47_2.key K_24_47_2.paid) (TenAtlas.singleton K_18_14_0.key K_18_14_0.paid))) (TenAtlas.join (TenAtlas.singleton K_32_27_3.key K_32_27_3.paid) (TenAtlas.join (TenAtlas.singleton K_49_40_0.key K_49_40_0.paid) (TenAtlas.singleton K_11_15_3.key K_11_15_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B106
