import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_41_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,10,1,4,1,22,3,0,0,6,6,1,15,18,2,4,14,15,2,0,2,4,1,5,0,21,9,8,0,7,0,8,6,18,5,6,1,0,12,3,13,0,1,6,7,15,8,7,1,3,0,2,0,5,14,2,6,3,0,3,1,0,6,13,2,3,27,3,0,22,5,1,0,15,2,4,2,7,2,7,4,0,0,3,2,4,1,2,9,11,10,2,5,2,3,3,10,3,2,2,3,0,2,22,6,2,2,7,3,3,3,7,7,0,1,0,17,7,4,13,6,1,2,4,4,2,19,8,1,1,2,3,0,14,0,5,3,2,7,3,0,20,9,2,5,0,3,4,6,1,3,0,0,20,19,1,0,2,8,5,1,2,30,1,0,2,8,7,4,0,2,3,2,3,34,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,1,0,1,0,0,0,0,1,0,0,1,2,4,2,0,0,0,1,1,0,0,0,3,2,1,1,2,2,1,0,0,0,1,1,0,0,0,0,2,0,2,2,0,0,1,2,0,3,1,5,0,0,0,0,1,0,1,1,1,1,0,0,1,0,1,1,2,0,1,0,0,0,1,0,1,1,5,0,1,0,3,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,3,1,5,0,1,8,1,0,4,2,9,3,2,8,5,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,2,11,4,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,9,3,6,1,12,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,2,0,3,0,0,3,0,0,7,1,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,1,2,1,1,5,1,0,11,1,0,3,0,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,3,2,5,7,1,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,5,1,2,0,0,1,4,1,1,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,5,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15,1]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [2,0,3,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,2,5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,3,3]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,8,7,10]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [14,13,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,12,1,0,5,5,13,5,0]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [2,8,12,4,10,1,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,1,9]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,2,1,0,23,2,7]
noncomputable def av025 := keep p025 av021
end State
namespace L000
def region : Geom := ⟨40,16,164,168,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,561952449366039),(1,261881856),(1,4161536),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,528482304),(1,19791209299968)]
noncomputable def ver := R19Ten.Physical.table [(72,393216),(1,1041408),(1,2096448),(1,16320),(1,268379909),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,516704),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26551444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,164,168,96,97,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8576761856),(1,528482304),(1,100609609958411)]
noncomputable def ver := R19Ten.Physical.table [(72,921600),(1,1041408),(1,2096448),(1,16320),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,1040992),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26551444 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,328,332,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,562502205179927),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,30240865780738)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,1045568),(1,2096448),(1,65472),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,2089568),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26551444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,328,332,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,69371240122391),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(72,2043904),(1,1045568),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26551444 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,332,336,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,280477472655383),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,12648679736331)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,1040384),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26551444 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,332,336,194,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,561952449366039),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,917504),(1,1040384),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26551444 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,328,332,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,917504),(1,34186868033559),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,929792),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8372192),(1,4190560),(1,1040992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37226068 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,656,664,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16594681989143),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41207844 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1312,1320,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3537981409303),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41207844 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1320,1328,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4075520),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41207844 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,656,660,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,16594681989143),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40400574 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1312,1316,792,800,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,4087737223191),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44667110 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1312,1316,792,800,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,3572341147671),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45173506 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1316,1320,792,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43575100 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1312,1316,792,800,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(72,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46655076 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2624,2632,1584,1592,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,16594681989143),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46997290 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2624,2632,1592,1600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(38,1835008),(1,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(72,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47090300 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2624,2628,1584,1600,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46712778 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2624,2628,1584,1600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46712778 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2628,2632,1584,1600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(72,2043904),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46398594 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1316,1320,792,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43872104 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,660,664,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,34186868033559),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,1045504),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39331376 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,660,664,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40546418 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,660,664,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,1978368),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,2089568),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40546418 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,664,668,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,69371240122391),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,794624),(1,1044480),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38558014 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,664,668,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,12196635478039),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,262144),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8372192),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39041686 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,664,668,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,16594681989143),(1,261881856),(1,8355840),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,401408),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39041686 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,668,672,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,917504),(1,69371240122391),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,1040384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37681854 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,668,672,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16594681989143),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,2105344),(1,2088960),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37681854 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,332,334,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,16594681989143),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,3026944),(1,2093056),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,73666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38439324 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,334,336,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,786432),(1,16594681989143),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,274432),(1,1040384),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1836482)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38439324 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26551444 = true) ∧ (PieceTen.feeOK ⟨20,8,82,84,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26551444 32626640 = true) ∧ (PieceTen.feeOK ⟨40,8,164,166,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32626640 33645672 = true) ∧ (PieceTen.feeOK ⟨40,16,164,166,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33645672 37226068 = true) ∧ (PieceTen.feeOK ⟨80,16,328,332,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 37226068 41207844 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26551444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,82,84,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26551444 32626640 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,164,166,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 32626640 33645672 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,164,166,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33645672 37226068 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,328,332,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 37226068 41207844 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,164,166,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 33645672 37863506 = true) ∧ (PieceTen.feeOK ⟨80,16,328,330,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 37863506 40400574 = true) ∧ (PieceTen.feeOK ⟨160,16,656,660,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 40400574 43262296 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 43262296 43575100 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1316,792,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 43575100 44667110 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1316,792,800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 44667110 45173506 = true) ∧ (PieceTen.feeOK ⟨160,32,656,660,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av007 43262296 43872104 = true) ∧ (PieceTen.feeOK ⟨320,32,1312,1316,792,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 43872104 45346974 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1316,792,800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 45346974 46167554 = true) ∧ (PieceTen.feeOK ⟨320,128,1312,1316,792,800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 46167554 46655076 = true) ∧ (PieceTen.feeOK ⟨320,128,1312,1316,792,800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av013 46167554 46997290 = true) ∧ (PieceTen.feeOK ⟨640,128,2624,2632,1592,1600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 46997290 47090300 = true) ∧ (PieceTen.feeOK ⟨320,64,1312,1316,792,800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av012 45346974 46398594 = true) ∧ (PieceTen.feeOK ⟨640,64,2624,2628,1584,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 46398594 46712778 = true) ∧ (PieceTen.feeOK ⟨80,16,330,332,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av005 37863506 39331376 = true) ∧ (PieceTen.feeOK ⟨160,16,660,664,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 39331376 40546418 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,164,166,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av002 33645672 37863506 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,328,330,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 37863506 40400574 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,656,660,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 40400574 43262296 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,656,660,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 43262296 43575100 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1312,1316,792,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 43575100 44667110 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,1312,1316,792,800,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 44667110 45173506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,656,660,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av007 43262296 43872104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1312,1316,792,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p012 State.av011 43872104 45346974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1312,1316,792,800,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 45346974 46167554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,128,1312,1316,792,800,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 46167554 46655076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1312,1316,792,800,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p015 State.av013 46167554 46997290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,2624,2632,1592,1600,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p016 State.av015 46997290 47090300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1312,1316,792,800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p017 State.av012 45346974 46398594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2624,2628,1584,1600,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 46398594 46712778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,330,332,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p019 State.av005 37863506 39331376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,660,664,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 39331376 40546418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,166,168,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av001 32626640 35180260 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 35180260 37681854 = true) ∧ (PieceTen.feeOK ⟨80,16,332,334,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 37681854 38558014 = true) ∧ (PieceTen.feeOK ⟨160,16,664,668,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 38558014 39041686 = true) ∧ (PieceTen.feeOK ⟨40,16,166,168,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 35180260 38439324 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,166,168,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p021 State.av001 32626640 35180260 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,166,168,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 35180260 37681854 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,332,334,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 37681854 38558014 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,664,668,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 38558014 39041686 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,166,168,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 35180260 38439324 = true := And.right (And.right (And.right (And.right (G002.all))))
end F025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,96,97,2,3⟩ State.av000 26551444 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,164,168,96,97,3,4⟩ State.av000 26551444 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,164,168,96,97,1,2⟩ State.av000 26551444 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,194,196,2,3⟩ State.av000 26551444 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,194,196,3,4⟩ State.av000 26551444 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,8,328,332,194,196,1,2⟩ State.av000 26551444 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,194,196,2,3⟩ State.av000 26551444 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,332,336,194,196,3,4⟩ State.av000 26551444 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,332,336,194,196,1,2⟩ State.av000 26551444 := PieceTen.cutT 2 (by decide) 3 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,164,168,97,98,1,2⟩ State.av000 26551444 := PieceTen.cutX 2 (by decide) 332 n0007 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,48,49,1,2⟩ State.av000 26551444 := PieceTen.cutY 2 (by decide) 97 n0003 n0006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,196,198,2,3⟩ State.av003 37226068 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,396,398,2,3⟩ State.av004 41207844 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1312,1320,796,800,2,3⟩ State.av004 41207844 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1320,1328,796,800,2,3⟩ State.av004 41207844 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,656,664,398,400,2,3⟩ State.av004 41207844 := PieceTen.cutX 2 (by decide) 1320 n0024 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,198,200,2,3⟩ State.av004 41207844 := PieceTen.cutY 2 (by decide) 398 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,328,332,198,200,2,3⟩ State.av003 37226068 := PieceTen.fee F004.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,2,3⟩ State.av003 37226068 := PieceTen.cutY 2 (by decide) 198 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,2,3⟩ State.av002 33645672 := PieceTen.fee F003.valid n0018
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,392,396,3,4⟩ State.av006 40400574 := L010.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1316,792,800,12,13⟩ State.av009 44667110 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1316,792,800,13,14⟩ State.av010 45173506 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1316,792,800,13,14⟩ State.av009 44667110 := PieceTen.fee F010.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,792,800,6,7⟩ State.av009 44667110 := PieceTen.cutT 2 (by decide) 13 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,792,800,6,7⟩ State.av008 43575100 := PieceTen.fee F009.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,792,800,6,7⟩ State.av008 43575100 := L013.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,396,400,6,7⟩ State.av008 43575100 := PieceTen.cutX 2 (by decide) 1316 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,396,400,6,7⟩ State.av007 43262296 := PieceTen.fee F008.valid n0034
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1316,792,800,28,29⟩ State.av014 46655076 := L014.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1316,792,800,28,29⟩ State.av013 46167554 := PieceTen.fee F014.valid n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2632,1584,1592,29,30⟩ State.av015 46997290 := L015.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2632,1592,1600,29,30⟩ State.av016 47090300 := L016.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2632,1592,1600,29,30⟩ State.av015 46997290 := PieceTen.fee F016.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1316,792,800,29,30⟩ State.av015 46997290 := PieceTen.cutY 2 (by decide) 1592 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,1312,1316,792,800,29,30⟩ State.av013 46167554 := PieceTen.fee F015.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1316,792,800,14,15⟩ State.av013 46167554 := PieceTen.cutT 2 (by decide) 29 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1316,792,800,14,15⟩ State.av012 45346974 := PieceTen.fee F013.valid n0046
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2628,1584,1600,30,31⟩ State.av018 46712778 := L017.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2624,2628,1584,1600,31,32⟩ State.av018 46712778 := L018.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2628,1584,1600,15,16⟩ State.av018 46712778 := PieceTen.cutT 2 (by decide) 31 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2624,2628,1584,1600,15,16⟩ State.av017 46398594 := PieceTen.fee F018.valid n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2628,2632,1584,1600,15,16⟩ State.av017 46398594 := L019.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1316,792,800,15,16⟩ State.av017 46398594 := PieceTen.cutX 2 (by decide) 2628 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1312,1316,792,800,15,16⟩ State.av012 45346974 := PieceTen.fee F017.valid n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,792,800,7,8⟩ State.av012 45346974 := PieceTen.cutT 2 (by decide) 15 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1312,1316,792,800,7,8⟩ State.av011 43872104 := PieceTen.fee F012.valid n0044
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1316,1320,792,800,7,8⟩ State.av011 43872104 := L020.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,396,400,7,8⟩ State.av011 43872104 := PieceTen.cutX 2 (by decide) 1316 n0043 n0061
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,656,660,396,400,7,8⟩ State.av007 43262296 := PieceTen.fee F011.valid n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,396,400,3,4⟩ State.av007 43262296 := PieceTen.cutT 2 (by decide) 7 n0033 n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,656,660,396,400,3,4⟩ State.av006 40400574 := PieceTen.fee F007.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,196,200,3,4⟩ State.av006 40400574 := PieceTen.cutY 2 (by decide) 396 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,328,330,196,200,3,4⟩ State.av005 37863506 := PieceTen.fee F006.valid n0029
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,392,396,3,4⟩ State.av019 39331376 := L021.paid State.av019
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,396,400,6,7⟩ State.av020 40546418 := L022.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,660,664,396,400,7,8⟩ State.av020 40546418 := L023.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,396,400,3,4⟩ State.av020 40546418 := PieceTen.cutT 2 (by decide) 7 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,660,664,396,400,3,4⟩ State.av019 39331376 := PieceTen.fee F020.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,196,200,3,4⟩ State.av019 39331376 := PieceTen.cutY 2 (by decide) 396 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,330,332,196,200,3,4⟩ State.av005 37863506 := PieceTen.fee F019.valid n0063
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,3,4⟩ State.av005 37863506 := PieceTen.cutX 2 (by decide) 330 n0028 n0062
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,164,166,98,100,3,4⟩ State.av002 33645672 := PieceTen.fee F005.valid n0027
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,98,100,1,2⟩ State.av002 33645672 := PieceTen.cutT 2 (by decide) 3 n0017 n0026
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,164,166,98,100,1,2⟩ State.av001 32626640 := PieceTen.fee F002.valid n0016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,392,396,2,3⟩ State.av023 38558014 := L024.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,396,400,4,5⟩ State.av024 39041686 := L025.paid State.av024
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,664,668,396,400,5,6⟩ State.av024 39041686 := L026.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,396,400,2,3⟩ State.av024 39041686 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,664,668,396,400,2,3⟩ State.av023 38558014 := PieceTen.fee F024.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,196,200,2,3⟩ State.av023 38558014 := PieceTen.cutY 2 (by decide) 396 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,196,200,2,3⟩ State.av022 37681854 := PieceTen.fee F023.valid n0074
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,392,396,2,3⟩ State.av022 37681854 := L027.paid State.av022
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,668,672,396,400,2,3⟩ State.av022 37681854 := L028.paid State.av022
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,196,200,2,3⟩ State.av022 37681854 := PieceTen.cutY 2 (by decide) 396 n0081 n0082
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,98,100,2,3⟩ State.av022 37681854 := PieceTen.cutX 2 (by decide) 334 n0073 n0080
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,98,100,2,3⟩ State.av021 35180260 := PieceTen.fee F022.valid n0072
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,332,334,196,200,3,4⟩ State.av025 38439324 := L029.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,334,336,196,200,3,4⟩ State.av025 38439324 := L030.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,98,100,3,4⟩ State.av025 38439324 := PieceTen.cutX 2 (by decide) 334 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,166,168,98,100,3,4⟩ State.av021 35180260 := PieceTen.fee F025.valid n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,98,100,1,2⟩ State.av021 35180260 := PieceTen.cutT 2 (by decide) 3 n0071 n0083
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,166,168,98,100,1,2⟩ State.av001 32626640 := PieceTen.fee F021.valid n0070
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,49,50,1,2⟩ State.av001 32626640 := PieceTen.cutX 2 (by decide) 166 n0015 n0069
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,49,50,1,2⟩ State.av000 26551444 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,1,2⟩ State.av000 26551444 := PieceTen.cutY 2 (by decide) 49 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_07_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [122,10,42,25,17,9,38,25,102,28,73,20,43,31,9,36,152,37,38,64,19,57,41,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,2,0,1,2,0,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,1,0,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0]
noncomputable def av006 := keep p006 av004
end State
namespace L000
def region : Geom := ⟨20,16,14,16,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,1),(1,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1043)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098358 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,56,64,116,117,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,1303)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6098358 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,56,64,117,118,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6598306 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,56,64,117,118,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,1039)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095167),(1,1),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 6598306 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,224,240,468,470,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3159)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7937282 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,224,240,468,470,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3479)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7937282 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,224,240,470,472,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,3543)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095663),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7937282 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,224,240,470,472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7937282 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,224,240,470,472,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3639)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095215),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7937282 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,120,128,234,236,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3159)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095167),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9395526 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,224,240,472,474,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3415)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,896,960,1888,1894,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,3),(1,7),(1,1),(1,1),(1,1),(1,3479)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,896,960,1894,1896,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,448,464,944,948,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3671)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095727),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,464,480,944,948,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,3319)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095871),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,464,480,944,948,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,240,256,472,474,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7455)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,240,256,472,474,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7583)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,896,960,1896,1898,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2096175),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,896,960,1898,1904,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,448,480,948,950,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,448,480,950,952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,480,512,948,950,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7607)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095167),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,480,512,950,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7959)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,240,256,474,476,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,7895)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095215),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10010846 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,224,240,472,474,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8838912 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,224,240,474,476,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8838912 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,480,512,944,946,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,7703)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2096895),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8838912 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,480,512,946,952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8838912 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,1792,1904,3808,3824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9797180 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,3808,3840,7616,7632,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9797180 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,3808,3840,7632,7648,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9797180 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,224,240,476,478,17,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9797180 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,480,512,952,954,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9797180 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,480,512,954,956,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9797180 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,480,512,954,956,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9797180 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,112,128,239,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,7),(1,7),(1,1),(1,1),(1,1),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(6,1),(1,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9797180 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,56,64,119,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1023),(3,1),(1,1),(1,1),(1,15),(1,31),(1,1),(1,1),(1,1),(1,8191)]
noncomputable def ver := R19Ten.Physical.table [(8,1),(3,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9797180 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6098358 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,117,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 6098358 6598306 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,117,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 6598306 7937282 = true) ∧ (PieceTen.feeOK ⟨160,32,120,128,234,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 7937282 9395526 = true) ∧ (PieceTen.feeOK ⟨40,16,28,32,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 6098358 8838912 = true) ∧ (PieceTen.feeOK ⟨80,32,56,64,118,119,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 8838912 10010846 = true) ∧ (PieceTen.feeOK ⟨80,16,56,64,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 8838912 9797180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 6098358 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,16,56,64,117,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 6098358 6598306 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨80,32,56,64,117,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 6598306 7937282 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,32,120,128,234,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 7937282 9395526 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,28,32,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 6098358 8838912 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,56,64,118,119,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 8838912 10010846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,56,64,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av004 8838912 9797180 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,28,29,1,2⟩ State.av000 6098358 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,116,117,1,2⟩ State.av000 6098358 := L001.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,117,118,4,5⟩ State.av001 6598306 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,56,64,117,118,5,6⟩ State.av001 6598306 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,117,118,2,3⟩ State.av001 6598306 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,468,470,6,7⟩ State.av002 7937282 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,468,470,7,8⟩ State.av002 7937282 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,468,470,3,4⟩ State.av002 7937282 := PieceTen.cutT 2 (by decide) 7 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,470,472,12,13⟩ State.av002 7937282 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,470,472,13,14⟩ State.av002 7937282 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,470,472,6,7⟩ State.av002 7937282 := PieceTen.cutT 2 (by decide) 13 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,470,472,7,8⟩ State.av002 7937282 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,470,472,3,4⟩ State.av002 7937282 := PieceTen.cutT 2 (by decide) 7 n0018 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,234,236,3,4⟩ State.av002 7937282 := PieceTen.cutY 2 (by decide) 470 n0014 n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,120,128,234,236,3,4⟩ State.av003 9395526 := L009.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,120,128,234,236,3,4⟩ State.av002 7937282 := PieceTen.fee F003.valid n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,117,118,3,4⟩ State.av002 7937282 := PieceTen.cutX 2 (by decide) 120 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,117,118,3,4⟩ State.av001 6598306 := PieceTen.fee F002.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,117,118,1,2⟩ State.av001 6598306 := PieceTen.cutT 2 (by decide) 3 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,117,118,1,2⟩ State.av000 6098358 := PieceTen.fee F001.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,58,59,1,2⟩ State.av000 6098358 := PieceTen.cutY 2 (by decide) 117 n0005 n0006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,472,474,8,9⟩ State.av005 10010846 := L010.paid State.av005
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1888,1894,9,10⟩ State.av005 10010846 := L011.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,896,960,1894,1896,9,10⟩ State.av005 10010846 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,224,240,472,474,9,10⟩ State.av005 10010846 := PieceTen.cutY 4 (by decide) 1894 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,472,474,4,5⟩ State.av005 10010846 := PieceTen.cutT 2 (by decide) 9 n0032 n0033
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,448,464,944,948,5,6⟩ State.av005 10010846 := L013.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,464,480,944,948,10,11⟩ State.av005 10010846 := L014.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,464,480,944,948,11,12⟩ State.av005 10010846 := L015.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,464,480,944,948,5,6⟩ State.av005 10010846 := PieceTen.cutT 2 (by decide) 11 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,472,474,5,6⟩ State.av005 10010846 := PieceTen.cutX 2 (by decide) 464 n0037 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,472,474,2,3⟩ State.av005 10010846 := PieceTen.cutT 2 (by decide) 5 n0031 n0036
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,472,474,4,5⟩ State.av005 10010846 := L016.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,472,474,5,6⟩ State.av005 10010846 := L017.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,472,474,2,3⟩ State.av005 10010846 := PieceTen.cutT 2 (by decide) 5 n0042 n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,236,237,2,3⟩ State.av005 10010846 := PieceTen.cutX 2 (by decide) 240 n0030 n0041
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,896,960,1896,1898,4,5⟩ State.av005 10010846 := L018.paid State.av005
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,896,960,1898,1904,4,5⟩ State.av005 10010846 := L019.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,474,476,4,5⟩ State.av005 10010846 := PieceTen.cutY 4 (by decide) 1898 n0047 n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,948,950,5,6⟩ State.av005 10010846 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,448,480,950,952,5,6⟩ State.av005 10010846 := L021.paid State.av005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,224,240,474,476,5,6⟩ State.av005 10010846 := PieceTen.cutY 2 (by decide) 950 n0050 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,474,476,2,3⟩ State.av005 10010846 := PieceTen.cutT 2 (by decide) 5 n0046 n0049
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,948,950,4,5⟩ State.av005 10010846 := L022.paid State.av005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,950,952,4,5⟩ State.av005 10010846 := L023.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,474,476,4,5⟩ State.av005 10010846 := PieceTen.cutY 2 (by decide) 950 n0054 n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,240,256,474,476,5,6⟩ State.av005 10010846 := L024.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,474,476,2,3⟩ State.av005 10010846 := PieceTen.cutT 2 (by decide) 5 n0053 n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,237,238,2,3⟩ State.av005 10010846 := PieceTen.cutX 2 (by decide) 240 n0045 n0052
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,118,119,2,3⟩ State.av005 10010846 := PieceTen.cutY 2 (by decide) 237 n0029 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,118,119,2,3⟩ State.av004 8838912 := PieceTen.fee F005.valid n0028
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,472,474,3,4⟩ State.av004 8838912 := L025.paid State.av004
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,474,476,3,4⟩ State.av004 8838912 := L026.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,112,120,236,238,3,4⟩ State.av004 8838912 := PieceTen.cutY 2 (by decide) 474 n0059 n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,480,512,944,946,3,4⟩ State.av004 8838912 := L027.paid State.av004
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,480,512,946,952,3,4⟩ State.av004 8838912 := L028.paid State.av004
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,120,128,236,238,3,4⟩ State.av004 8838912 := PieceTen.cutY 4 (by decide) 946 n0062 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,118,119,3,4⟩ State.av004 8838912 := PieceTen.cutX 2 (by decide) 120 n0058 n0061
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,118,119,1,2⟩ State.av004 8838912 := PieceTen.cutT 2 (by decide) 3 n0027 n0057
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,1792,1904,3808,3824,16,17⟩ State.av006 9797180 := L029.paid State.av006
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,256,3808,3840,7616,7632,16,17⟩ State.av006 9797180 := L030.paid State.av006
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,3808,3840,7632,7648,16,17⟩ State.av006 9797180 := L031.paid State.av006
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,256,1904,1920,3808,3824,16,17⟩ State.av006 9797180 := PieceTen.cutY 2 (by decide) 7632 n0072 n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,256,224,240,476,478,16,17⟩ State.av006 9797180 := PieceTen.cutX 8 (by decide) 1904 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,256,224,240,476,478,17,24⟩ State.av006 9797180 := L032.paid State.av006
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,224,240,476,478,2,3⟩ State.av006 9797180 := PieceTen.cutT 8 (by decide) 17 n0069 n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,480,512,952,954,2,3⟩ State.av006 9797180 := L033.paid State.av006
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,954,956,4,5⟩ State.av006 9797180 := L034.paid State.av006
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,480,512,954,956,5,6⟩ State.av006 9797180 := L035.paid State.av006
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,480,512,954,956,2,3⟩ State.av006 9797180 := PieceTen.cutT 2 (by decide) 5 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,240,256,476,478,2,3⟩ State.av006 9797180 := PieceTen.cutY 2 (by decide) 954 n0076 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,238,239,2,3⟩ State.av006 9797180 := PieceTen.cutX 2 (by decide) 240 n0068 n0075
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,112,128,239,240,2,3⟩ State.av006 9797180 := L036.paid State.av006
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,119,120,2,3⟩ State.av006 9797180 := PieceTen.cutY 2 (by decide) 239 n0067 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,119,120,3,4⟩ State.av006 9797180 := L037.paid State.av006
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,119,120,1,2⟩ State.av006 9797180 := PieceTen.cutT 2 (by decide) 3 n0066 n0081
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,119,120,1,2⟩ State.av004 8838912 := PieceTen.fee F006.valid n0065
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,59,60,1,2⟩ State.av004 8838912 := PieceTen.cutY 2 (by decide) 119 n0026 n0064
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,59,60,1,2⟩ State.av000 6098358 := PieceTen.fee F004.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,29,30,1,2⟩ State.av000 6098358 := PieceTen.cutY 2 (by decide) 59 n0004 n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,14,15,1,2⟩ State.av000 6098358 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,7,8,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_07_14_1
namespace SqPack.T2.Karakus75.R19TenMore.K_21_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,23,21,102,10,7,49,36,60,23,50,63,44,0,44,36,24,8,102,7,63,32,53,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,42,44,88,89,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1344),(1,192),(1,33498885),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,15528),(1,16192),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,1071644672),(1,66060288),(1,33488896),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573751296),(1,2143289344),(1,2130706432),(1,805830656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13876954 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,44,89,90,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(78,192),(1,2041605),(1,16368),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,130216),(1,16320),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,996147200),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,805830656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13876954 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,42,44,88,89,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,3392),(1,192),(1,16721669),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,48296),(1,15360),(1,200280087)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,937426944),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8581550080),(1,2143289344),(1,2130706432),(1,805830656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13876954 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,42,44,89,90,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,1344),(1,192),(1,2041605),(1,16368),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,130280),(1,16320),(1,267388951)]
noncomputable def ver := R19Ten.Physical.table [(30,402653184),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,7248281600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13876954 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13876954 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13876954 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,88,89,2,3⟩ State.av000 13876954 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,89,90,2,3⟩ State.av000 13876954 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,44,45,2,3⟩ State.av000 13876954 := PieceTen.cutY 2 (by decide) 89 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,88,89,3,4⟩ State.av000 13876954 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,89,90,3,4⟩ State.av000 13876954 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,44,45,3,4⟩ State.av000 13876954 := PieceTen.cutY 2 (by decide) 89 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,44,45,1,2⟩ State.av000 13876954 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_44_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_40_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,7,23,63,10,13,0,4,22,37,14,5,7,39,31,10,2,9,29,13,17,24,2,8,67,30,53,11,18,19,10,20,24,15,0,11,22,17,19,7,39,8,3,8,39,18,11,9,43,5,23,0,27,7,13,18,9,3,18,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,32,33,40,41,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,350498816),(1,1073717248),(1,1073590272),(1,4178432),(1,274659541509),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,1069580288)]
noncomputable def ver := R19Ten.Physical.table [(56,8573419520),(1,534773760),(1,140736952534027),(1,268337152),(1,8375296),(1,274865324032),(1,1098636066816),(1,549252497408),(1,274823380992),(1,12776022016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23387504 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,32,33,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23387504 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,32,33,40,41,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 23387504 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,40,41,1,2⟩ State.av000 23387504 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,32,33,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,40,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,32,33,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_40_1
namespace SqPack.T2.Karakus75.R19TenMore.K_18_45_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [756]
def images : List ℕ := [4]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,18,19,45,46,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,120),(1,4080),(1,32704),(1,262128),(1,131040),(1,524256),(1,262114),(1,8168),(1,960),(1,4037655),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(26,229376),(1,1015808),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984),(1,8489271296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 964094 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,18,19,45,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,64),(3,243461),(1,120),(1,4080),(1,32704),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,4054039),(1,960),(1,7336)]
noncomputable def ver := R19Ten.Physical.table [(24,14336),(1,229376),(1,491520),(1,1065353216),(1,1071644672),(1,66584576),(1,268369920),(1,1069416448),(1,2250704599123991),(1,520093696),(1,16252928),(1,33354153984),(1,8489271296),(1,411041792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 964094 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,18,19,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 964094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,18,19,45,46,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 964094 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,45,46,2,3⟩ State.av000 964094 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,45,46,3,4⟩ State.av000 964094 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,45,46,1,2⟩ State.av000 964094 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,18,19,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,45,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,18,19,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_45_4
namespace SqPack.T2.Karakus75.R19TenMore.B152
def keys := (List.append (List.append [K_41_24_2.key] [K_07_14_1.key]) (List.append [K_21_44_3.key] (List.append [K_32_40_1.key] [K_18_45_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_41_24_2.key K_41_24_2.paid) (TenAtlas.singleton K_07_14_1.key K_07_14_1.paid)) (TenAtlas.join (TenAtlas.singleton K_21_44_3.key K_21_44_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_40_1.key K_32_40_1.paid) (TenAtlas.singleton K_18_45_4.key K_18_45_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B152
