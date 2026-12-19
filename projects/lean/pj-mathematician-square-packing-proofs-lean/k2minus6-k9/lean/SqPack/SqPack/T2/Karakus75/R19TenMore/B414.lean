import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,6,3,2,1,15,18,2,4,14,15,3,2,4,1,5,0,4,5,10,9,8,0,7,0,8,6,18,5,6,1,0,12,3,2,10,0,1,6,6,0,15,8,7,1,3,0,2,0,20,2,2,3,3,0,3,1,0,6,13,2,3,27,3,0,22,5,1,0,15,2,4,2,7,2,7,4,0,0,3,2,4,1,2,21,10,2,4,0,2,3,3,10,3,2,2,3,0,2,29,2,2,7,3,7,7,7,0,1,0,17,7,1,2,3,9,6,1,2,4,1,2,2,19,8,1,1,2,3,0,14,0,5,3,2,7,3,0,20,3,5,2,5,0,3,4,6,1,3,0,0,30,9,1,0,2,3,4,5,1,2,30,1,0,2,8,7,4,0,2,3,6,34,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,2,0,3,0,0,2,1,0,0,0,2,2,0,1,1,0,1,4,0,0,0,1,1,0,1,0,0,1,0,2,1,0,1,1,2,0,1,1,0,1,0,1,0,0,0,0,0,0,0,3,1,1,1,0,0,2,0,1,0,0,2,0,1,3,1,0,2,0,5,4,3,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,3,13,19,5,9,8,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,10,5,6,2,8,5,3,3,2,1,8,5,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,2,1,4,1,1,14,1,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [24,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30,12,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,5,1,5,2,1,11,1,0,11,0,2]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [8,4,0,4,0,1,1,1,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,7,10,18,7,0,6,0,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [7,4,0,1,4,2,5,1,8,0,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,3,1,5,8,9,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,6,1,2,0,0,3,4,1,2,3,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,0,4,3,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1,5,0,0]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨40,16,160,164,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,281199027161111),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2146377728),(1,8586526720),(1,8589869056),(1,532676608),(1,8796094070792)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2093056),(1,1048128),(1,2096448),(1,163776),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31623174 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,320,324,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1968128),(1,70367672535063),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2146377728),(1,8588623872),(1,8589869056),(1,532676608),(1,33539400664075)]
noncomputable def ver := R19Ten.Physical.table [(70,7503872),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,1962336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31623174 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,324,328,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,70092794628119),(1,266076160),(1,4161536),(1,34356592640),(1,1610158080),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,17046726247434)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2076672),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,2093408),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31623174 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,160,162,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,29229056),(1,52500608583703),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2146377728),(1,8588623872),(1,8589869056),(1,398458880),(1,34638912291851)]
noncomputable def ver := R19Ten.Physical.table [(70,7569408),(1,2095104),(1,1048128),(1,2096448),(1,65472),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,2076640),(1,651616),(1,41568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31623174 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,162,164,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,8257536),(1,70092794628119),(1,266076160),(1,4161536),(1,34352398336),(1,1610158080),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,1048128),(1,2096448),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,2093408),(1,516704),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31623174 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,320,324,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,8795021379607),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,6520832),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38536232 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,640,644,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,535822336),(1,140194176041995)]
noncomputable def ver := R19Ten.Physical.table [(70,8028160),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36881168 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,644,648,396,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36881168 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,320,324,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,4122096961559),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2093408),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39865860 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,640,644,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,262144),(1,823562078231),(1,33292288),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,34641059775499)]
noncomputable def ver := R19Ten.Physical.table [(68,1048576),(1,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2089024),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42873076 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,644,648,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,823562078231),(1,198967296),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,534773760),(1,140194176041995),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,7503872),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42206514 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,324,326,196,200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,6321120217111),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(72,2095104),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36035196 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,324,326,196,200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,4122096961559),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4175872),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36035196 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,326,328,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,8520143472663),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,2043904),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,8374144),(1,8368096),(1,4190560),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36035196 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,324,326,196,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4122096961559),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,516704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39028888 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,652,656,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,4063232),(1,17316236494871),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,2260992),(1,2076672),(1,1045568),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40609990 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,652,656,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,4122096961559),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43747374 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1304,1308,792,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,4122096961559),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45375468 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,10464,10496,6336,6392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,1048576),(1,3984658008087),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,2043904),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46118750 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,10464,10496,6392,6400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4141056),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564324 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,10464,10496,6392,6400,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1966080),(1,3400542455831),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,140192028558347),(1,251658240)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,2043904),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,1040992),(1,1474)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47564324 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27828566 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27828566 31623174 = true) ∧ (PieceTen.feeOK ⟨20,8,80,82,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 27828566 33171180 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33171180 36140060 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 36140060 36881168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 27828566 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,80,82,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 27828566 31623174 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,80,82,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 27828566 33171180 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,160,162,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 33171180 36140060 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,160,162,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 36140060 36881168 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,320,324,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36881168 38536232 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 36140060 39865860 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 39865860 42206514 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 42206514 42873076 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 33171180 36035196 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 36035196 39028888 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 39028888 40609990 = true) ∧ (PieceTen.feeOK ⟨160,16,652,656,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 40609990 43747374 = true) ∧ (PieceTen.feeOK ⟨160,32,652,656,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 43747374 45375468 = true) ∧ (PieceTen.feeOK ⟨320,32,1308,1312,792,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 45375468 46118750 = true) ∧ (PieceTen.feeOK ⟨2560,32,10464,10496,6392,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 46118750 47564324 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,320,324,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 36881168 38536232 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,160,162,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av003 36140060 39865860 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,320,324,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 39865860 42206514 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,640,644,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 42206514 42873076 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,162,164,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av002 33171180 36035196 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,162,164,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 36035196 39028888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,326,328,196,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 39028888 40609990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,652,656,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 40609990 43747374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,652,656,396,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p013 State.av012 43747374 45375468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1308,1312,792,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av013 45375468 46118750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,32,10464,10496,6392,6400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 46118750 47564324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,96,97,2,3⟩ State.av001 31623174 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,194,196,2,3⟩ State.av001 31623174 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,194,196,2,3⟩ State.av001 31623174 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,97,98,2,3⟩ State.av001 31623174 := PieceTen.cutX 2 (by decide) 324 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,48,49,2,3⟩ State.av001 31623174 := PieceTen.cutY 2 (by decide) 97 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,96,98,3,4⟩ State.av001 31623174 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,96,98,3,4⟩ State.av001 31623174 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,48,49,3,4⟩ State.av001 31623174 := PieceTen.cutX 2 (by decide) 162 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,48,49,1,2⟩ State.av001 31623174 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,48,49,1,2⟩ State.av000 27828566 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,2,3⟩ State.av005 38536232 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,2,3⟩ State.av004 36881168 := PieceTen.fee F005.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,2,3⟩ State.av004 36881168 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,2,3⟩ State.av004 36881168 := L007.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,2,3⟩ State.av004 36881168 := PieceTen.cutX 2 (by decide) 644 n0021 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,2,3⟩ State.av004 36881168 := PieceTen.cutY 2 (by decide) 198 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,2,3⟩ State.av003 36140060 := PieceTen.fee F004.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,3,4⟩ State.av006 39865860 := L008.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,3,4⟩ State.av008 42873076 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,3,4⟩ State.av007 42206514 := PieceTen.fee F008.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,3,4⟩ State.av007 42206514 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,3,4⟩ State.av007 42206514 := PieceTen.cutX 2 (by decide) 644 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,3,4⟩ State.av006 39865860 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,3,4⟩ State.av006 39865860 := PieceTen.cutY 2 (by decide) 198 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,98,100,3,4⟩ State.av003 36140060 := PieceTen.fee F006.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,98,100,1,2⟩ State.av003 36140060 := PieceTen.cutT 2 (by decide) 3 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,98,100,1,2⟩ State.av002 33171180 := PieceTen.fee F003.valid n0015
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,196,200,4,5⟩ State.av009 36035196 := L011.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,196,200,5,6⟩ State.av009 36035196 := L012.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,196,200,2,3⟩ State.av009 36035196 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,196,200,2,3⟩ State.av009 36035196 := L013.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,2,3⟩ State.av009 36035196 := PieceTen.cutX 2 (by decide) 326 n0034 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,196,200,3,4⟩ State.av010 39028888 := L014.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,392,396,3,4⟩ State.av011 40609990 := L015.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,396,400,6,7⟩ State.av012 43747374 := L016.paid State.av012
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1308,792,800,7,8⟩ State.av013 45375468 := L017.paid State.av013
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,32,10464,10496,6336,6392,7,8⟩ State.av014 46118750 := L018.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,6392,6400,14,15⟩ State.av015 47564324 := L019.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,10464,10496,6392,6400,15,16⟩ State.av015 47564324 := L020.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,10464,10496,6392,6400,7,8⟩ State.av015 47564324 := PieceTen.cutT 2 (by decide) 15 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,32,10464,10496,6392,6400,7,8⟩ State.av014 46118750 := PieceTen.fee F015.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1308,1312,792,800,7,8⟩ State.av014 46118750 := PieceTen.cutY 8 (by decide) 6392 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1308,1312,792,800,7,8⟩ State.av013 45375468 := PieceTen.fee F014.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,396,400,7,8⟩ State.av013 45375468 := PieceTen.cutX 2 (by decide) 1308 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,652,656,396,400,7,8⟩ State.av012 43747374 := PieceTen.fee F013.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,396,400,3,4⟩ State.av012 43747374 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,652,656,396,400,3,4⟩ State.av011 40609990 := PieceTen.fee F012.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,196,200,3,4⟩ State.av011 40609990 := PieceTen.cutY 2 (by decide) 396 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,196,200,3,4⟩ State.av010 39028888 := PieceTen.fee F011.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,3,4⟩ State.av010 39028888 := PieceTen.cutX 2 (by decide) 326 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,98,100,3,4⟩ State.av009 36035196 := PieceTen.fee F010.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,98,100,1,2⟩ State.av009 36035196 := PieceTen.cutT 2 (by decide) 3 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,98,100,1,2⟩ State.av002 33171180 := PieceTen.fee F009.valid n0032
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,49,50,1,2⟩ State.av002 33171180 := PieceTen.cutX 2 (by decide) 162 n0014 n0031
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,80,82,49,50,1,2⟩ State.av000 27828566 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,1,2⟩ State.av000 27828566 := PieceTen.cutY 2 (by decide) 49 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_24_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,7,44,18,15,8,44,48,5,20,24,17,40,39,10,23,16,18,9,18,16,14,40,7,50,24,9,72,22,5,5,25,12,40,10,7,19,29,27,1,48,6,13,4,66,51]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0,7,6,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,2,0,3,0,0,1,0,0,4,0,0,0,0,3,0,0,0,2,3,0,0,3,0,0,0,0,0,4,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,4,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,1,3,2,3,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0,0,3,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,1,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,32,48,49,96,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,262112),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33361858),(1,524352)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,21424504832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13095440 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,196,198,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16540712 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,196,198,384,388,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,8372192),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,2748779069440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16540712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,196,198,388,392,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,262112),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,163904)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17121148928),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16540712 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,196,198,388,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,19791209299969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16540712 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,792,794,1536,1552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,8796094070785)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20119226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1584,1588,3104,3120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,8796094070785)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20119226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1584,1588,3120,3136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,795136)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17154703360),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,13194139533312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20119226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,794,796,1536,1552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,1792),(1,8368096),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,9006104040179735),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,81917912285187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20119226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1588,1592,3104,3120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,8388576),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794)]
noncomputable def ver := R19Ten.Physical.table [(40,36027701804402711),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,86315958796290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20119226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1588,1592,3120,3136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,241632),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(40,35675858083514391),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17125343232),(1,68685922304),(1,548414160896),(1,274810798080),(1,4244635648),(1,81368156471299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20119226 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,198,199,384,392,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4192608),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33296322),(1,32864)]
noncomputable def ver := R19Ten.Physical.table [(40,35675858083514391),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,274810798080),(1,30014439424),(1,105007656469514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21142582 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,398,400,768,776,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,8368096),(1,4190560),(1,8381024),(1,33497026),(1,1046528),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33296322)]
noncomputable def ver := R19Ten.Physical.table [(40,8513522830936087),(1,4278190080),(1,66584576),(1,136433369088),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21705728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,796,800,1552,1560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,2076640),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(40,35499936223070231),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,34309406720),(1,280929516913675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21705728 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,796,800,1560,1568,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,503776),(1,4190560),(1,8381024),(1,33365954),(1,1040384),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,262240)]
noncomputable def ver := R19Ten.Physical.table [(40,35499936223070231),(1,4278190080),(1,66584576),(1,273872322560),(1,68685922304),(1,17158897664),(1,68685922304),(1,548414160896),(1,274810798080),(1,8539602944),(1,140192028558347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22905988 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13095440 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13095440 16540712 = true) ∧ (PieceTen.feeOK ⟨40,32,99,100,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16540712 18892506 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18892506 20119226 = true) ∧ (PieceTen.feeOK ⟨80,64,198,199,384,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 20119226 21142582 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 18892506 21705728 = true) ∧ (PieceTen.feeOK ⟨320,32,796,800,1560,1568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21705728 22905988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 13095440 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,96,98,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 13095440 16540712 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,99,100,192,196,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16540712 18892506 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,198,199,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 18892506 20119226 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,198,199,384,392,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 20119226 21142582 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,199,200,384,392,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 18892506 21705728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,796,800,1560,1568,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21705728 22905988 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,96,98,1,2⟩ State.av000 13095440 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,384,388,2,3⟩ State.av001 16540712 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,384,388,3,4⟩ State.av001 16540712 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,384,388,1,2⟩ State.av001 16540712 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,388,392,2,3⟩ State.av001 16540712 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,388,392,3,4⟩ State.av001 16540712 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,388,392,1,2⟩ State.av001 16540712 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,192,196,1,2⟩ State.av001 16540712 := PieceTen.cutY 2 (by decide) 388 n0006 n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1536,1552,2,3⟩ State.av003 20119226 := L005.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,3104,3120,2,3⟩ State.av003 20119226 := L006.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1584,1588,3120,3136,2,3⟩ State.av003 20119226 := L007.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1552,1568,2,3⟩ State.av003 20119226 := PieceTen.cutY 2 (by decide) 3120 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,396,397,768,784,2,3⟩ State.av003 20119226 := PieceTen.cutY 2 (by decide) 1552 n0018 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1536,1552,2,3⟩ State.av003 20119226 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,3104,3120,2,3⟩ State.av003 20119226 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,3120,3136,2,3⟩ State.av003 20119226 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1552,1568,2,3⟩ State.av003 20119226 := PieceTen.cutY 2 (by decide) 3120 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,397,398,768,784,2,3⟩ State.av003 20119226 := PieceTen.cutY 2 (by decide) 1552 n0023 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,384,392,2,3⟩ State.av003 20119226 := PieceTen.cutX 2 (by decide) 397 n0017 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,384,392,3,4⟩ State.av004 21142582 := L011.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,198,199,384,392,3,4⟩ State.av003 20119226 := PieceTen.fee F004.valid n0028
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,384,392,1,2⟩ State.av003 20119226 := PieceTen.cutT 2 (by decide) 3 n0016 n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,384,392,1,2⟩ State.av002 18892506 := PieceTen.fee F003.valid n0015
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,768,776,1,2⟩ State.av005 21705728 := L012.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1552,1560,1,2⟩ State.av005 21705728 := L013.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1560,1568,1,2⟩ State.av006 22905988 := L014.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1560,1568,1,2⟩ State.av005 21705728 := PieceTen.fee F006.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,776,784,1,2⟩ State.av005 21705728 := PieceTen.cutY 2 (by decide) 1560 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,384,392,1,2⟩ State.av005 21705728 := PieceTen.cutY 2 (by decide) 776 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,384,392,1,2⟩ State.av002 18892506 := PieceTen.fee F005.valid n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,192,196,1,2⟩ State.av002 18892506 := PieceTen.cutX 2 (by decide) 199 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,192,196,1,2⟩ State.av001 16540712 := PieceTen.fee F002.valid n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,96,98,1,2⟩ State.av001 16540712 := PieceTen.cutX 2 (by decide) 99 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,96,98,1,2⟩ State.av000 13095440 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,48,49,1,2⟩ State.av000 13095440 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_18_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,14,9,17,5,23,20,18,9,7,7,12,13,5,23,1,17,1,11,6,23,5,7,32,0,11,1,6,1,7,7,19,21,10,25,1,21,7,10,17,8,14,4,36,1,6,24,38,32,5,5,0,27,9,6,33,2,7,7,3,75,14,16,8,7,20,7,17,7,8,32,42,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,72,76,180,181,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8256535)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36289846 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,144,152,362,363,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,11780),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,131040),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36289846 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,144,152,362,363,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,25857),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8248343)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36289846 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,144,152,363,364,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36289846 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,144,152,363,364,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36289846 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,72,76,181,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14081),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8248343)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,2071552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36289846 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,36,38,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,4604),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,34193014784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30573354 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,72,74,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,508),(1,32752),(1,65472),(1,262128),(1,131040),(1,393184),(1,262082),(1,8168),(1,1008),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,327680),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,33891024896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30573354 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,74,76,182,184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,768),(1,508),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,8387607)]
noncomputable def ver := R19Ten.Physical.table [(26,65536),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30573354 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30573354 = true) ∧ (PieceTen.feeOK ⟨20,16,36,38,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30573354 36289846 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30573354 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,36,38,90,91,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30573354 36289846 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,180,181,1,2⟩ State.av001 36289846 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,362,363,4,5⟩ State.av001 36289846 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,362,363,5,6⟩ State.av001 36289846 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,362,363,2,3⟩ State.av001 36289846 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,363,364,4,5⟩ State.av001 36289846 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,144,152,363,364,5,6⟩ State.av001 36289846 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,144,152,363,364,2,3⟩ State.av001 36289846 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,181,182,2,3⟩ State.av001 36289846 := PieceTen.cutY 2 (by decide) 363 n0007 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,72,76,181,182,3,4⟩ State.av001 36289846 := L005.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,181,182,1,2⟩ State.av001 36289846 := PieceTen.cutT 2 (by decide) 3 n0006 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,90,91,1,2⟩ State.av001 36289846 := PieceTen.cutY 2 (by decide) 181 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,90,91,1,2⟩ State.av000 30573354 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,91,92,2,3⟩ State.av000 30573354 := L006.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,72,74,182,184,3,4⟩ State.av000 30573354 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,74,76,182,184,3,4⟩ State.av000 30573354 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,36,38,91,92,3,4⟩ State.av000 30573354 := PieceTen.cutX 2 (by decide) 74 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,91,92,1,2⟩ State.av000 30573354 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,45,46,1,2⟩ State.av000 30573354 := PieceTen.cutY 2 (by decide) 91 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,145,159,119,84,61,226,79]
def images : List ℕ := [4,0,2,1,1,0,2,0,0,1,0,0,2,0,0,0,0,2,0,0,0,0,0,2,3,0,2,0,0,1,0,2,0,0,1,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,46,47,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,67108864),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34218173268226),(1,273808359424),(1,528482304),(1,2250704599123991),(1,528482304),(1,273808359424),(1,13297387569410),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(84,125090922496),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,144114092861294615),(1,520093696),(1,4299161600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16515668 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,184,188,192,193,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,268435456),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273875468288),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,16613102321922),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484160),(3,136902082560),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16515668 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,188,193,194,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,121953584128),(1,545460846720),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273810456576),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,16613102321922),(1,2233416548416)]
noncomputable def ver := R19Ten.Physical.table [(80,2147484160),(3,136902082560),(1,4382561141760),(1,30782030610560),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,9006104040179735),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16515668 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,92,94,97,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,87593845760),(1,545460846720),(1,4395907416064),(1,4380900196416),(1,34767929082114),(1,274412339200),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,16613102321922),(1,2388035371072)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007936),(1,813694976),(1,136902082560),(1,4382561141760),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,8793949732864),(1,8573157376),(1,144114092861294615),(1,520093696),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16515668 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16515668 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16515668 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,48,49,2,3⟩ State.av000 16515668 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,192,193,3,4⟩ State.av000 16515668 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,193,194,3,4⟩ State.av000 16515668 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,96,97,3,4⟩ State.av000 16515668 := PieceTen.cutY 2 (by decide) 193 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,97,98,3,4⟩ State.av000 16515668 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,48,49,3,4⟩ State.av000 16515668 := PieceTen.cutY 2 (by decide) 97 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,1,2⟩ State.av000 16515668 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_31_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,6,8,9,5,16,19,6,7,18,41,12,3,18,44,19,10,10,7,19,8,17,7,6,8,26,13,13,8,2,6,0,18,5,15,6,12,40,7,5,2,14,16,40,4,3,12,14,50,13,14,37,33,10,16,3,18,1,16,45,3,10,15,5,31,6,1,10,4,2,10,10,9,0,13,3,6,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,18,19,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(52,8),(1,608),(1,2044),(1,16376),(1,33549835),(1,2044),(1,60),(1,16320),(1,130816),(1,785920),(1,31744)]
noncomputable def ver := R19Ten.Physical.table [(28,1920),(1,2096640),(1,261120),(1,130880),(1,32512),(1,130816),(1,1099443472407),(1,16718592),(1,65024),(1,34527232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38802406 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,18,19,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38802406 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,18,19,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 38802406 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,31,32,1,2⟩ State.av000 38802406 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,18,19,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,31,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,18,19,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_31_1
namespace SqPack.T2.Karakus75.R19TenMore.K_41_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,82,84,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,1233125568),(1,274538168320),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,562948881778711),(1,267386880),(1,34332475392),(1,4397141590274),(1,2191272181824),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,34910056390656),(1,4393751543808),(1,2113929216),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,123143163215872),(1,4106022289472),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,82,84,99,100,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,159383552),(1,8250195968),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,562948881778711),(1,267386880),(1,34332475392),(1,4397141590274),(1,2195718144064),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(72,4294967296),(1,105278263697408),(1,17587891077120),(1,8556380160),(1,36028524289065477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,70295729733760),(1,140735349260288),(1,4106022289472),(1,34495004930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,98,99,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,84,99,100,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,49,50,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 99 n0001 n0002
def key : Key := ⟨41,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,41,42,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_49_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_09_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,8,120,122,72,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2096751),(1,1),(1,7),(1,31),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,260351),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,120,122,76,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,260207),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,61,62,36,40,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,6),(1,30),(1,30),(1,48)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,63),(1,7),(1,7),(1,3),(1,2047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,31,32,18,20,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,1),(3,3),(1,254),(1,2095151),(1,1),(1,6),(1,30),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,6176),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,3),(1,4095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,72,76,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,76,80,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,36,40,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 76 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,36,40,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,18,20,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 61 n0002 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,18,20,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,9,10,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 31 n0001 n0006
def key : Key := ⟨15,9,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,15,16,9,10,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_09_2
namespace SqPack.T2.Karakus75.R19TenMore.B414
def keys := (List.append (List.append [K_40_24_2.key] (List.append [K_24_48_0.key] [K_18_45_1.key])) (List.append (List.append [K_46_48_2.key] [K_18_31_1.key]) (List.append [K_41_49_2.key] [K_15_09_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_24_2.key K_40_24_2.paid) (TenAtlas.join (TenAtlas.singleton K_24_48_0.key K_24_48_0.paid) (TenAtlas.singleton K_18_45_1.key K_18_45_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_46_48_2.key K_46_48_2.paid) (TenAtlas.singleton K_18_31_1.key K_18_31_1.paid)) (TenAtlas.join (TenAtlas.singleton K_41_49_2.key K_41_49_2.paid) (TenAtlas.singleton K_15_09_2.key K_15_09_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B414
