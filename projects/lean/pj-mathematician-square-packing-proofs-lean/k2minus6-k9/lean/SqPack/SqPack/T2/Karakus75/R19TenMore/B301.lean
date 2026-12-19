import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_39_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,8,3,0,9,2,4,24,3,0,0,10,2,1,9,8,15,0,1,2,1,2,4,6,5,3,5,2,0,2,4,1,5,0,4,1,3,10,5,2,0,7,0,3,4,0,8,6,23,0,6,2,19,11,1,6,0,5,16,5,10,1,3,0,3,4,15,9,3,4,2,6,7,5,2,41,4,9,2,5,1,0,18,4,2,5,1,3,6,4,0,0,3,2,7,1,13,16,1,0,1,4,0,6,3,13,0,2,6,0,2,12,16,2,2,1,3,1,11,7,7,0,1,0,17,7,1,2,3,0,0,7,6,1,10,1,2,4,14,12,2,4,15,9,2,2,1,2,3,0,18,5,5,0,1,0,4,0,3,13,1,1,1,4,15,9,9,2,2,3,4,7,24,0,10,5,2,2,0,6,4,3,3,6,34]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,5,1,0,0,0,0,0,0,1,0,2,0,0,1,0,0,2,1,1,0,0,1,0,1,0,0,0,2,0,0,0,0,3,1,1,0,1,0,1,1,1,0,2,0,1,2,1,0,0,0,0,1,0,0,0,0,0,0,4,0,0,1,0,2,1,0,2,1,1,0,1,0,0,0,0,0,0,2,1,4,0,0,0,0,2,4,0,0,0,0,0,2,0,1,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,1,4,6,3,1,0,13,1,1,5,6,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,5,4,0,2,1,7,1,0,3,5,0,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,4,2,8,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,6,3,1,1,4,3,0,4,8,0,0,0,4,2]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [5,3,3,17,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,6,10,3,4,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,1,0,0,21]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,15,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,2,1,0,8,1,1,0,4,1,1,7]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [8,16]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨20,32,48,49,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,1034240),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,1032192),(1,6441402368),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30559570 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,196,198,312,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,78336),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,507904),(1,2146435072),(1,268013568),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38777378 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,392,396,624,628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,1040384),(1,10736369664),(1,268242944),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,17716740097)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38777378 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,392,396,624,628,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,127488),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8359392)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2088960),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,69793218560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38777378 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,392,396,628,632,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,69256348673)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38777378 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,196,198,316,320,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1034240),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,469630976),(1,2147426304),(1,8586526720),(1,8585674752),(1,534773760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40676636 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,392,396,632,636,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,412853731337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41025718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,392,396,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2066432),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,3735552)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,309237645320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41025718 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,792,794,1248,1264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,28672),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,507904),(1,2146435072),(1,268144640),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41695880 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1584,1586,2496,2528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268144640),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,69257396225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41695880 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1586,1588,2496,2528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,24576),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,507904),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,98248425472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41695880 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,792,794,1248,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,94720),(1,8372224),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,516096),(1,2146435072),(1,268242944),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,376884429825)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41695880 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1588,1590,2496,2528,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,73728),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,33292288),(1,1032192),(1,2146435072),(1,268013568),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,129922760705)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45550422 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1588,1590,2496,2528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,94208),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,507904),(1,2146435072),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45137112 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1590,1592,2496,2528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,25088),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70367672535063),(1,16515072),(1,507904),(1,2146435072),(1,268013568),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,376884429826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44352016 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,794,796,1248,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,12800),(1,16744448),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70333312796695),(1,16515072),(1,516096),(1,2146435072),(1,267980800),(1,67018752),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43309906 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,792,794,1264,1280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,469630976),(1,4294909952),(1,8586526720),(1,8585674752),(1,534773760),(1,52076478465)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1584,1586,2528,2560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,86436216833)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1586,1588,2528,2560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576)]
noncomputable def ver := R19Ten.Physical.table [(40,281473905068055),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8589869056),(1,534773760),(1,370977800201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,792,794,1264,1280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2066432),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,281199027161111),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,409096684546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,1588,1592,2528,2544,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,16746496),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576)]
noncomputable def ver := R19Ten.Physical.table [(40,281199027161111),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,370440929281)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1588,1592,2528,2544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576)]
noncomputable def ver := R19Ten.Physical.table [(40,281199027161111),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,1588,1592,2528,2544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,280614911608855),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3176,3184,5088,5104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,281199027161111),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,370440930304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3176,3184,5104,5120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,2080768),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,281199027161111),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,469630976),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,370440929280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,1588,1592,2544,2560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,4192256),(1,2094656),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(40,281164667422743),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,469630976),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1588,1592,2544,2560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,1114176)]
noncomputable def ver := R19Ten.Physical.table [(40,281061588207639),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39951146 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,796,798,1248,1264,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,12288),(1,16744448),(1,4192256),(1,2094656),(1,4193280),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,70058434889751),(1,16515072),(1,507904),(1,10736369664),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43868074 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,796,798,1248,1264,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,16744448),(1,4192256),(1,2094144),(1,4191552),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69920995936279),(1,16515072),(1,507904),(1,2146435072),(1,268013568),(1,67020800),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43868074 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,798,800,1248,1264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,25088),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8293856)]
noncomputable def ver := R19Ten.Physical.table [(40,69362650187799),(1,16515072),(1,516096),(1,2146435072),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43868074 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,796,800,1264,1272,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,280511832393751),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42741828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,3184,3192,5088,5104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,8355840),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(40,280477472655383),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42741828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,3192,3200,5088,5104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(40,280381909633047),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42741828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,1592,1600,2552,2560,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(70,2064384),(1,4192256),(1,2094144),(1,4190208),(1,262016),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,3768384)]
noncomputable def ver := R19Ten.Physical.table [(40,280408753178647),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,335413248),(1,2146377728),(1,8586526720),(1,8585674752),(1,534773760),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42741828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L033
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,24,25,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30559570 = true) ∧ (PieceTen.feeOK ⟨20,32,49,50,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30559570 34410698 = true) ∧ (PieceTen.feeOK ⟨40,32,98,99,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34410698 38777378 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,316,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38777378 40676636 = true) ∧ (PieceTen.feeOK ⟨80,64,196,198,316,320,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 40676636 41025718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,24,25,39,40,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30559570 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,49,50,78,80,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30559570 34410698 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,98,99,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 34410698 38777378 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,196,198,316,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 38777378 40676636 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,196,198,316,320,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 40676636 41025718 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,99,100,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 34410698 38539110 = true) ∧ (PieceTen.feeOK ⟨80,32,198,199,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 38539110 39951146 = true) ∧ (PieceTen.feeOK ⟨160,32,396,398,624,632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 39951146 41695880 = true) ∧ (PieceTen.feeOK ⟨320,32,794,796,1248,1264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 41695880 43309906 = true) ∧ (PieceTen.feeOK ⟨320,64,794,796,1248,1264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 43309906 44352016 = true) ∧ (PieceTen.feeOK ⟨640,64,1588,1590,2496,2528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44352016 45137112 = true) ∧ (PieceTen.feeOK ⟨640,128,1588,1590,2496,2528,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 45137112 45550422 = true) ∧ (PieceTen.feeOK ⟨80,32,199,200,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 38539110 42741828 = true) ∧ (PieceTen.feeOK ⟨160,32,398,400,624,632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42741828 43868074 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,99,100,156,160,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 34410698 38539110 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,198,199,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 38539110 39951146 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,396,398,624,632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 39951146 41695880 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,794,796,1248,1264,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 41695880 43309906 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,794,796,1248,1264,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 43309906 44352016 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1588,1590,2496,2528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 44352016 45137112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1588,1590,2496,2528,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 45137112 45550422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,199,200,312,320,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av005 38539110 42741828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,398,400,624,632,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 42741828 43868074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,78,80,1,2⟩ State.av000 30559570 := L000.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,312,316,2,3⟩ State.av002 38777378 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,392,396,624,628,6,7⟩ State.av002 38777378 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,392,396,624,628,7,8⟩ State.av002 38777378 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,624,628,3,4⟩ State.av002 38777378 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,628,632,3,4⟩ State.av002 38777378 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,312,316,3,4⟩ State.av002 38777378 := PieceTen.cutY 2 (by decide) 628 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,312,316,1,2⟩ State.av002 38777378 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,316,320,2,3⟩ State.av003 40676636 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,632,636,3,4⟩ State.av004 41025718 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,636,640,3,4⟩ State.av004 41025718 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,316,320,3,4⟩ State.av004 41025718 := PieceTen.cutY 2 (by decide) 636 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,316,320,3,4⟩ State.av003 40676636 := PieceTen.fee F004.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,316,320,1,2⟩ State.av003 40676636 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,316,320,1,2⟩ State.av002 38777378 := PieceTen.fee F003.valid n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,156,160,1,2⟩ State.av002 38777378 := PieceTen.cutY 2 (by decide) 316 n0007 n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,156,160,1,2⟩ State.av001 34410698 := PieceTen.fee F002.valid n0006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1248,1264,4,5⟩ State.av007 41695880 := L008.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2496,2528,5,6⟩ State.av007 41695880 := L009.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2496,2528,5,6⟩ State.av007 41695880 := L010.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1248,1264,5,6⟩ State.av007 41695880 := PieceTen.cutX 2 (by decide) 1586 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1248,1264,2,3⟩ State.av007 41695880 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1248,1264,3,4⟩ State.av007 41695880 := L011.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1248,1264,1,2⟩ State.av007 41695880 := PieceTen.cutT 2 (by decide) 3 n0028 n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2496,2528,4,5⟩ State.av011 45550422 := L012.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2496,2528,4,5⟩ State.av010 45137112 := PieceTen.fee F011.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1590,2496,2528,5,6⟩ State.av010 45137112 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2496,2528,2,3⟩ State.av010 45137112 := PieceTen.cutT 2 (by decide) 5 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1590,2496,2528,2,3⟩ State.av009 44352016 := PieceTen.fee F010.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1590,1592,2496,2528,2,3⟩ State.av009 44352016 := L014.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1248,1264,2,3⟩ State.av009 44352016 := PieceTen.cutX 2 (by decide) 1590 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1248,1264,2,3⟩ State.av008 43309906 := PieceTen.fee F009.valid n0037
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,794,796,1248,1264,3,4⟩ State.av008 43309906 := L015.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1248,1264,1,2⟩ State.av008 43309906 := PieceTen.cutT 2 (by decide) 3 n0036 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1248,1264,1,2⟩ State.av007 41695880 := PieceTen.fee F008.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,624,632,1,2⟩ State.av007 41695880 := PieceTen.cutX 2 (by decide) 794 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,624,632,1,2⟩ State.av006 39951146 := PieceTen.fee F007.valid n0026
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1264,1280,4,5⟩ State.av006 39951146 := L016.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,128,1584,1586,2528,2560,5,6⟩ State.av006 39951146 := L017.paid State.av006
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,128,1586,1588,2528,2560,5,6⟩ State.av006 39951146 := L018.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,128,792,794,1264,1280,5,6⟩ State.av006 39951146 := PieceTen.cutX 2 (by decide) 1586 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1264,1280,2,3⟩ State.av006 39951146 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,792,794,1264,1280,3,4⟩ State.av006 39951146 := L019.paid State.av006
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,792,794,1264,1280,1,2⟩ State.av006 39951146 := PieceTen.cutT 2 (by decide) 3 n0047 n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2528,2544,4,5⟩ State.av006 39951146 := L020.paid State.av006
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2528,2544,5,6⟩ State.av006 39951146 := L021.paid State.av006
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2528,2544,2,3⟩ State.av006 39951146 := PieceTen.cutT 2 (by decide) 5 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2528,2544,3,4⟩ State.av006 39951146 := L022.paid State.av006
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2528,2544,1,2⟩ State.av006 39951146 := PieceTen.cutT 2 (by decide) 3 n0055 n0058
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5088,5104,4,5⟩ State.av006 39951146 := L023.paid State.av006
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,3176,3184,5104,5120,4,5⟩ State.av006 39951146 := L024.paid State.av006
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2544,2560,4,5⟩ State.av006 39951146 := PieceTen.cutY 2 (by decide) 5104 n0062 n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,1588,1592,2544,2560,5,6⟩ State.av006 39951146 := L025.paid State.av006
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2544,2560,2,3⟩ State.av006 39951146 := PieceTen.cutT 2 (by decide) 5 n0061 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,1588,1592,2544,2560,3,4⟩ State.av006 39951146 := L026.paid State.av006
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1588,1592,2544,2560,1,2⟩ State.av006 39951146 := PieceTen.cutT 2 (by decide) 3 n0060 n0065
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,794,796,1264,1280,1,2⟩ State.av006 39951146 := PieceTen.cutY 2 (by decide) 2544 n0054 n0059
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,396,398,632,640,1,2⟩ State.av006 39951146 := PieceTen.cutX 2 (by decide) 794 n0046 n0053
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,312,320,1,2⟩ State.av006 39951146 := PieceTen.cutY 2 (by decide) 632 n0025 n0045
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,198,199,312,320,1,2⟩ State.av005 38539110 := PieceTen.fee F006.valid n0024
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1248,1264,2,3⟩ State.av013 43868074 := L027.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,796,798,1248,1264,3,4⟩ State.av013 43868074 := L028.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,796,798,1248,1264,1,2⟩ State.av013 43868074 := PieceTen.cutT 2 (by decide) 3 n0071 n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,798,800,1248,1264,1,2⟩ State.av013 43868074 := L029.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,624,632,1,2⟩ State.av013 43868074 := PieceTen.cutX 2 (by decide) 798 n0070 n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,624,632,1,2⟩ State.av012 42741828 := PieceTen.fee F013.valid n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1264,1272,1,2⟩ State.av012 42741828 := L030.paid State.av012
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,3184,3192,5088,5104,1,2⟩ State.av012 42741828 := L031.paid State.av012
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,3192,3200,5088,5104,1,2⟩ State.av012 42741828 := L032.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2544,2552,1,2⟩ State.av012 42741828 := PieceTen.cutX 2 (by decide) 3192 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1592,1600,2552,2560,1,2⟩ State.av012 42741828 := L033.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1272,1280,1,2⟩ State.av012 42741828 := PieceTen.cutY 2 (by decide) 2552 n0077 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,398,400,632,640,1,2⟩ State.av012 42741828 := PieceTen.cutY 2 (by decide) 1272 n0075 n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,312,320,1,2⟩ State.av012 42741828 := PieceTen.cutY 2 (by decide) 632 n0068 n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,199,200,312,320,1,2⟩ State.av005 38539110 := PieceTen.fee F012.valid n0067
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,156,160,1,2⟩ State.av005 38539110 := PieceTen.cutX 2 (by decide) 199 n0023 n0066
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,99,100,156,160,1,2⟩ State.av001 34410698 := PieceTen.fee F005.valid n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,78,80,1,2⟩ State.av001 34410698 := PieceTen.cutX 2 (by decide) 99 n0005 n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,49,50,78,80,1,2⟩ State.av000 30559570 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,39,40,1,2⟩ State.av000 30559570 := PieceTen.cutX 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,24,25,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,39,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,24,25,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_39_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_31_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,14,3,5,18,4,8,4,3,10,10,10,1,1,40,1,17,12,19,0,4,11,25,0,11,18,14,9,12,4,0,23,11,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,13,5,8,7,11,10,1,9,12,4,7,27,38,4,6,15,12,7,8,10,11,30,9,21,3,16,0,5,4,4,13,36,20,11,2,0,22,5,11,38]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,88,89,62,64,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,8540389376),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548921147392),(1,4389654757376),(1,1098471440384),(1,546278735872),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(78,131072),(1,274877645317),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,512000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25127910 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,8540389376),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095493484544),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(80,274877645317),(1,8386944),(1,33513472),(1,1744733696),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899728 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,356,358,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,68669931520),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,402556416),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,142606339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899728 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,356,358,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137438691845),(1,8386944),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,15728643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899728 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,356,358,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,8606883840)]
noncomputable def ver := R19Ten.Physical.table [(80,274659541509),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,134217731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25899728 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,716,717,496,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,8540389376),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088)]
noncomputable def ver := R19Ten.Physical.table [(80,274676318725),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,134217731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,716,717,496,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,17130323968),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33513472),(1,670991872),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,139460611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1432,1434,992,1008,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(52,16785408),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137218490885),(1,8386944),(1,33513472),(1,268338688),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,537919488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1432,1434,1008,1024,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,16809984)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,57673734)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1434,1436,992,1008,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,33554432),(1,68602822656),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137220588037),(1,8386944),(1,33513472),(1,134120960),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,158334977)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1434,1436,1008,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,40960)]
noncomputable def ver := R19Ten.Physical.table [(80,274623889925),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,4182016),(1,7340036)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,717,718,496,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,17063215104),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137218490885),(1,8386944),(1,33513472),(1,1207862784),(1,1073647072),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,717,718,496,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34326183936),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1086635114496)]
noncomputable def ver := R19Ten.Physical.table [(80,137180742149),(1,8386944),(1,33513472),(1,939427328),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,535824407)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,718,720,496,504,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1095225049088)]
noncomputable def ver := R19Ten.Physical.table [(80,274610258437),(1,8386944),(1,33513472),(1,2013169152),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1072695319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,718,720,504,512,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,8473280512),(1,34342961152),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,34359746560)]
noncomputable def ver := R19Ten.Physical.table [(80,274619433477),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,268410880),(1,4182016),(1,200280087)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28235352 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25127910 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25127910 25899728 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25899728 28235352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,31,32,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25127910 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,62,64,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 25127910 25899728 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,179,180,124,128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 25899728 28235352 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,62,64,1,2⟩ State.av000 25127910 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,124,128,2,3⟩ State.av001 25899728 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,248,252,6,7⟩ State.av001 25899728 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,128,356,358,248,252,7,8⟩ State.av001 25899728 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,248,252,3,4⟩ State.av001 25899728 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,356,358,252,256,3,4⟩ State.av001 25899728 := L004.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,124,128,3,4⟩ State.av001 25899728 := PieceTen.cutY 2 (by decide) 252 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,124,128,1,2⟩ State.av001 25899728 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,496,512,4,5⟩ State.av002 28235352 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,496,512,5,6⟩ State.av002 28235352 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,496,512,2,3⟩ State.av002 28235352 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,992,1008,3,4⟩ State.av002 28235352 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1008,1024,3,4⟩ State.av002 28235352 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,496,512,3,4⟩ State.av002 28235352 := PieceTen.cutY 2 (by decide) 1008 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,716,717,496,512,1,2⟩ State.av002 28235352 := PieceTen.cutT 2 (by decide) 3 n0016 n0019
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,992,1008,4,5⟩ State.av002 28235352 := L009.paid State.av002
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1436,1008,1024,4,5⟩ State.av002 28235352 := L010.paid State.av002
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,496,512,4,5⟩ State.av002 28235352 := PieceTen.cutY 2 (by decide) 1008 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,496,512,5,6⟩ State.av002 28235352 := L011.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,496,512,2,3⟩ State.av002 28235352 := PieceTen.cutT 2 (by decide) 5 n0024 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,496,512,3,4⟩ State.av002 28235352 := L012.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,717,718,496,512,1,2⟩ State.av002 28235352 := PieceTen.cutT 2 (by decide) 3 n0023 n0028
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,248,256,1,2⟩ State.av002 28235352 := PieceTen.cutX 2 (by decide) 717 n0015 n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,496,504,1,2⟩ State.av002 28235352 := L013.paid State.av002
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,504,512,1,2⟩ State.av002 28235352 := L014.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,248,256,1,2⟩ State.av002 28235352 := PieceTen.cutY 2 (by decide) 504 n0030 n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,124,128,1,2⟩ State.av002 28235352 := PieceTen.cutX 2 (by decide) 359 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,124,128,1,2⟩ State.av001 25899728 := PieceTen.fee F002.valid n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,62,64,1,2⟩ State.av001 25899728 := PieceTen.cutX 2 (by decide) 179 n0005 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,62,64,1,2⟩ State.av000 25127910 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,31,32,1,2⟩ State.av000 25127910 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,31,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_31_0
namespace SqPack.T2.Karakus75.R19TenMore.K_43_19_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,28,14,9,47,20,7,10,17,20,13,5,15,7,1,19,11,1,4,23,2,2,7,22,9,0,11,0,0,6,1,7,6,20,21,10,23,1,1,21,7,21,6,0,5,1,2,11,4,4,31,1,6,4,19,38,14,30,11,15,14,1,11,21,2,7,16,8,6,16,37,14,7,8,0,7,0,6,28,17,3,3,8,5,26,25,14,1,4,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,86,87,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,23552),(1,260046848),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561943859431447),(1,261881856),(1,8355840),(1,34209792000),(1,8573157376),(1,478150656),(1,1107296256)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,960),(1,16758533),(1,16380),(1,32752),(1,262080),(1,262128),(1,786400),(1,1048416),(1,262082),(1,7592),(1,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31621514 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,86,87,38,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,220160),(1,265289728),(1,534773760),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,261881856),(1,8355840),(1,34193014784),(1,8556380160),(1,478150656),(1,1610612736)]
noncomputable def ver := R19Ten.Physical.table [(76,13632),(1,960),(1,6274821),(1,16380),(1,32752),(1,262080),(1,262128),(1,2097120),(1,1048416),(1,262082),(1,7656),(1,448),(1,6148)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31621514 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,87,88,38,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,220160),(1,265289728),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561875139954711),(1,253231104),(1,8290304),(1,34193014784),(1,8556380160),(1,2088763392),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(76,12288),(1,1984),(1,16760581),(1,16380),(1,32752),(1,131008),(1,262128),(1,131040),(1,524128),(1,2097090),(1,7400),(1,960),(1,69639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36191872 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,87,88,38,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,23552),(1,260046848),(1,534773760),(1,66584576),(1,33521664),(1,1073610752),(1,561875139954711),(1,261881856),(1,8355840),(1,34193014784),(1,8556380160),(1,478150656),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(76,77824),(1,960),(1,2078469),(1,16380),(1,32752),(1,262080),(1,262128),(1,262112),(1,1048416),(1,2097090),(1,7336),(1,960),(1,103440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35554784 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31621514 = true) ∧ (PieceTen.feeOK ⟨20,4,87,88,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31621514 35554784 = true) ∧ (PieceTen.feeOK ⟨20,8,87,88,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35554784 36191872 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,19,20,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31621514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,87,88,38,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31621514 35554784 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,87,88,38,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 35554784 36191872 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,38,40,2,3⟩ State.av000 31621514 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,38,40,3,4⟩ State.av000 31621514 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,38,40,1,2⟩ State.av000 31621514 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,38,40,2,3⟩ State.av002 36191872 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,38,40,2,3⟩ State.av001 35554784 := PieceTen.fee F002.valid n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,38,40,3,4⟩ State.av001 35554784 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,38,40,1,2⟩ State.av001 35554784 := PieceTen.cutT 2 (by decide) 3 n0007 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,38,40,1,2⟩ State.av000 31621514 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,19,20,1,2⟩ State.av000 31621514 := PieceTen.cutX 2 (by decide) 87 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,19,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_19_3
namespace SqPack.T2.Karakus75.R19TenMore.K_42_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,18,10,7,18,5,4,13,0,37,19,22,5,13,33,42,2,11,8,32,17,24,2,8,34,32,22,7,16,29,6,11,1,16,27,2,20,15,22,1,4,30,2,29,12,20,40,7,9,21,14,3,0,10,9,43,5,23,0,35,32,3,8,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,42,43,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,425984),(1,10721689600),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17166696448),(1,532676608),(1,280976224683019),(1,532676608),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(72,8192),(1,5480448),(1,4042752),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50323520),(1,67084896),(1,16515330),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24691704 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1474560),(1,34193014784),(1,8584237056),(1,2146172928),(1,4287438848),(1,17138712576),(1,17166696448),(1,1069547520),(1,280976224683019),(1,264241152),(1,15728640),(1,268540313600)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4173824),(1,261888),(1,4294705669),(1,65408),(1,2094112),(1,16762624),(1,268406240),(1,67092544),(1,50307680),(1,33292546),(1,385024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24691704 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24691704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,27,28,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24691704 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,27,28,2,3⟩ State.av000 24691704 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,27,28,3,4⟩ State.av000 24691704 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,27,28,1,2⟩ State.av000 24691704 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,42,43,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_27_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_41_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,222,81,114,21]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,74,76,82,83,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(72,402653184),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,17163126272),(1,8581546176),(1,8585740288),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(64,1048576),(1,273909022720),(1,1098636066816),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268042240),(1,776994816),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8617610 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,76,83,84,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(74,3217203200),(1,17175674880),(1,66781184),(1,4397778600453),(1,8323072),(1,1072693248),(1,17163126272),(1,4286578880),(1,8585740288),(1,17163092032),(1,34360787202)]
noncomputable def ver := R19Ten.Physical.table [(66,273909022720),(1,4397170950144),(1,549252497408),(1,273749639168),(1,274769027072),(1,274437505024),(1,264372224),(1,140543946916357),(1,267517952),(1,776994816),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8617610 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8617610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,41,42,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 8617610 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,82,83,1,2⟩ State.av000 8617610 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,83,84,1,2⟩ State.av000 8617610 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,41,42,1,2⟩ State.av000 8617610 := PieceTen.cutY 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,41,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_41_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_27_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,31,32,27,28,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,972800),(1,2095104),(1,1047552),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549755290635),(1,2089984),(1,118272),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,106496),(1,229888),(1,261504),(1,523152),(1,17179345931),(1,261632),(1,32704),(1,4186112),(1,536867328),(1,50298880),(1,2076672),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,31,32,27,28,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,7168),(1,134010880),(1,4192256),(1,4193280),(1,8387584),(1,67080704),(1,16774528),(1,4166544),(1,549755290635),(1,2088960),(1,249344),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,30720),(1,258560),(1,130432),(1,523152),(1,8589411339),(1,261648),(1,32704),(1,8380416),(1,536867328),(1,67076096),(1,4173824),(1,516096),(1,503808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,27,28,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,31,32,27,28,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,27,28,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,27,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,31,32,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_27_3
namespace SqPack.T2.Karakus75.R19TenMore.B301
def keys := (List.append (List.append [K_24_39_0.key] (List.append [K_44_31_0.key] [K_43_19_3.key])) (List.append [K_42_27_3.key] (List.append [K_37_41_1.key] [K_31_27_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_39_0.key K_24_39_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_31_0.key K_44_31_0.paid) (TenAtlas.singleton K_43_19_3.key K_43_19_3.paid))) (TenAtlas.join (TenAtlas.singleton K_42_27_3.key K_42_27_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_41_1.key K_37_41_1.paid) (TenAtlas.singleton K_31_27_3.key K_31_27_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B301
