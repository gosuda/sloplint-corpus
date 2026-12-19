import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_41_25_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,3,0,10,1,4,1,22,3,0,0,6,6,1,9,5,18,0,1,19,5,9,3,2,4,1,5,0,6,14,5,3,8,0,2,4,9,6,34,16,2,11,1,6,7,15,8,7,1,3,0,2,0,20,2,2,7,0,3,2,8,5,8,3,31,0,4,4,12,5,1,0,15,2,4,2,7,3,6,4,1,3,2,4,1,0,1,9,3,18,0,1,5,2,3,16,1,2,2,3,0,2,11,10,6,2,1,2,5,3,2,4,7,7,0,1,18,7,4,4,1,6,6,1,2,4,1,2,2,4,14,10,1,2,3,0,10,4,5,6,2,4,3,0,18,1,3,6,1,6,3,1,9,5,0,0,30,9,2,4,6,7,2,32,0,2,5,2,0,6,4,0,6,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,3,0,0,0,1,0,1,2,2,0,2,0,0,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,3,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,7,4,2,4,9,3,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1,1,0,0,4,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,15,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,8,1,1,0,2,0,2,2,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,2,2,4,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,0,1,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,1,1,1,1,1,0,0]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,13]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,1,9,0,0,0,1,1,1,1,0,0,2,2,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [7,1,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,1,0]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨320,64,1312,1320,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(72,2367488),(1,2096704),(1,4193280),(1,261888),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42444540 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,1312,1320,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,794624),(1,2096704),(1,4193600),(1,261888),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42444540 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1320,1328,800,804,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280966561006603)]
noncomputable def ver := R19Ten.Physical.table [(74,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42444540 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,664,672,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4192512),(1,261952),(1,268304901),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454024 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,664,672,400,402,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41454024 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,256,5248,5280,3216,3220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,151399694340),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,270336),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,256,5280,5312,3216,3220,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547177988),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2656,2688,1608,1610,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,99860086800),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,5248,5280,3216,3220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280993404552203)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,5280,5312,3216,3220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280941864944651)]
noncomputable def ver := R19Ten.Physical.table [(74,2094656),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2656,2688,1608,1610,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1610350592),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280941328073739)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,5248,5280,3220,3224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888064),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,266240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,5248,5280,3220,3224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,720482863108),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,270336),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5280,5312,3220,3224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888064),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2656,2688,1610,1612,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,31138512899),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2624,2640,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280958507942923)]
noncomputable def ver := R19Ten.Physical.table [(72,3420160),(1,2094144),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2640,2656,1608,1612,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280975687812107)]
noncomputable def ver := R19Ten.Physical.table [(74,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,1328,1344,804,806,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280941328073739)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45831140 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2624,2640,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,4294967296),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8577286144),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46094920 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2640,2656,1612,1616,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611011),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46094920 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,1328,1344,806,808,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2097154),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281251102589963)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46094920 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,5248,5264,3224,3232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,155692564485),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8577286144),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,6283872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48520868 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,5248,5264,3224,3232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,146028888066),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,4186720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48520868 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5264,5280,3224,3232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,9663676432),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,266240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48520868 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2640,2656,1612,1616,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,78383153152),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48059602 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1328,1344,806,808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,78383153154),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46094920 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1312,1328,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(72,2359296),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,6283872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47558418 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2624,2640,1612,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,149252210688),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,397312),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,6283872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47094516 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2640,2656,1612,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547177984),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47094516 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1312,1328,806,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,280975687812107)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2094656),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47094516 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1328,1344,804,806,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193280),(1,261952),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45081730 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1328,1344,806,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960740871),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280933275010059)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45538974 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,328,332,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,281474440889355)]
noncomputable def ver := R19Ten.Physical.table [(72,3158016),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43518706 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,128,656,660,404,408,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21474836483),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,798720),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44086730 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2624,2632,1616,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,163208757267),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44086730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2632,2640,1616,1624,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,79458992144),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,281319822066699)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44086730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1312,1320,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,532676608),(1,281474440889355)]
noncomputable def ver := R19Ten.Physical.table [(72,2895872),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44086730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,1320,1328,808,812,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,22548578307),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44086730 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,1320,1328,808,812,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545616),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280993404552203)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44086730 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1320,1328,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(74,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44086730 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,332,336,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1073479680),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44112140 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,128,664,672,404,406,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073741842),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280993404552203)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44351114 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,128,664,672,404,406,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,30064771072),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44351114 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,664,672,406,408,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1073479680),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44351114 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20,32,82,84,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,47972352),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(74,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359904),(1,4190528),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35101016 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L044
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,41,42,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35101016 = true) ∧ (PieceTen.feeOK ⟨20,32,82,84,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35101016 37924922 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37924922 40990122 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40990122 41454024 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,41,42,25,26,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 35101016 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,82,84,50,51,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 35101016 37924922 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,164,168,100,101,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 37924922 40990122 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,328,336,200,201,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 40990122 41454024 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,656,664,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41454024 42444540 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 40990122 44250324 = true) ∧ (PieceTen.feeOK ⟨80,64,328,336,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44250324 45831140 = true) ∧ (PieceTen.feeOK ⟨160,64,656,672,403,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 45831140 46094920 = true) ∧ (PieceTen.feeOK ⟨320,128,1312,1328,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 46094920 48059602 = true) ∧ (PieceTen.feeOK ⟨640,128,2624,2640,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 48059602 48520868 = true) ∧ (PieceTen.feeOK ⟨160,64,656,664,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av005 44250324 47094516 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1328,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 47094516 47558418 = true) ∧ (PieceTen.feeOK ⟨160,64,664,672,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 44250324 45081730 = true) ∧ (PieceTen.feeOK ⟨320,64,1328,1344,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 45081730 45538974 = true) ∧ (PieceTen.feeOK ⟨40,32,164,168,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av001 37924922 42602380 = true) ∧ (PieceTen.feeOK ⟨80,32,328,332,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 42602380 43518706 = true) ∧ (PieceTen.feeOK ⟨80,64,328,332,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 43518706 44086730 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 42602380 44112140 = true) ∧ (PieceTen.feeOK ⟨80,64,332,336,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 44112140 44351114 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,656,664,400,402,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 41454024 42444540 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,328,336,201,202,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 40990122 44250324 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,328,336,201,202,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 44250324 45831140 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,656,672,403,404,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 45831140 46094920 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1312,1328,806,808,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 46094920 48059602 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,128,2624,2640,1612,1616,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 48059602 48520868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,656,664,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av005 44250324 47094516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1312,1328,804,806,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av010 47094516 47558418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,664,672,402,404,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p012 State.av005 44250324 45081730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1328,1344,806,808,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 45081730 45538974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,32,164,168,101,102,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av001 37924922 42602380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,328,332,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 42602380 43518706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,64,328,332,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av015 43518706 44086730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,332,336,202,204,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av014 42602380 44112140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,64,332,336,202,204,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 44112140 44351114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,800,804,2,3⟩ State.av004 42444540 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,800,804,3,4⟩ State.av004 42444540 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,800,804,1,2⟩ State.av004 42444540 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,800,804,1,2⟩ State.av004 42444540 := L002.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,400,402,1,2⟩ State.av004 42444540 := PieceTen.cutX 2 (by decide) 1320 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,400,402,1,2⟩ State.av003 41454024 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,400,402,2,3⟩ State.av003 41454024 := L003.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,400,402,3,4⟩ State.av003 41454024 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,400,402,1,2⟩ State.av003 41454024 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,200,201,1,2⟩ State.av003 41454024 := PieceTen.cutX 2 (by decide) 664 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,200,201,1,2⟩ State.av002 40990122 := PieceTen.fee F003.valid n0007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,256,5248,5280,3216,3220,8,9⟩ State.av006 45831140 := L005.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,256,5280,5312,3216,3220,8,9⟩ State.av006 45831140 := L006.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,2624,2656,1608,1610,8,9⟩ State.av006 45831140 := PieceTen.cutX 2 (by decide) 5280 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,256,2656,2688,1608,1610,8,9⟩ State.av006 45831140 := L007.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,256,1312,1344,804,805,8,9⟩ State.av006 45831140 := PieceTen.cutX 2 (by decide) 2656 n0025 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,256,5248,5280,3216,3220,9,10⟩ State.av006 45831140 := L008.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,256,5280,5312,3216,3220,9,10⟩ State.av006 45831140 := L009.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,256,2624,2656,1608,1610,9,10⟩ State.av006 45831140 := PieceTen.cutX 2 (by decide) 5280 n0031 n0032
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,256,2656,2688,1608,1610,9,10⟩ State.av006 45831140 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,256,1312,1344,804,805,9,10⟩ State.av006 45831140 := PieceTen.cutX 2 (by decide) 2656 n0030 n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1344,804,805,4,5⟩ State.av006 45831140 := PieceTen.cutT 2 (by decide) 9 n0024 n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,256,5248,5280,3220,3224,8,9⟩ State.av006 45831140 := L011.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,256,5248,5280,3220,3224,9,10⟩ State.av006 45831140 := L012.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5280,3220,3224,4,5⟩ State.av006 45831140 := PieceTen.cutT 2 (by decide) 9 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,128,5280,5312,3220,3224,4,5⟩ State.av006 45831140 := L013.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2656,1610,1612,4,5⟩ State.av006 45831140 := PieceTen.cutX 2 (by decide) 5280 n0036 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2656,2688,1610,1612,4,5⟩ State.av006 45831140 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1344,805,806,4,5⟩ State.av006 45831140 := PieceTen.cutX 2 (by decide) 2656 n0035 n0040
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,402,403,4,5⟩ State.av006 45831140 := PieceTen.cutY 2 (by decide) 805 n0023 n0034
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,1608,1612,5,6⟩ State.av006 45831140 := L015.paid State.av006
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,1608,1612,5,6⟩ State.av006 45831140 := L016.paid State.av006
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,804,806,5,6⟩ State.av006 45831140 := PieceTen.cutX 2 (by decide) 2640 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,804,806,5,6⟩ State.av006 45831140 := L017.paid State.av006
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,402,403,5,6⟩ State.av006 45831140 := PieceTen.cutX 2 (by decide) 1328 n0042 n0045
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,402,403,2,3⟩ State.av006 45831140 := PieceTen.cutT 2 (by decide) 5 n0022 n0041
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,1612,1616,4,5⟩ State.av007 46094920 := L018.paid State.av007
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,1612,1616,4,5⟩ State.av007 46094920 := L019.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,806,808,4,5⟩ State.av007 46094920 := PieceTen.cutX 2 (by decide) 2640 n0050 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,806,808,4,5⟩ State.av007 46094920 := L020.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,403,404,4,5⟩ State.av007 46094920 := PieceTen.cutX 2 (by decide) 1328 n0049 n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,256,5248,5264,3224,3232,10,11⟩ State.av009 48520868 := L021.paid State.av009
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,256,5248,5264,3224,3232,11,12⟩ State.av009 48520868 := L022.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,5248,5264,3224,3232,5,6⟩ State.av009 48520868 := PieceTen.cutT 2 (by decide) 11 n0059 n0060
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5264,5280,3224,3232,5,6⟩ State.av009 48520868 := L023.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,1612,1616,5,6⟩ State.av009 48520868 := PieceTen.cutX 2 (by decide) 5264 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,1612,1616,5,6⟩ State.av008 48059602 := PieceTen.fee F009.valid n0057
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,1612,1616,5,6⟩ State.av008 48059602 := L024.paid State.av008
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,806,808,5,6⟩ State.av008 48059602 := PieceTen.cutX 2 (by decide) 2640 n0056 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,806,808,5,6⟩ State.av007 46094920 := PieceTen.fee F008.valid n0055
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,128,1328,1344,806,808,5,6⟩ State.av007 46094920 := L025.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,128,656,672,403,404,5,6⟩ State.av007 46094920 := PieceTen.cutX 2 (by decide) 1328 n0054 n0063
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,403,404,2,3⟩ State.av007 46094920 := PieceTen.cutT 2 (by decide) 5 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,656,672,403,404,2,3⟩ State.av006 45831140 := PieceTen.fee F007.valid n0047
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,201,202,2,3⟩ State.av006 45831140 := PieceTen.cutY 2 (by decide) 403 n0021 n0046
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,201,202,2,3⟩ State.av005 44250324 := PieceTen.fee F006.valid n0020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,804,806,3,4⟩ State.av011 47558418 := L026.paid State.av011
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,804,806,3,4⟩ State.av010 47094516 := PieceTen.fee F011.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,1612,1616,6,7⟩ State.av010 47094516 := L027.paid State.av010
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,1612,1616,6,7⟩ State.av010 47094516 := L028.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,806,808,6,7⟩ State.av010 47094516 := PieceTen.cutX 2 (by decide) 2640 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1328,806,808,7,8⟩ State.av010 47094516 := L029.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1328,806,808,3,4⟩ State.av010 47094516 := PieceTen.cutT 2 (by decide) 7 n0070 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,402,404,3,4⟩ State.av010 47094516 := PieceTen.cutY 2 (by decide) 806 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,402,404,3,4⟩ State.av005 44250324 := PieceTen.fee F010.valid n0066
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,804,806,3,4⟩ State.av012 45081730 := L030.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,806,808,3,4⟩ State.av013 45538974 := L031.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,806,808,3,4⟩ State.av012 45081730 := PieceTen.fee F013.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,402,404,3,4⟩ State.av012 45081730 := PieceTen.cutY 2 (by decide) 806 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,402,404,3,4⟩ State.av005 44250324 := PieceTen.fee F012.valid n0075
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,64,328,336,201,202,3,4⟩ State.av005 44250324 := PieceTen.cutX 2 (by decide) 664 n0065 n0074
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,201,202,1,2⟩ State.av005 44250324 := PieceTen.cutT 2 (by decide) 3 n0019 n0064
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,201,202,1,2⟩ State.av002 40990122 := PieceTen.fee F005.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,100,101,1,2⟩ State.av002 40990122 := PieceTen.cutY 2 (by decide) 201 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,100,101,1,2⟩ State.av001 37924922 := PieceTen.fee F002.valid n0005
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,202,204,2,3⟩ State.av015 43518706 := L032.paid State.av015
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,128,656,660,404,408,6,7⟩ State.av016 44086730 := L033.paid State.av016
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2632,1616,1624,7,8⟩ State.av016 44086730 := L034.paid State.av016
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2632,2640,1616,1624,7,8⟩ State.av016 44086730 := L035.paid State.av016
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1320,808,812,7,8⟩ State.av016 44086730 := PieceTen.cutX 2 (by decide) 2632 n0090 n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1320,812,816,7,8⟩ State.av016 44086730 := L036.paid State.av016
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,656,660,404,408,7,8⟩ State.av016 44086730 := PieceTen.cutY 2 (by decide) 812 n0089 n0092
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,656,660,404,408,3,4⟩ State.av016 44086730 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,808,812,6,7⟩ State.av016 44086730 := L037.paid State.av016
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,808,812,7,8⟩ State.av016 44086730 := L038.paid State.av016
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,808,812,3,4⟩ State.av016 44086730 := PieceTen.cutT 2 (by decide) 7 n0095 n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,812,816,3,4⟩ State.av016 44086730 := L039.paid State.av016
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,660,664,404,408,3,4⟩ State.av016 44086730 := PieceTen.cutY 2 (by decide) 812 n0094 n0097
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,202,204,3,4⟩ State.av016 44086730 := PieceTen.cutX 2 (by decide) 660 n0086 n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,328,332,202,204,3,4⟩ State.av015 43518706 := PieceTen.fee F016.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,202,204,1,2⟩ State.av015 43518706 := PieceTen.cutT 2 (by decide) 3 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,202,204,1,2⟩ State.av014 42602380 := PieceTen.fee F015.valid n0082
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,202,204,2,3⟩ State.av017 44112140 := L040.paid State.av017
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,128,664,672,404,406,6,7⟩ State.av018 44351114 := L041.paid State.av018
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,128,664,672,404,406,7,8⟩ State.av018 44351114 := L042.paid State.av018
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,404,406,3,4⟩ State.av018 44351114 := PieceTen.cutT 2 (by decide) 7 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,406,408,3,4⟩ State.av018 44351114 := L043.paid State.av018
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,202,204,3,4⟩ State.av018 44351114 := PieceTen.cutY 2 (by decide) 406 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,64,332,336,202,204,3,4⟩ State.av017 44112140 := PieceTen.fee F018.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,202,204,1,2⟩ State.av017 44112140 := PieceTen.cutT 2 (by decide) 3 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,202,204,1,2⟩ State.av014 42602380 := PieceTen.fee F017.valid n0099
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,101,102,1,2⟩ State.av014 42602380 := PieceTen.cutX 2 (by decide) 332 n0081 n0098
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,164,168,101,102,1,2⟩ State.av001 37924922 := PieceTen.fee F014.valid n0080
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,50,51,1,2⟩ State.av001 37924922 := PieceTen.cutY 2 (by decide) 101 n0004 n0079
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,50,51,1,2⟩ State.av000 35101016 := PieceTen.fee F001.valid n0003
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,32,82,84,51,52,1,2⟩ State.av000 35101016 := L044.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,25,26,1,2⟩ State.av000 35101016 := PieceTen.cutY 2 (by decide) 51 n0002 n0107
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,41,42,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,25,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,41,42,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_41_25_0
