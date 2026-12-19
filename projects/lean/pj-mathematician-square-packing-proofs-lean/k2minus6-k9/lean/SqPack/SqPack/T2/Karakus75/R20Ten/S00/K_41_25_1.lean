import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_41_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,10,1,4,1,22,3,0,0,6,5,0,1,9,5,4,13,0,1,4,7,6,5,9,3,2,4,1,5,7,3,10,1,3,3,8,0,2,4,0,8,6,5,1,26,12,3,2,11,1,6,7,15,8,7,1,3,0,2,0,20,2,2,3,3,0,3,2,8,5,8,3,15,16,4,4,9,2,5,1,0,15,2,4,2,7,3,6,4,1,3,2,4,1,0,1,9,3,18,0,1,5,2,3,16,1,2,2,3,0,2,11,10,1,4,2,1,0,1,5,3,2,4,4,2,7,0,1,18,4,2,4,4,1,6,6,1,2,4,1,2,2,4,14,2,7,1,2,3,0,10,3,0,5,3,2,2,4,3,0,10,7,1,3,6,1,6,1,1,1,9,5,0,0,5,4,18,0,9,2,4,14,2,32,0,2,5,2,0,6,4,0,6,6,3,30,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,1,4,0,0,0,0,0,2,2,1,1,1,3,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,1,0,2,1,0,0,0,0,3,0,0,0,1,0,1,2,1,0,0,2,0,0,1,0,1,1,0,4,1,1,0,0,0,0,1,0,2,0,0,0,3,1,1,0,1,0,2,0,1,1,0,0,2,2,0,4,0,0,3,0,0,0,0,0,1,2,1,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,19,7,0,2,4,1,11,4,9,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,3,1,0,5,3,0,12,6,4,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [27,10,0,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,2,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,1,14,16,0,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [14,4]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [6,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [10,5,2,0,10,1,22]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,17,2,7,0,3,2,1,0,6,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [3,6,45,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,1,7,1,15,0,2,1,6,0,0,3,2,1,0,2,3,0,1]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [2,14,1,0,3,0,2,0,4,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,0,2,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,7,28]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [13]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [35,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [14,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [26]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [4,0,18,0,2,6,8,0,0]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [21,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,6,0,2,1,1,0,1,2,1,0,0,1,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,35]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,0,0,3,0,2,1,3,6,7,0,0,0,1,1,1,1,1,2,0,1,2,1,2,0,0,0,3,2,1,0,0,0,0,0]
noncomputable def av030 := keep p030 av000
def p031 : List ℕ := [15,5,6,0,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,8,10,11,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [25,8,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [25]
noncomputable def av034 := keep p034 av033
end State
namespace L000
def region : Geom := ⟨320,32,1312,1320,800,804,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,3551232),(1,2096704),(1,4193600),(1,262080),(1,268314117),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104818 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1312,1320,804,808,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280933275010059)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104818 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,660,664,400,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104818 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,660,664,400,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2096704),(1,4193600),(1,261888),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39104818 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,656,660,400,404,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2096704),(1,4193600),(1,262080),(1,268304901),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,4186720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40281126 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1320,1324,800,808,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,3551232),(1,2096704),(1,4193600),(1,261952),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40951926 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1320,1324,800,808,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41533650 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2648,2656,1600,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,2895872),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41453204 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2648,2656,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,239446525975),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2094144),(1,4193600),(1,262080),(1,268183045),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43333174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,664,672,400,402,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38311684 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,664,672,402,404,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,686123124759),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38311684 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,664,672,402,404,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,261888),(1,268175109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38311684 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2656,2664,1600,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2093120),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39403336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2664,2672,1600,1608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2301030828055),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39403336 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2656,2664,1608,1616,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2094080),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42326026 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2656,2664,1608,1616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2093056),(1,4193600),(1,262080),(1,268182021),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42326026 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,2664,2672,1608,1616,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2093056),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42326026 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1336,1344,800,804,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1610350592),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38263704 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1336,1344,804,808,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1122242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39876778 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2624,2640,1616,1620,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095748),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322488 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2624,2640,1620,1624,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,150323855360),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,6283872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322488 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2624,2640,1620,1624,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547177986),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,534773760),(1,280993404552203)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322488 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2640,2656,1616,1620,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,153547180036),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322488 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2640,2656,1616,1620,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2096704),(1,4191552),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322488 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2640,2656,1620,1624,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,26843545603),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322488 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1312,1320,808,812,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,222266656788),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585150464),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,4186720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322488 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1320,1328,808,812,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,84827701252),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(72,2367488),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322488 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,128,656,664,404,406,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8577286144),(1,534773760),(1,280975687812107)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45322488 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1312,1320,808,812,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,4186720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43138840 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2640,2648,1616,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2096192),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43138840 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2648,2656,1616,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,789202339863),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,2367488),(1,2094144),(1,4192576),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43138840 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1328,1344,808,810,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224516),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41771840 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1328,1344,808,810,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1610350592),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41771840 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2656,2672,1616,1620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2093056),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43212896 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2672,2688,1616,1620,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193600),(1,262080),(1,268174853),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1122242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42293974 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1328,1344,810,812,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,9665773584),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41723434 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1328,1344,810,812,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007570437),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41723434 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,2656,2672,1620,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280932738139147)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2093056),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41723434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,2672,2688,1620,1624,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280931664397323)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4193280),(1,262016),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1122242)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41723434 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,656,664,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,534773760),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47209254 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1312,1320,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,95563022336),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,6283872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47531496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,1320,1328,812,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,11811160080),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280993404552203)]
noncomputable def ver := R19Ten.Physical.table [(72,2367488),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47531496 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,664,672,406,408,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281044944159755)]
noncomputable def ver := R19Ten.Physical.table [(74,2072640),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43764280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1328,1344,812,814,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,13960742915),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2072640),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43764280 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1328,1344,814,816,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934608),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(74,2089024),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43764280 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1312,1320,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226564),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280976224683019)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2096192),(1,4190528),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,4186720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43792430 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1320,1328,812,816,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095765),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,280941864944651)]
noncomputable def ver := R19Ten.Physical.table [(72,798720),(1,2094144),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43792430 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1328,1336,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,84827703317),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280941328073739)]
noncomputable def ver := R19Ten.Physical.table [(74,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44159934 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1328,1336,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280941328073739)]
noncomputable def ver := R19Ten.Physical.table [(74,2093056),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,67010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44159934 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1336,1344,812,816,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224517),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,1073479680),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280967634748427)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44159934 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1336,1344,812,816,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,102007572503),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280933275010059)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,67010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44159934 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40,32,164,166,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,31195136),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(72,270336),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,8374016),(1,8359392),(1,4186176),(1,6283872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117240 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,328,330,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,21474836483),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,281337001935883),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117240 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,328,330,204,208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934598),(1,98304000),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,281337001935883),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117240 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,64,660,664,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,8589934594),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,281337001935883),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,2371584),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117240 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1320,1328,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,31140610048),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,2502656),(1,2094080),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117240 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,1320,1328,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,27000832),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,534773760),(1,281337001935883),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,3420160),(1,2094080),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117240 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,660,664,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,14417920),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,58712672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44117240 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,32,166,168,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,43778048),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8367584),(1,4186176),(1,8381024),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43222056 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,64,664,668,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,94489280515),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44618486 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,64,664,668,408,412,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,78383153152),(1,60555264),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,218103808)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,8381024),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44618486 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,664,668,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,27000832),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44618486 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,668,672,408,412,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,18253611027),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1050050)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44200706 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,1336,1344,816,820,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108224512),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280976224683019),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,525762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44200706 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1336,1344,820,824,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,67101280),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44200706 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,32,668,672,412,416,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,27000832),(1,8355840),(1,34344009728),(1,8589479936),(1,1610350592),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281337001935883),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(74,2088960),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4186176),(1,67101280),(1,1574338)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44200706 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32796726 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32796726 35708794 = true) ∧ (PieceTen.feeOK ⟨40,16,164,168,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 35708794 36851050 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36851050 39104818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32796726 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,82,84,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32796726 35708794 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,164,168,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 35708794 36851050 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,328,332,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 36851050 39104818 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,328,332,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 39104818 40281126 = true) ∧ (PieceTen.feeOK ⟨320,32,1320,1324,800,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 40281126 40951926 = true) ∧ (PieceTen.feeOK ⟨320,64,1320,1324,800,808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 40951926 41533650 = true) ∧ (PieceTen.feeOK ⟨320,32,1324,1328,800,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av004 40281126 41453204 = true) ∧ (PieceTen.feeOK ⟨640,32,2648,2656,1608,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 41453204 43333174 = true) ∧ (PieceTen.feeOK ⟨80,16,332,336,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 36851050 37441404 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37441404 38311684 = true) ∧ (PieceTen.feeOK ⟨80,32,332,336,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av009 37441404 37853480 = true) ∧ (PieceTen.feeOK ⟨160,32,664,668,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 37853480 39403336 = true) ∧ (PieceTen.feeOK ⟨320,32,1328,1336,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 39403336 42326026 = true) ∧ (PieceTen.feeOK ⟨160,32,668,672,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av011 37853480 38263704 = true) ∧ (PieceTen.feeOK ⟨320,32,1336,1344,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 38263704 39876778 = true) ∧ (PieceTen.feeOK ⟨40,16,164,168,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 35708794 40092620 = true) ∧ (PieceTen.feeOK ⟨160,16,656,664,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 40092620 43138840 = true) ∧ (PieceTen.feeOK ⟨160,32,656,664,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 43138840 45322488 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,328,332,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 39104818 40281126 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1320,1324,800,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 40281126 40951926 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1320,1324,800,808,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 40951926 41533650 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1324,1328,800,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av004 40281126 41453204 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,32,2648,2656,1608,1616,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 41453204 43333174 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,332,336,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 36851050 37441404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,332,336,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 37441404 38311684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,332,336,200,202,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av009 37441404 37853480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,664,668,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 37853480 39403336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1328,1336,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 39403336 42326026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,668,672,400,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av011 37853480 38263704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1336,1344,804,808,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 38263704 39876778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,164,168,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av001 35708794 40092620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,656,664,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 40092620 43138840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,656,664,404,406,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 43138840 45322488 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,664,672,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 40092620 41173018 = true) ∧ (PieceTen.feeOK ⟨320,16,1328,1344,808,810,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 41173018 41771840 = true) ∧ (PieceTen.feeOK ⟨320,32,1328,1344,808,810,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 41771840 42293974 = true) ∧ (PieceTen.feeOK ⟨640,32,2656,2672,1616,1620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 42293974 43212896 = true) ∧ (PieceTen.feeOK ⟨320,16,1328,1344,810,812,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 41173018 41723434 = true) ∧ (PieceTen.feeOK ⟨80,16,328,336,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av016 40092620 43250636 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 43250636 43764280 = true) ∧ (PieceTen.feeOK ⟨160,32,656,664,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 43764280 47209254 = true) ∧ (PieceTen.feeOK ⟨160,64,656,664,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 47209254 47531496 = true) ∧ (PieceTen.feeOK ⟨80,32,328,336,203,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av024 43250636 43792430 = true) ∧ (PieceTen.feeOK ⟨160,32,664,672,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 43792430 44159934 = true) ∧ (PieceTen.feeOK ⟨20,16,82,84,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av000 32796726 41958868 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 41958868 44117240 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 41958868 43222056 = true) ∧ (PieceTen.feeOK ⟨40,32,166,168,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 43222056 44200706 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,664,672,404,406,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av016 40092620 41173018 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1328,1344,808,810,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 41173018 41771840 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1328,1344,808,810,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av020 41771840 42293974 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2656,2672,1616,1620,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 42293974 43212896 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,1328,1344,810,812,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av019 41173018 41723434 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,328,336,203,204,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av016 40092620 43250636 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,328,336,203,204,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 43250636 43764280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,656,664,406,408,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 43764280 47209254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,656,664,406,408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 47209254 47531496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,328,336,203,204,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av024 43250636 43792430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,664,672,406,408,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 43792430 44159934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,16,82,84,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av000 32796726 41958868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,164,166,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 41958868 44117240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,166,168,102,104,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 41958868 43222056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,32,166,168,102,104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 43222056 44200706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,332,334,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 44200706 44618486 = true) := by decide +kernel
end G003
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,332,334,204,208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 44200706 44618486 = true := G003.all
end F034
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,800,804,2,3⟩ State.av003 39104818 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,804,808,2,3⟩ State.av003 39104818 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,400,404,2,3⟩ State.av003 39104818 := PieceTen.cutY 2 (by decide) 804 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,660,664,400,404,4,5⟩ State.av003 39104818 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,660,664,400,404,5,6⟩ State.av003 39104818 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,400,404,2,3⟩ State.av003 39104818 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,200,202,2,3⟩ State.av003 39104818 := PieceTen.cutX 2 (by decide) 660 n0009 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,400,404,3,4⟩ State.av004 40281126 := L004.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1324,800,808,6,7⟩ State.av005 40951926 := L005.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1324,800,808,7,8⟩ State.av006 41533650 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1324,800,808,7,8⟩ State.av005 40951926 := PieceTen.fee F006.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1324,800,808,3,4⟩ State.av005 40951926 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1324,800,808,3,4⟩ State.av004 40281126 := PieceTen.fee F005.valid n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2648,2656,1600,1608,3,4⟩ State.av007 41453204 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2648,2656,1608,1616,3,4⟩ State.av008 43333174 := L008.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2648,2656,1608,1616,3,4⟩ State.av007 41453204 := PieceTen.fee F008.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1324,1328,800,808,3,4⟩ State.av007 41453204 := PieceTen.cutY 2 (by decide) 1608 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1324,1328,800,808,3,4⟩ State.av004 40281126 := PieceTen.fee F007.valid n0025
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,400,404,3,4⟩ State.av004 40281126 := PieceTen.cutX 2 (by decide) 1324 n0019 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,200,202,3,4⟩ State.av004 40281126 := PieceTen.cutX 2 (by decide) 660 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,328,332,200,202,3,4⟩ State.av003 39104818 := PieceTen.fee F004.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,200,202,1,2⟩ State.av003 39104818 := PieceTen.cutT 2 (by decide) 3 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,200,202,1,2⟩ State.av002 36851050 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,400,402,2,3⟩ State.av010 38311684 := L009.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,402,404,4,5⟩ State.av010 38311684 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,402,404,5,6⟩ State.av010 38311684 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,402,404,2,3⟩ State.av010 38311684 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,200,202,2,3⟩ State.av010 38311684 := PieceTen.cutY 2 (by decide) 402 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,200,202,2,3⟩ State.av009 37441404 := PieceTen.fee F010.valid n0032
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2664,1600,1608,3,4⟩ State.av012 39403336 := L012.paid State.av012
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2664,2672,1600,1608,3,4⟩ State.av012 39403336 := L013.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,800,804,3,4⟩ State.av012 39403336 := PieceTen.cutX 2 (by decide) 2664 n0042 n0043
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2656,2664,1608,1616,6,7⟩ State.av013 42326026 := L014.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2656,2664,1608,1616,7,8⟩ State.av013 42326026 := L015.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2664,1608,1616,3,4⟩ State.av013 42326026 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2664,2672,1608,1616,3,4⟩ State.av013 42326026 := L016.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,804,808,3,4⟩ State.av013 42326026 := PieceTen.cutX 2 (by decide) 2664 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,804,808,3,4⟩ State.av012 39403336 := PieceTen.fee F013.valid n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,400,404,3,4⟩ State.av012 39403336 := PieceTen.cutY 2 (by decide) 804 n0041 n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,400,404,3,4⟩ State.av011 37853480 := PieceTen.fee F012.valid n0040
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,800,804,3,4⟩ State.av014 38263704 := L017.paid State.av014
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,804,808,3,4⟩ State.av015 39876778 := L018.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,804,808,3,4⟩ State.av014 38263704 := PieceTen.fee F015.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,400,404,3,4⟩ State.av014 38263704 := PieceTen.cutY 2 (by decide) 804 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,400,404,3,4⟩ State.av011 37853480 := PieceTen.fee F014.valid n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,200,202,3,4⟩ State.av011 37853480 := PieceTen.cutX 2 (by decide) 668 n0039 n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,332,336,200,202,3,4⟩ State.av009 37441404 := PieceTen.fee F011.valid n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,200,202,1,2⟩ State.av009 37441404 := PieceTen.cutT 2 (by decide) 3 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,200,202,1,2⟩ State.av002 36851050 := PieceTen.fee F009.valid n0030
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,100,101,1,2⟩ State.av002 36851050 := PieceTen.cutX 2 (by decide) 332 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,100,101,1,2⟩ State.av001 35708794 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,1616,1620,4,5⟩ State.av018 45322488 := L019.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,1620,1624,8,9⟩ State.av018 45322488 := L020.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2640,1620,1624,9,10⟩ State.av018 45322488 := L021.paid State.av018
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2640,1620,1624,4,5⟩ State.av018 45322488 := PieceTen.cutT 2 (by decide) 9 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,808,812,4,5⟩ State.av018 45322488 := PieceTen.cutY 2 (by decide) 1620 n0064 n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,1616,1620,8,9⟩ State.av018 45322488 := L022.paid State.av018
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,2640,2656,1616,1620,9,10⟩ State.av018 45322488 := L023.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,1616,1620,4,5⟩ State.av018 45322488 := PieceTen.cutT 2 (by decide) 9 n0070 n0071
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2640,2656,1620,1624,4,5⟩ State.av018 45322488 := L024.paid State.av018
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,808,812,4,5⟩ State.av018 45322488 := PieceTen.cutY 2 (by decide) 1620 n0069 n0072
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,404,406,4,5⟩ State.av018 45322488 := PieceTen.cutX 2 (by decide) 1320 n0063 n0068
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1320,808,812,10,11⟩ State.av018 45322488 := L025.paid State.av018
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1320,1328,808,812,10,11⟩ State.av018 45322488 := L026.paid State.av018
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,128,656,664,404,406,10,11⟩ State.av018 45322488 := PieceTen.cutX 2 (by decide) 1320 n0075 n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,128,656,664,404,406,11,12⟩ State.av018 45322488 := L027.paid State.av018
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,404,406,5,6⟩ State.av018 45322488 := PieceTen.cutT 2 (by decide) 11 n0074 n0077
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,404,406,2,3⟩ State.av018 45322488 := PieceTen.cutT 2 (by decide) 5 n0062 n0073
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,404,406,2,3⟩ State.av017 43138840 := PieceTen.fee F018.valid n0061
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,808,812,3,4⟩ State.av017 43138840 := L028.paid State.av017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,2640,2648,1616,1624,3,4⟩ State.av017 43138840 := L029.paid State.av017
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2648,2656,1616,1624,3,4⟩ State.av017 43138840 := L030.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,808,812,3,4⟩ State.av017 43138840 := PieceTen.cutX 2 (by decide) 2648 n0081 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,404,406,3,4⟩ State.av017 43138840 := PieceTen.cutX 2 (by decide) 1320 n0079 n0080
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,404,406,1,2⟩ State.av017 43138840 := PieceTen.cutT 2 (by decide) 3 n0060 n0078
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,404,406,1,2⟩ State.av016 40092620 := PieceTen.fee F017.valid n0059
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,808,810,4,5⟩ State.av020 41771840 := L031.paid State.av020
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,808,810,5,6⟩ State.av020 41771840 := L032.paid State.av020
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1344,808,810,2,3⟩ State.av020 41771840 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2672,1616,1620,3,4⟩ State.av022 43212896 := L033.paid State.av022
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2672,1616,1620,3,4⟩ State.av021 42293974 := PieceTen.fee F022.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1616,1620,3,4⟩ State.av021 42293974 := L034.paid State.av021
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1344,808,810,3,4⟩ State.av021 42293974 := PieceTen.cutX 2 (by decide) 2672 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1344,808,810,3,4⟩ State.av020 41771840 := PieceTen.fee F021.valid n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1344,808,810,1,2⟩ State.av020 41771840 := PieceTen.cutT 2 (by decide) 3 n0087 n0090
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1344,808,810,1,2⟩ State.av019 41173018 := PieceTen.fee F020.valid n0086
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,810,812,4,5⟩ State.av023 41723434 := L035.paid State.av023
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,810,812,5,6⟩ State.av023 41723434 := L036.paid State.av023
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1344,810,812,2,3⟩ State.av023 41723434 := PieceTen.cutT 2 (by decide) 5 n0098 n0099
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2656,2672,1620,1624,3,4⟩ State.av023 41723434 := L037.paid State.av023
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2672,2688,1620,1624,3,4⟩ State.av023 41723434 := L038.paid State.av023
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1344,810,812,3,4⟩ State.av023 41723434 := PieceTen.cutX 2 (by decide) 2672 n0101 n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1344,810,812,1,2⟩ State.av023 41723434 := PieceTen.cutT 2 (by decide) 3 n0097 n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,1328,1344,810,812,1,2⟩ State.av019 41173018 := PieceTen.fee F023.valid n0096
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,404,406,1,2⟩ State.av019 41173018 := PieceTen.cutY 2 (by decide) 810 n0085 n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,664,672,404,406,1,2⟩ State.av016 40092620 := PieceTen.fee F019.valid n0084
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,328,336,202,203,1,2⟩ State.av016 40092620 := PieceTen.cutX 2 (by decide) 664 n0058 n0083
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,406,408,4,5⟩ State.av026 47209254 := L039.paid State.av026
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1320,812,816,5,6⟩ State.av027 47531496 := L040.paid State.av027
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,812,816,5,6⟩ State.av027 47531496 := L041.paid State.av027
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,406,408,5,6⟩ State.av027 47531496 := PieceTen.cutX 2 (by decide) 1320 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,656,664,406,408,5,6⟩ State.av026 47209254 := PieceTen.fee F027.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,406,408,2,3⟩ State.av026 47209254 := PieceTen.cutT 2 (by decide) 5 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,406,408,2,3⟩ State.av025 43764280 := PieceTen.fee F026.valid n0108
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,406,408,4,5⟩ State.av025 43764280 := L042.paid State.av025
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,812,814,5,6⟩ State.av025 43764280 := L043.paid State.av025
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1344,814,816,5,6⟩ State.av025 43764280 := L044.paid State.av025
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,664,672,406,408,5,6⟩ State.av025 43764280 := PieceTen.cutY 2 (by decide) 814 n0117 n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,406,408,2,3⟩ State.av025 43764280 := PieceTen.cutT 2 (by decide) 5 n0115 n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,203,204,2,3⟩ State.av025 43764280 := PieceTen.cutX 2 (by decide) 664 n0107 n0114
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,203,204,2,3⟩ State.av024 43250636 := PieceTen.fee F025.valid n0106
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1320,812,816,3,4⟩ State.av028 43792430 := L045.paid State.av028
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1320,1328,812,816,3,4⟩ State.av028 43792430 := L046.paid State.av028
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,656,664,406,408,3,4⟩ State.av028 43792430 := PieceTen.cutX 2 (by decide) 1320 n0122 n0123
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,812,816,6,7⟩ State.av029 44159934 := L047.paid State.av029
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1328,1336,812,816,7,8⟩ State.av029 44159934 := L048.paid State.av029
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1328,1336,812,816,3,4⟩ State.av029 44159934 := PieceTen.cutT 2 (by decide) 7 n0127 n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,812,816,6,7⟩ State.av029 44159934 := L049.paid State.av029
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,812,816,7,8⟩ State.av029 44159934 := L050.paid State.av029
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1336,1344,812,816,3,4⟩ State.av029 44159934 := PieceTen.cutT 2 (by decide) 7 n0130 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,406,408,3,4⟩ State.av029 44159934 := PieceTen.cutX 2 (by decide) 1336 n0126 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,664,672,406,408,3,4⟩ State.av028 43792430 := PieceTen.fee F029.valid n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,203,204,3,4⟩ State.av028 43792430 := PieceTen.cutX 2 (by decide) 664 n0121 n0124
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,328,336,203,204,3,4⟩ State.av024 43250636 := PieceTen.fee F028.valid n0120
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,328,336,203,204,1,2⟩ State.av024 43250636 := PieceTen.cutT 2 (by decide) 3 n0105 n0119
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,328,336,203,204,1,2⟩ State.av016 40092620 := PieceTen.fee F024.valid n0104
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,101,102,1,2⟩ State.av016 40092620 := PieceTen.cutY 2 (by decide) 203 n0057 n0103
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,101,102,1,2⟩ State.av001 35708794 := PieceTen.fee F016.valid n0056
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,50,51,1,2⟩ State.av001 35708794 := PieceTen.cutY 2 (by decide) 101 n0004 n0055
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,50,51,1,2⟩ State.av000 32796726 := PieceTen.fee F001.valid n0003
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,102,104,2,3⟩ State.av031 44117240 := L051.paid State.av031
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,64,328,330,204,208,6,7⟩ State.av031 44117240 := L052.paid State.av031
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,328,330,204,208,7,8⟩ State.av031 44117240 := L053.paid State.av031
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,328,330,204,208,3,4⟩ State.av031 44117240 := PieceTen.cutT 2 (by decide) 7 n0139 n0140
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,660,664,408,412,6,7⟩ State.av031 44117240 := L054.paid State.av031
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,816,820,7,8⟩ State.av031 44117240 := L055.paid State.av031
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1320,1328,820,824,7,8⟩ State.av031 44117240 := L056.paid State.av031
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,64,660,664,408,412,7,8⟩ State.av031 44117240 := PieceTen.cutY 2 (by decide) 820 n0145 n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,408,412,3,4⟩ State.av031 44117240 := PieceTen.cutT 2 (by decide) 7 n0143 n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,412,416,3,4⟩ State.av031 44117240 := L057.paid State.av031
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,32,330,332,204,208,3,4⟩ State.av031 44117240 := PieceTen.cutY 2 (by decide) 412 n0142 n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,32,164,166,102,104,3,4⟩ State.av031 44117240 := PieceTen.cutX 2 (by decide) 330 n0138 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,1,2⟩ State.av031 44117240 := PieceTen.cutT 2 (by decide) 3 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,102,104,1,2⟩ State.av030 41958868 := PieceTen.fee F031.valid n0135
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,102,104,2,3⟩ State.av032 43222056 := L058.paid State.av032
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,408,412,6,7⟩ State.av034 44618486 := L059.paid State.av034
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,664,668,408,412,7,8⟩ State.av034 44618486 := L060.paid State.av034
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,408,412,3,4⟩ State.av034 44618486 := PieceTen.cutT 2 (by decide) 7 n0156 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,412,416,3,4⟩ State.av034 44618486 := L061.paid State.av034
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,332,334,204,208,3,4⟩ State.av034 44618486 := PieceTen.cutY 2 (by decide) 412 n0155 n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,32,332,334,204,208,3,4⟩ State.av033 44200706 := PieceTen.fee F034.valid n0154
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,668,672,408,412,6,7⟩ State.av033 44200706 := L062.paid State.av033
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,816,820,7,8⟩ State.av033 44200706 := L063.paid State.av033
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1336,1344,820,824,7,8⟩ State.av033 44200706 := L064.paid State.av033
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,668,672,408,412,7,8⟩ State.av033 44200706 := PieceTen.cutY 2 (by decide) 820 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,408,412,3,4⟩ State.av033 44200706 := PieceTen.cutT 2 (by decide) 7 n0161 n0162
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,32,668,672,412,416,3,4⟩ State.av033 44200706 := L065.paid State.av033
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,334,336,204,208,3,4⟩ State.av033 44200706 := PieceTen.cutY 2 (by decide) 412 n0160 n0165
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,102,104,3,4⟩ State.av033 44200706 := PieceTen.cutX 2 (by decide) 334 n0153 n0159
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,32,166,168,102,104,3,4⟩ State.av032 43222056 := PieceTen.fee F033.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,1,2⟩ State.av032 43222056 := PieceTen.cutT 2 (by decide) 3 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,102,104,1,2⟩ State.av030 41958868 := PieceTen.fee F032.valid n0149
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,51,52,1,2⟩ State.av030 41958868 := PieceTen.cutX 2 (by decide) 166 n0134 n0148
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,16,82,84,51,52,1,2⟩ State.av000 32796726 := PieceTen.fee F030.valid n0133
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,25,26,1,2⟩ State.av000 32796726 := PieceTen.cutY 2 (by decide) 51 n0002 n0132
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_41_25_1
