import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,10,2,1,9,8,15,0,1,2,1,7,12,3,5,3,2,4,1,5,5,1,3,10,5,2,0,7,0,3,4,0,8,30,0,9,16,2,11,1,6,6,16,5,2,7,1,4,2,0,4,15,2,2,3,3,0,3,2,14,8,3,32,4,4,9,2,5,1,0,18,1,2,2,11,6,4,1,3,2,4,2,1,13,18,0,1,4,0,2,3,3,12,0,0,2,2,3,0,2,29,2,1,2,3,1,3,2,4,7,7,0,1,18,4,2,4,3,0,0,0,6,6,1,2,4,1,2,2,4,14,10,1,2,3,0,10,4,5,3,2,2,1,2,3,0,18,1,3,6,1,0,5,3,1,15,1,4,25,9,2,4,1,12,2,22,9,0,5,2,2,0,6,4,0,6,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,1,2,0,0,0,1,1,0,0,3,0,1,2,0,2,0,0,0,0,3,1,0,0,0,0,0,1,0,1,1,0,0,0,0,3,3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,3,2,1,1,4,1,2,0,4,11,4,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,15,5,2,3,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,5,0,3,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,2,3,1,1,6,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,8,0,6,5,0,1]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0,1,2,3,0,0,1,0,1,2,0,5,2,2,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [0,0,18]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,1,0,3,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,2,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,0,0,13,6,3,3,5,7,1]
noncomputable def av013 := keep p013 av000
end State
namespace L000
def region : Geom := ⟨320,32,1248,1256,800,804,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34677030126603)]
noncomputable def ver := Physical.table [(68,7888896),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848666 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1248,1256,800,804,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67020800),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,34642670388235)]
noncomputable def ver := Physical.table [(68,8126976),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1256,1264,800,804,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34677030126603)]
noncomputable def ver := Physical.table [(68,5242880),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848666 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1256,1264,800,804,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8589672448),(1,2147418112),(1,133169152),(1,34642133517323)]
noncomputable def ver := Physical.table [(68,7340032),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42848666 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1248,1256,804,808,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,67086336),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35029217444875)]
noncomputable def ver := Physical.table [(68,7868928),(1,8374272),(1,4192256),(1,2096704),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47146444 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1256,1264,804,808,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,34977677837323)]
noncomputable def ver := Physical.table [(68,5242880),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47146444 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,624,632,402,404,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,34685620061195)]
noncomputable def ver := Physical.table [(68,7864320),(1,8357888),(1,4192256),(1,2094656),(1,4191232),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47395440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1264,1272,800,804,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140195249783819)]
noncomputable def ver := Physical.table [(70,8355840),(1,4192256),(1,2096704),(1,4193280),(1,262080),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43816106 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1264,1272,804,808,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140255916196875)]
noncomputable def ver := Physical.table [(70,8357888),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43816106 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1272,1280,800,804,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,17176723456),(1,267980800),(1,201195520),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140194176041995)]
noncomputable def ver := Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193536),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43816106 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1272,1280,804,808,2,3⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,268173312),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140376175281163)]
noncomputable def ver := Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,29024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43816106 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,316,320,200,202,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140195786654731)]
noncomputable def ver := Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4192256),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,86080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42811406 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2496,2512,1616,1620,4,5⟩
noncomputable def hor := Physical.table [(40,428425086996),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := Physical.table [(68,7864320),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48901986 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2496,2512,1620,1624,4,5⟩
noncomputable def hor := Physical.table [(40,215822106624),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := Physical.table [(68,7864320),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48901986 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1256,1264,808,812,4,5⟩
noncomputable def hor := Physical.table [(40,153547177985),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,35183836267531)]
noncomputable def ver := Physical.table [(68,5242880),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2076640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48901986 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,632,640,404,406,4,5⟩
noncomputable def hor := Physical.table [(40,151399694340),(1,66846720),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555)]
noncomputable def ver := Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,16448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49962974 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,312,320,203,204,4,5⟩
noncomputable def hor := Physical.table [(42,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,267386880),(1,35183836267531)]
noncomputable def ver := Physical.table [(70,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47458256 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,624,632,404,406,5,6⟩
noncomputable def hor := Physical.table [(40,1046900377621),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := Physical.table [(68,7340032),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46994302 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1248,1256,812,816,5,6⟩
noncomputable def hor := Physical.table [(40,163208757264),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531)]
noncomputable def ver := Physical.table [(68,7864320),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46994302 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1256,1264,812,816,5,6⟩
noncomputable def hor := Physical.table [(40,231928233986),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,401604608),(1,35183836267531)]
noncomputable def ver := Physical.table [(68,2097152),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2076640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46994302 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1264,1280,808,810,5,6⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,201064448),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140530794103819)]
noncomputable def ver := Physical.table [(70,8095744),(1,4192256),(1,2096192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46994302 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1264,1280,810,812,5,6⟩
noncomputable def hor := Physical.table [(40,995360770052),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555)]
noncomputable def ver := Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46994302 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,632,640,406,408,5,6⟩
noncomputable def hor := Physical.table [(40,146030985216),(1,133955584),(1,4177920),(1,34356592640),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027)]
noncomputable def ver := Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,82240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46994302 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,624,632,404,406,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35029217444875)]
noncomputable def ver := Physical.table [(68,7340544),(1,8357888),(1,4192256),(1,2094656),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,503776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989680 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,632,640,404,406,3,4⟩
noncomputable def hor := Physical.table [(40,1098439985175),(1,66846720),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140255916196875)]
noncomputable def ver := Physical.table [(70,8095744),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,81920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989680 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,624,632,406,408,3,4⟩
noncomputable def hor := Physical.table [(40,428425086980),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,35046397314059)]
noncomputable def ver := Physical.table [(68,6815744),(1,8355840),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,1028064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989680 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,632,640,406,408,3,4⟩
noncomputable def hor := Physical.table [(40,1081260115988),(1,33292288),(1,4177920),(1,34356592640),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140599513580555)]
noncomputable def ver := Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45989680 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20,32,78,80,51,52,2,3⟩
noncomputable def hor := Physical.table [(42,16515072),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,4294901760),(1,267386880),(1,35183836267531)]
noncomputable def ver := Physical.table [(70,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044512),(1,8374016),(1,495072),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,624,628,408,412,6,7⟩
noncomputable def hor := Physical.table [(40,1073741828),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := Physical.table [(68,7864320),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,624,628,408,412,7,8⟩
noncomputable def hor := Physical.table [(40,172872433680),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := Physical.table [(68,8126464),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,624,628,412,416,3,4⟩
noncomputable def hor := Physical.table [(42,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := Physical.table [(68,7864320),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,495072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,628,632,408,412,6,7⟩
noncomputable def hor := Physical.table [(40,22548578304),(1,33292288),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := Physical.table [(68,7340032),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,2076640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,628,632,408,412,7,8⟩
noncomputable def hor := Physical.table [(40,146028888064),(1,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,16777216)]
noncomputable def ver := Physical.table [(68,7340032),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,2067936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,628,632,412,416,3,4⟩
noncomputable def hor := Physical.table [(42,16515072),(1,2080768),(1,17178820608),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,133169152),(1,35183836267531),(1,29360128)]
noncomputable def ver := Physical.table [(68,6291456),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1044480),(1,16762624),(1,2067936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,316,320,204,206,6,7⟩
noncomputable def hor := Physical.table [(40,1073741831),(1,33292288),(1,4177920),(1,17176723456),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,16777216)]
noncomputable def ver := Physical.table [(70,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,24640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,316,320,204,206,7,8⟩
noncomputable def hor := Physical.table [(40,163208757250),(1,16515072),(1,4177920),(1,34356592640),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,16777216)]
noncomputable def ver := Physical.table [(70,8093696),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8359392),(1,90176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,316,320,206,208,3,4⟩
noncomputable def hor := Physical.table [(42,16515072),(1,4177920),(1,34356592640),(1,267980800),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,251658240)]
noncomputable def ver := Physical.table [(70,16482304),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,16762624),(1,8359392),(1,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39675568 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34687914 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34687914 39111168 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39111168 40784846 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34687914 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,78,80,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 34687914 39111168 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,156,160,100,101,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 39111168 40784846 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,312,316,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40784846 42848666 = true) ∧ (PieceTen.feeOK ⟨160,16,624,632,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 42848666 47146444 = true) ∧ (PieceTen.feeOK ⟨160,32,624,632,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 47146444 47395440 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 40784846 42811406 = true) ∧ (PieceTen.feeOK ⟨80,32,316,320,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 42811406 43816106 = true) ∧ (PieceTen.feeOK ⟨40,16,156,160,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 39111168 45989680 = true) ∧ (PieceTen.feeOK ⟨40,32,156,160,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45989680 46994302 = true) ∧ (PieceTen.feeOK ⟨40,64,156,160,101,102,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 46994302 47458256 = true) ∧ (PieceTen.feeOK ⟨80,64,312,320,202,203,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 47458256 48901986 = true) ∧ (PieceTen.feeOK ⟨160,64,632,640,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 48901986 49962974 = true) ∧ (PieceTen.feeOK ⟨20,16,78,80,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 34687914 39675568 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,312,316,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 40784846 42848666 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,624,632,402,404,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 42848666 47146444 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,624,632,402,404,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 47146444 47395440 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,316,320,200,202,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 40784846 42811406 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,316,320,200,202,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 42811406 43816106 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,156,160,101,102,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av001 39111168 45989680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,156,160,101,102,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 45989680 46994302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,64,156,160,101,102,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 46994302 47458256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,64,312,320,202,203,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 47458256 48901986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,632,640,404,406,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 48901986 49962974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,78,80,51,52,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av000 34687914 39675568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,2,3⟩ State.av003 42848666 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,800,804,3,4⟩ State.av003 42848666 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1248,1256,800,804,1,2⟩ State.av003 42848666 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,800,804,2,3⟩ State.av003 42848666 := L002.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,800,804,3,4⟩ State.av003 42848666 := L003.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1256,1264,800,804,1,2⟩ State.av003 42848666 := PieceTen.cutT 2 (by decide) 3 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,400,402,1,2⟩ State.av003 42848666 := PieceTen.cutX 2 (by decide) 1256 n0009 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1248,1256,804,808,2,3⟩ State.av004 47146444 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1256,1264,804,808,2,3⟩ State.av004 47146444 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,402,404,2,3⟩ State.av004 47146444 := PieceTen.cutX 2 (by decide) 1256 n0018 n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,402,404,3,4⟩ State.av005 47395440 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,402,404,3,4⟩ State.av004 47146444 := PieceTen.fee F005.valid n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,402,404,1,2⟩ State.av004 47146444 := PieceTen.cutT 2 (by decide) 3 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,624,632,402,404,1,2⟩ State.av003 42848666 := PieceTen.fee F004.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,1,2⟩ State.av003 42848666 := PieceTen.cutY 2 (by decide) 402 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,200,202,1,2⟩ State.av002 40784846 := PieceTen.fee F003.valid n0007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,800,804,2,3⟩ State.av007 43816106 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1264,1272,804,808,2,3⟩ State.av007 43816106 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,400,404,2,3⟩ State.av007 43816106 := PieceTen.cutY 2 (by decide) 804 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,800,804,2,3⟩ State.av007 43816106 := L009.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,804,808,2,3⟩ State.av007 43816106 := L010.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,400,404,2,3⟩ State.av007 43816106 := PieceTen.cutY 2 (by decide) 804 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,200,202,2,3⟩ State.av007 43816106 := PieceTen.cutX 2 (by decide) 636 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,200,202,2,3⟩ State.av006 42811406 := PieceTen.fee F007.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,200,202,3,4⟩ State.av006 42811406 := L011.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,200,202,1,2⟩ State.av006 42811406 := PieceTen.cutT 2 (by decide) 3 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,200,202,1,2⟩ State.av002 40784846 := PieceTen.fee F006.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,100,101,1,2⟩ State.av002 40784846 := PieceTen.cutX 2 (by decide) 316 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,100,101,1,2⟩ State.av001 39111168 := PieceTen.fee F002.valid n0005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,1616,1620,4,5⟩ State.av011 48901986 := L012.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2496,2512,1620,1624,4,5⟩ State.av011 48901986 := L013.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,808,812,4,5⟩ State.av011 48901986 := PieceTen.cutY 2 (by decide) 1620 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,808,812,4,5⟩ State.av011 48901986 := L014.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,404,406,4,5⟩ State.av011 48901986 := PieceTen.cutX 2 (by decide) 1256 n0042 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,404,406,4,5⟩ State.av012 49962974 := L015.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,404,406,4,5⟩ State.av011 48901986 := PieceTen.fee F012.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,202,203,4,5⟩ State.av011 48901986 := PieceTen.cutX 2 (by decide) 632 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,202,203,4,5⟩ State.av010 47458256 := PieceTen.fee F011.valid n0040
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,312,320,203,204,4,5⟩ State.av010 47458256 := L016.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,101,102,4,5⟩ State.av010 47458256 := PieceTen.cutY 2 (by decide) 203 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,101,102,4,5⟩ State.av009 46994302 := PieceTen.fee F010.valid n0038
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,404,406,5,6⟩ State.av009 46994302 := L017.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1248,1256,812,816,5,6⟩ State.av009 46994302 := L018.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1256,1264,812,816,5,6⟩ State.av009 46994302 := L019.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,624,632,406,408,5,6⟩ State.av009 46994302 := PieceTen.cutX 2 (by decide) 1256 n0053 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,312,316,202,204,5,6⟩ State.av009 46994302 := PieceTen.cutY 2 (by decide) 406 n0051 n0052
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,808,810,5,6⟩ State.av009 46994302 := L020.paid State.av009
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1264,1280,810,812,5,6⟩ State.av009 46994302 := L021.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,404,406,5,6⟩ State.av009 46994302 := PieceTen.cutY 2 (by decide) 810 n0057 n0058
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,632,640,406,408,5,6⟩ State.av009 46994302 := L022.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,202,204,5,6⟩ State.av009 46994302 := PieceTen.cutY 2 (by decide) 406 n0056 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,64,156,160,101,102,5,6⟩ State.av009 46994302 := PieceTen.cutX 2 (by decide) 316 n0050 n0055
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,101,102,2,3⟩ State.av009 46994302 := PieceTen.cutT 2 (by decide) 5 n0037 n0049
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,101,102,2,3⟩ State.av008 45989680 := PieceTen.fee F009.valid n0036
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,404,406,3,4⟩ State.av008 45989680 := L023.paid State.av008
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,404,406,3,4⟩ State.av008 45989680 := L024.paid State.av008
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,202,203,3,4⟩ State.av008 45989680 := PieceTen.cutX 2 (by decide) 632 n0062 n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,624,632,406,408,3,4⟩ State.av008 45989680 := L025.paid State.av008
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,632,640,406,408,3,4⟩ State.av008 45989680 := L026.paid State.av008
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,312,320,203,204,3,4⟩ State.av008 45989680 := PieceTen.cutX 2 (by decide) 632 n0065 n0066
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,156,160,101,102,3,4⟩ State.av008 45989680 := PieceTen.cutY 2 (by decide) 203 n0061 n0064
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,101,102,1,2⟩ State.av008 45989680 := PieceTen.cutT 2 (by decide) 3 n0035 n0060
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,156,160,101,102,1,2⟩ State.av001 39111168 := PieceTen.fee F008.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,50,51,1,2⟩ State.av001 39111168 := PieceTen.cutY 2 (by decide) 101 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,50,51,1,2⟩ State.av000 34687914 := PieceTen.fee F001.valid n0003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,51,52,2,3⟩ State.av013 39675568 := L027.paid State.av013
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,408,412,6,7⟩ State.av013 39675568 := L028.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,624,628,408,412,7,8⟩ State.av013 39675568 := L029.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,408,412,3,4⟩ State.av013 39675568 := PieceTen.cutT 2 (by decide) 7 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,412,416,3,4⟩ State.av013 39675568 := L030.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,32,312,314,204,208,3,4⟩ State.av013 39675568 := PieceTen.cutY 2 (by decide) 412 n0073 n0076
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,408,412,6,7⟩ State.av013 39675568 := L031.paid State.av013
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,628,632,408,412,7,8⟩ State.av013 39675568 := L032.paid State.av013
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,408,412,3,4⟩ State.av013 39675568 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,412,416,3,4⟩ State.av013 39675568 := L033.paid State.av013
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,32,314,316,204,208,3,4⟩ State.av013 39675568 := PieceTen.cutY 2 (by decide) 412 n0078 n0081
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,102,104,3,4⟩ State.av013 39675568 := PieceTen.cutX 2 (by decide) 314 n0072 n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,204,206,6,7⟩ State.av013 39675568 := L034.paid State.av013
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,316,320,204,206,7,8⟩ State.av013 39675568 := L035.paid State.av013
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,204,206,3,4⟩ State.av013 39675568 := PieceTen.cutT 2 (by decide) 7 n0084 n0085
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,206,208,3,4⟩ State.av013 39675568 := L036.paid State.av013
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,102,104,3,4⟩ State.av013 39675568 := PieceTen.cutY 2 (by decide) 206 n0083 n0086
theorem n0070 : PieceTen.Good Runs10.All.table ⟨20,32,78,80,51,52,3,4⟩ State.av013 39675568 := PieceTen.cutX 2 (by decide) 158 n0071 n0082
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,51,52,1,2⟩ State.av013 39675568 := PieceTen.cutT 2 (by decide) 3 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,51,52,1,2⟩ State.av000 34687914 := PieceTen.fee F013.valid n0068
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,25,26,1,2⟩ State.av000 34687914 := PieceTen.cutY 2 (by decide) 51 n0002 n0067
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,25,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,39,40,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_25_1
