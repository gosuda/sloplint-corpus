import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_24_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,0,2,0,9,0,1,4,1,11,10,3,0,0,4,1,3,2,1,9,8,15,0,1,2,1,7,6,5,3,5,2,0,2,4,1,5,0,4,1,13,0,5,3,7,0,3,4,0,8,6,5,18,6,2,16,2,11,1,6,0,5,16,5,2,7,1,3,0,0,1,0,5,7,6,2,2,7,0,3,1,0,14,5,2,3,29,1,0,4,4,9,2,5,1,0,18,1,2,1,0,5,1,3,6,4,1,3,2,4,2,1,13,16,1,0,1,4,0,2,3,3,12,0,0,2,6,0,2,12,16,2,1,0,1,5,3,2,0,3,7,7,0,1,18,4,2,1,2,3,0,0,0,6,6,1,2,4,2,1,2,2,1,14,12,2,3,0,10,2,1,5,3,2,2,1,2,3,0,18,1,3,5,0,1,0,4,0,3,1,9,1,3,1,20,9,9,2,2,1,1,4,7,2,21,0,9,0,5,2,2,0,6,4,0,2,3,2,3,10,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,2,2,0,2,0,0,0,2,0,0,4,3,2,0,0,0,0,0,0,0,3,1,1,1,1,2,0,0,2,0,3,2,0,0,0,0,4,2,1,1,1,0,5,1,0,1,0,3,1,1,0,1,0,2,1,0,1,1,5,0,1,0,1,8,0,1,0,2,1,4,1,1,2,2,0,0,1,2,2,2,1,5,1,0,4,1,1,0,0,2,0,1,2,2,1,0,2,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4,2,3,10,4,6,6,8,8,3,0,11,0,5,0,13,1,0,10,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,5,3,9,23,29]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,41]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,1,0,1,0,1,7,17,0,2,5,10,2,4,0,31,6]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [2,0,0,10,1,1,5,10,8,3,0,1,2,0,0,2,4,9,4,7,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,4,3,55,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,30]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,7,18,1,2,3,1,13,1,0,6]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [21,41]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,2,2,4,4,11,2,2,12,0,7,3,5]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [7,0,0,1,2,6,9,6,1,1,1,7,1,5,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [38]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [33,6,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [27,18,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [7,12,2,0,10,3,38,4,10,10]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [3,7,6,6,17,7,17,4,1,3,1,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9,13,29,6,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,1,14,0,0,8,1,4,6,1,2,1,5,0,4,9,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [11,6,6,1,3,8,1,5,7,9,2,4,1,4]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [7,2,1,15,4,5,3,6,6,10,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [20]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,1,4,8,26,1,5,17]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [4,11,13,1,0,1,1,1,5,0,13,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,47]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,11,8,2,6,15]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8,40]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,3,10,0,2,19,2,7]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [20,3,19,8,15,3]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [3,26,6,4,13,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [31,2,2,1,19]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17,5,22,2]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [21,11,1,2,4,10,1,9]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [2,0,3,1,0,15,3,2,0,1,6,5,0,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,11,4,15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [19]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,1,9,0,12,0,3,1,2,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,4,0,11,0,4,12,0,3,2,2,2,2,1]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [1,9,1,7,1,0,3,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0,1,0,3,3,6,1,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,9,6,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,3,0,3,5]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [0,0,11,3,0,4,10]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,3,0,1,2,6]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,0,2,9,1,1,1,3,3,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,14]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [26]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,1,0,3,11]
noncomputable def av052 := keep p052 av050
end State
namespace L000
def region : Geom := ⟨40,16,96,97,160,164,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,165888),(1,522240),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,261664),(1,4188032),(1,2097120),(1,4182080),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,281199027161111),(1,66846720),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,29360128),(1,9664724992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35871016 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,194,196,320,324,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,2095104),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,4194272),(1,4177984)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280511832393751),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,130023424),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37036378 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,194,196,324,328,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1046528),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,87818240),(1,280477472655383),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,130023424),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37036378 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,96,98,160,162,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1017856),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268379909),(1,65504),(1,523808),(1,4188032),(1,2097120),(1,4177984),(1,794624)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280477472655383),(1,33292288),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,96468992),(1,359704560650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34094362 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,96,98,162,164,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,4188032),(1,2097120),(1,4190304),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,561875139954711),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,29360128),(1,16107176971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34094362 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,392,394,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,2095104),(1,2094144),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280408753178647),(1,33292288),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41183948 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,394,396,640,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,2095104),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,4334176)]
noncomputable def ver := R19Ten.Physical.table [(38,35389440),(1,280400163244055),(1,33292288),(1,2080768),(1,17176723456),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585150464),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41183948 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,396,400,640,644,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,5939808)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,33292288),(1,2080768),(1,17178820608),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43792142 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,396,400,644,648,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2095104),(1,2094144),(1,4190208),(1,261888),(1,268183045),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,393824)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,33292288),(1,2080768),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44473374 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,196,198,320,324,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,753664),(1,4192256),(1,2094144),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,2093024),(1,4177984),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,210031419066391),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,130023424),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43050572 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,396,398,640,648,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,4096),(1,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4177984),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,121372672),(1,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47407648 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,796,800,1280,1288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2095104),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4161600),(1,786528)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48302536 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,796,800,1280,1288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8384480),(1,4161600),(1,4595808)]
noncomputable def ver := R19Ten.Physical.table [(38,85852160),(1,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115),(1,3178496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49921616 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,796,800,1280,1288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,28672),(1,1015808),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4161600),(1,6201952)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,69275677100055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,411781039115),(1,4096000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49590314 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,796,800,1288,1296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2095104),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4177984),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280381909633047),(1,33292288),(1,2080768),(1,34358689792),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8577286144),(1,532676608),(1,411781039115),(1,2260992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47982934 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,392,398,648,656,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,1046528),(1,2094144),(1,4190528),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280399089502231),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39839208 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,398,400,648,656,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,1570816),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42503320 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,398,400,648,656,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42503320 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,196,198,324,328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,2094144),(1,4190208),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186208),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,85721088),(1,280381909633047),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43389934 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,196,198,324,328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,2094144),(1,4190208),(1,261952),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190528),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280381909633047),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44294792 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,396,400,648,652,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45721282 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1584,1596,2592,2608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280381909633047),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48346196 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1596,1600,2592,2608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4186176),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,280379762149399),(1,31195136),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50753166 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1584,1596,2608,2624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268175109),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280381909633047),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46498500 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1596,1600,2608,2624,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268182021),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,66846720),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47210230 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1584,1592,2608,2616,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190272),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,121503744),(1,280381909633047),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50838678 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,6336,6360,10464,10496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,17826050)]
noncomputable def ver := R19Ten.Physical.table [(38,85721088),(1,280381909633047),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,51003786251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50241982 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,32,6360,6368,10464,10496,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,16777474)]
noncomputable def ver := R19Ten.Physical.table [(38,85721088),(1,280381909633047),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53428052 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1592,1600,2608,2616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280381909633047),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51899006 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3184,3192,5216,5232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268174085),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,3932160),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1511292666891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55685374 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3192,3200,5216,5232,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,229376),(1,1046528),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,2061048480779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54568418 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1592,1600,2616,2624,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,325881693195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52828996 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1592,1600,2616,2624,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1167695283211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52828996 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3184,3192,5232,5248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268174853),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55552208 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3184,3192,5232,5248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268304901),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,524546)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280381909633047),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56056738 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3192,3200,5232,5248,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54064422 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3192,3200,5232,5248,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,4194562)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55747836 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26772782 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26772782 34094362 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34094362 35871016 = true) ∧ (PieceTen.feeOK ⟨40,16,97,98,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35871016 37036378 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 26772782 31501960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26772782 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,48,49,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 26772782 34094362 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,48,49,80,82,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 34094362 35871016 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,97,98,160,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 35871016 37036378 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,49,50,80,82,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p004 State.av000 26772782 31501960 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,98,100,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 31501960 38641100 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,160,162,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 38641100 40132184 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 40132184 41183948 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 40132184 43792142 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,644,648,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 43792142 44473374 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 38641100 43050572 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 43050572 47407648 = true) ∧ (PieceTen.feeOK ⟨160,16,398,400,640,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 47407648 47571992 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 47571992 48302536 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 48302536 49590314 = true) ∧ (PieceTen.feeOK ⟨320,64,796,800,1280,1288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 49590314 49921616 = true) ∧ (PieceTen.feeOK ⟨320,16,796,800,1288,1296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av012 47571992 47982934 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av004 31501960 33672332 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,98,100,160,162,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 31501960 38641100 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,98,100,160,162,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 38641100 40132184 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,196,198,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 40132184 41183948 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,198,200,320,324,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 40132184 43792142 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,396,400,644,648,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 43792142 44473374 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,98,100,160,162,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av005 38641100 43050572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,198,200,320,324,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 43050572 47407648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,398,400,640,648,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 47407648 47571992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,796,800,1280,1288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 47571992 48302536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,796,800,1280,1288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 48302536 49590314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,796,800,1280,1288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 49590314 49921616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,796,800,1288,1296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av012 47571992 47982934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,98,100,162,164,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p017 State.av004 31501960 33672332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,100,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 33672332 37569810 = true) ∧ (PieceTen.feeOK ⟨160,16,392,398,648,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 37569810 39839208 = true) ∧ (PieceTen.feeOK ⟨160,16,398,400,648,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 37569810 42503320 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av017 33672332 38334142 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 38334142 43389934 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,324,328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 43389934 44294792 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av021 38334142 40185268 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 40185268 45043828 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,648,652,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 45043828 45721282 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,648,652,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 45043828 47402464 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1596,2592,2608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 47402464 48346196 = true) ∧ (PieceTen.feeOK ⟨640,32,1596,1600,2592,2608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 47402464 50753166 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨40,16,98,100,162,164,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 33672332 37569810 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,392,398,648,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 37569810 39839208 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,398,400,648,656,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av018 37569810 42503320 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,98,100,162,164,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av017 33672332 38334142 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,196,198,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 38334142 43389934 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,196,198,324,328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 43389934 44294792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,198,200,324,328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av021 38334142 40185268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,396,400,648,652,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 40185268 45043828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,396,400,648,652,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 45043828 45721282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,396,400,648,652,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av025 45043828 47402464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,1584,1596,2592,2608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 47402464 48346196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1596,1600,2592,2608,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p029 State.av027 47402464 50753166 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,396,400,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av024 40185268 42926356 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,652,656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 42926356 45242330 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1596,2608,2624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 45242330 46498500 = true) ∧ (PieceTen.feeOK ⟨640,32,1596,1600,2608,2624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av031 45242330 47210230 = true) ∧ (PieceTen.feeOK ⟨160,32,396,400,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av030 42926356 45037512 = true) ∧ (PieceTen.feeOK ⟨320,32,792,796,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 45037512 49559788 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 49559788 50838678 = true) ∧ (PieceTen.feeOK ⟨640,32,1584,1592,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 49559788 49718540 = true) ∧ (PieceTen.feeOK ⟨2560,32,6336,6360,10464,10496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 49718540 50241982 = true) ∧ (PieceTen.feeOK ⟨2560,32,6360,6368,10464,10496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av037 49718540 53428052 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av034 45037512 49000706 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 49000706 51899006 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,2608,2616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 51899006 54155108 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3192,5216,5232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 54155108 55685374 = true) := by decide +kernel
end G003
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,396,400,652,656,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av024 40185268 42926356 = true := And.left (G003.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,396,400,652,656,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 42926356 45242330 = true := And.left (And.right (G003.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1584,1596,2608,2624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 45242330 46498500 = true := And.left (And.right (And.right (G003.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,1596,1600,2608,2624,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av031 45242330 47210230 = true := And.left (And.right (And.right (And.right (G003.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,396,400,652,656,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av030 42926356 45037512 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,792,796,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 45037512 49559788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 49559788 50838678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,1584,1592,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 49559788 49718540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,32,6336,6360,10464,10496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 49718540 50241982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,32,6360,6368,10464,10496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av037 49718540 53428052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,796,800,1304,1312,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av034 45037512 49000706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,2608,2616,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 49000706 51899006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,2608,2616,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av041 51899006 54155108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,5216,5232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 54155108 55685374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3192,3200,5216,5232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av042 54155108 54568418 = true) ∧ (PieceTen.feeOK ⟨640,32,1592,1600,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av040 49000706 50367102 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,2616,2624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 50367102 52828996 = true) ∧ (PieceTen.feeOK ⟨640,64,1592,1600,2616,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av045 50367102 52959502 = true) ∧ (PieceTen.feeOK ⟨1280,64,3184,3192,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 52959502 55552208 = true) ∧ (PieceTen.feeOK ⟨1280,128,3184,3192,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 55552208 56056738 = true) ∧ (PieceTen.feeOK ⟨1280,64,3192,3200,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av047 52959502 53674242 = true) ∧ (PieceTen.feeOK ⟨1280,128,3192,3200,5232,5248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 53674242 54064422 = true) ∧ (PieceTen.feeOK ⟨1280,128,3192,3200,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 53674242 55747836 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,5216,5232,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p044 State.av042 54155108 54568418 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1592,1600,2616,2624,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av040 49000706 50367102 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,2616,2624,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 50367102 52828996 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1592,1600,2616,2624,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av045 50367102 52959502 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3184,3192,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 52959502 55552208 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3184,3192,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 55552208 56056738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,3192,3200,5232,5248,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av047 52959502 53674242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,3192,3200,5232,5248,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p051 State.av050 53674242 54064422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,3192,3200,5232,5248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p052 State.av050 53674242 55747836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,160,164,2,3⟩ State.av002 35871016 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,320,324,2,3⟩ State.av003 37036378 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,324,328,2,3⟩ State.av003 37036378 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,160,164,2,3⟩ State.av003 37036378 := PieceTen.cutY 2 (by decide) 324 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,160,164,2,3⟩ State.av002 35871016 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,80,82,2,3⟩ State.av002 35871016 := PieceTen.cutX 2 (by decide) 97 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,80,82,2,3⟩ State.av001 34094362 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,160,162,3,4⟩ State.av001 34094362 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,162,164,3,4⟩ State.av001 34094362 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,80,82,3,4⟩ State.av001 34094362 := PieceTen.cutY 2 (by decide) 162 n0012 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,80,82,1,2⟩ State.av001 34094362 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,80,82,1,2⟩ State.av000 26772782 := PieceTen.fee F001.valid n0003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,392,394,640,648,2,3⟩ State.av007 41183948 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,640,648,2,3⟩ State.av007 41183948 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,320,324,2,3⟩ State.av007 41183948 := PieceTen.cutX 2 (by decide) 394 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,320,324,2,3⟩ State.av006 40132184 := PieceTen.fee F007.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,640,644,2,3⟩ State.av008 43792142 := L007.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,644,648,2,3⟩ State.av009 44473374 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,644,648,2,3⟩ State.av008 43792142 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,320,324,2,3⟩ State.av008 43792142 := PieceTen.cutY 2 (by decide) 644 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,320,324,2,3⟩ State.av006 40132184 := PieceTen.fee F008.valid n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,160,162,2,3⟩ State.av006 40132184 := PieceTen.cutX 2 (by decide) 198 n0020 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,160,162,2,3⟩ State.av005 38641100 := PieceTen.fee F006.valid n0019
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,320,324,3,4⟩ State.av010 43050572 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,640,648,3,4⟩ State.av011 47407648 := L010.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1280,1288,6,7⟩ State.av013 48302536 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,1280,1288,14,15⟩ State.av015 49921616 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,1280,1288,14,15⟩ State.av014 49590314 := PieceTen.fee F015.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,1280,1288,15,16⟩ State.av014 49590314 := L013.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1280,1288,7,8⟩ State.av014 49590314 := PieceTen.cutT 2 (by decide) 15 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1280,1288,7,8⟩ State.av013 48302536 := PieceTen.fee F014.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1280,1288,3,4⟩ State.av013 48302536 := PieceTen.cutT 2 (by decide) 7 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1280,1288,3,4⟩ State.av012 47571992 := PieceTen.fee F013.valid n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1288,1296,3,4⟩ State.av016 47982934 := L014.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1288,1296,3,4⟩ State.av012 47571992 := PieceTen.fee F016.valid n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,640,648,3,4⟩ State.av012 47571992 := PieceTen.cutY 2 (by decide) 1288 n0037 n0045
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,640,648,3,4⟩ State.av011 47407648 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,320,324,3,4⟩ State.av011 47407648 := PieceTen.cutX 2 (by decide) 398 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,320,324,3,4⟩ State.av010 43050572 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,160,162,3,4⟩ State.av010 43050572 := PieceTen.cutX 2 (by decide) 198 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,160,162,3,4⟩ State.av005 38641100 := PieceTen.fee F010.valid n0030
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,160,162,1,2⟩ State.av005 38641100 := PieceTen.cutT 2 (by decide) 3 n0018 n0029
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,160,162,1,2⟩ State.av004 31501960 := PieceTen.fee F005.valid n0017
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,392,398,648,656,2,3⟩ State.av019 39839208 := L015.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,392,398,648,656,2,3⟩ State.av018 37569810 := PieceTen.fee F019.valid n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,648,656,4,5⟩ State.av020 42503320 := L016.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,648,656,5,6⟩ State.av020 42503320 := L017.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,648,656,2,3⟩ State.av020 42503320 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,648,656,2,3⟩ State.av018 37569810 := PieceTen.fee F020.valid n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,162,164,2,3⟩ State.av018 37569810 := PieceTen.cutX 4 (by decide) 398 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,162,164,2,3⟩ State.av017 33672332 := PieceTen.fee F018.valid n0050
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,324,328,6,7⟩ State.av022 43389934 := L018.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,324,328,7,8⟩ State.av023 44294792 := L019.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,324,328,7,8⟩ State.av022 43389934 := PieceTen.fee F023.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,324,328,3,4⟩ State.av022 43389934 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,324,328,3,4⟩ State.av021 38334142 := PieceTen.fee F022.valid n0060
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,648,652,6,7⟩ State.av026 45721282 := L020.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,648,652,6,7⟩ State.av025 45043828 := PieceTen.fee F026.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1596,2592,2608,7,8⟩ State.av028 48346196 := L021.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1596,2592,2608,7,8⟩ State.av027 47402464 := PieceTen.fee F028.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,2592,2608,7,8⟩ State.av029 50753166 := L022.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,2592,2608,7,8⟩ State.av027 47402464 := PieceTen.fee F029.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,648,652,7,8⟩ State.av027 47402464 := PieceTen.cutX 4 (by decide) 1596 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,648,652,7,8⟩ State.av025 45043828 := PieceTen.fee F027.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,648,652,3,4⟩ State.av025 45043828 := PieceTen.cutT 2 (by decide) 7 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,648,652,3,4⟩ State.av024 40185268 := PieceTen.fee F025.valid n0067
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1596,2608,2624,6,7⟩ State.av032 46498500 := L023.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1596,2608,2624,6,7⟩ State.av031 45242330 := PieceTen.fee F032.valid n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,2608,2624,6,7⟩ State.av033 47210230 := L024.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1596,1600,2608,2624,6,7⟩ State.av031 45242330 := PieceTen.fee F033.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,652,656,6,7⟩ State.av031 45242330 := PieceTen.cutX 4 (by decide) 1596 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,652,656,6,7⟩ State.av030 42926356 := PieceTen.fee F031.valid n0079
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2608,2616,7,8⟩ State.av036 50838678 := L025.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2608,2616,7,8⟩ State.av035 49559788 := PieceTen.fee F036.valid n0089
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,32,6336,6360,10464,10496,7,8⟩ State.av038 50241982 := L026.paid State.av038
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,32,6336,6360,10464,10496,7,8⟩ State.av037 49718540 := PieceTen.fee F038.valid n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,32,6360,6368,10464,10496,7,8⟩ State.av039 53428052 := L027.paid State.av039
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,32,6360,6368,10464,10496,7,8⟩ State.av037 49718540 := PieceTen.fee F039.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2616,2624,7,8⟩ State.av037 49718540 := PieceTen.cutX 4 (by decide) 6360 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1584,1592,2616,2624,7,8⟩ State.av035 49559788 := PieceTen.fee F037.valid n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1304,1312,7,8⟩ State.av035 49559788 := PieceTen.cutY 2 (by decide) 2616 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1304,1312,7,8⟩ State.av034 45037512 := PieceTen.fee F035.valid n0087
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,2608,2616,14,15⟩ State.av041 51899006 := L028.paid State.av041
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,5216,5232,15,16⟩ State.av043 55685374 := L029.paid State.av043
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,5216,5232,15,16⟩ State.av042 54155108 := PieceTen.fee F043.valid n0104
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,5216,5232,15,16⟩ State.av044 54568418 := L030.paid State.av044
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,5216,5232,15,16⟩ State.av042 54155108 := PieceTen.fee F044.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,2608,2616,15,16⟩ State.av042 54155108 := PieceTen.cutX 2 (by decide) 3192 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,2608,2616,15,16⟩ State.av041 51899006 := PieceTen.fee F042.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2608,2616,7,8⟩ State.av041 51899006 := PieceTen.cutT 2 (by decide) 15 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2608,2616,7,8⟩ State.av040 49000706 := PieceTen.fee F041.valid n0099
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,2616,2624,28,29⟩ State.av046 52828996 := L031.paid State.av046
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,128,1592,1600,2616,2624,29,30⟩ State.av046 52828996 := L032.paid State.av046
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,2616,2624,14,15⟩ State.av046 52828996 := PieceTen.cutT 2 (by decide) 29 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,2616,2624,14,15⟩ State.av045 50367102 := PieceTen.fee F046.valid n0110
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,5232,5248,30,31⟩ State.av048 55552208 := L033.paid State.av048
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,5232,5248,31,32⟩ State.av049 56056738 := L034.paid State.av049
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,3184,3192,5232,5248,31,32⟩ State.av048 55552208 := PieceTen.fee F049.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,5232,5248,15,16⟩ State.av048 55552208 := PieceTen.cutT 2 (by decide) 31 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3184,3192,5232,5248,15,16⟩ State.av047 52959502 := PieceTen.fee F048.valid n0116
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3192,3200,5232,5248,30,31⟩ State.av051 54064422 := L035.paid State.av051
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,3192,3200,5232,5248,30,31⟩ State.av050 53674242 := PieceTen.fee F051.valid n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,3192,3200,5232,5248,31,32⟩ State.av052 55747836 := L036.paid State.av052
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3192,3200,5232,5248,31,32⟩ State.av050 53674242 := PieceTen.fee F052.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,5232,5248,15,16⟩ State.av050 53674242 := PieceTen.cutT 2 (by decide) 31 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3192,3200,5232,5248,15,16⟩ State.av047 52959502 := PieceTen.fee F050.valid n0121
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,2616,2624,15,16⟩ State.av047 52959502 := PieceTen.cutX 2 (by decide) 3192 n0115 n0120
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1600,2616,2624,15,16⟩ State.av045 50367102 := PieceTen.fee F047.valid n0114
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2616,2624,7,8⟩ State.av045 50367102 := PieceTen.cutT 2 (by decide) 15 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2616,2624,7,8⟩ State.av040 49000706 := PieceTen.fee F045.valid n0108
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1304,1312,7,8⟩ State.av040 49000706 := PieceTen.cutY 2 (by decide) 2616 n0098 n0107
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1304,1312,7,8⟩ State.av034 45037512 := PieceTen.fee F040.valid n0097
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,652,656,7,8⟩ State.av034 45037512 := PieceTen.cutX 2 (by decide) 796 n0086 n0096
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,652,656,7,8⟩ State.av030 42926356 := PieceTen.fee F034.valid n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,652,656,3,4⟩ State.av030 42926356 := PieceTen.cutT 2 (by decide) 7 n0078 n0084
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,652,656,3,4⟩ State.av024 40185268 := PieceTen.fee F030.valid n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,324,328,3,4⟩ State.av024 40185268 := PieceTen.cutY 2 (by decide) 652 n0066 n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,324,328,3,4⟩ State.av021 38334142 := PieceTen.fee F024.valid n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,162,164,3,4⟩ State.av021 38334142 := PieceTen.cutX 2 (by decide) 198 n0059 n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,162,164,3,4⟩ State.av017 33672332 := PieceTen.fee F021.valid n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,162,164,1,2⟩ State.av017 33672332 := PieceTen.cutT 2 (by decide) 3 n0049 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,162,164,1,2⟩ State.av004 31501960 := PieceTen.fee F017.valid n0048
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,80,82,1,2⟩ State.av004 31501960 := PieceTen.cutY 2 (by decide) 162 n0016 n0047
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,80,82,1,2⟩ State.av000 26772782 := PieceTen.fee F004.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,40,41,1,2⟩ State.av000 26772782 := PieceTen.cutX 2 (by decide) 49 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,40,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_24_40_2
