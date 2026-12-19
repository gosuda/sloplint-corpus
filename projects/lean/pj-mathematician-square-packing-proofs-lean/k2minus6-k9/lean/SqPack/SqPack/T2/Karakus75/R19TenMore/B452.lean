import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,11,10,3,0,0,10,2,1,9,8,15,2,4,7,6,15,3,2,4,1,5,0,4,5,10,5,2,0,7,0,8,0,8,6,24,6,2,12,3,2,11,1,6,6,16,8,7,1,3,0,2,0,5,14,2,2,3,3,0,3,2,6,13,2,3,31,0,9,9,2,5,1,0,18,4,2,7,2,7,4,0,0,3,2,4,4,32,2,5,2,3,3,14,2,2,3,0,2,12,16,2,2,7,3,7,7,7,0,1,0,17,7,4,3,9,6,1,2,4,4,2,19,8,1,1,2,3,0,14,0,5,3,2,7,3,0,20,3,5,0,1,0,4,0,3,13,3,0,0,20,9,9,2,2,8,5,1,2,21,8,2,5,5,0,6,4,0,2,3,6,34,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,3,0,0,1,1,0,0,0,3,2,0,1,0,2,1,3,0,1,0,1,0,1,0,2,0,1,0,0,0,1,1,0,1,1,1,2,1,0,0,0,0,1,0,1,0,1,1,0,0,0,2,0,1,0,0,2,0,1,4,0,1,0,1,4,0,1,1,3,1,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,19,1,8,6,5,1,2,3,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3,0,10,0,5,5,1,4,7,4,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,8,2,0,1,4,1,0,2,5,1,1,5,4,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [9,6,0,8,0,6,0,1,0,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,23,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0,2,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [0,1,0,1,4,1,1,0,2,2,0,1,3,1,0,1,6,3]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [1,15]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,32,80,82,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,562948881778711),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760)]
noncomputable def ver := R19Ten.Physical.table [(70,131072),(1,2043904),(1,1048128),(1,4193600),(1,65472),(1,268379909),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,129376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27591850 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,160,164,98,99,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,562948881778711),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,129376),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36385776 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,640,644,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(70,4358144),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,1175904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36385776 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,640,644,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,335413248),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,9345848836096)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,1175904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36385776 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,644,648,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,43980465111040)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36385776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,324,328,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,281199027161111),(1,268173312),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,8796093022209)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36385776 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1280,1296,792,794,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,335413248),(1,2146377728),(1,8588623872),(1,8589869056),(1,534773760),(1,2199023255553)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41770244 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1280,1296,792,794,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,335413248),(1,2146377728),(1,8588623872),(1,8585674752),(1,535822336),(1,10999412293632)]
noncomputable def ver := R19Ten.Physical.table [(70,32768),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42081168 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1296,1312,792,794,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,268173312),(1,4177920),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,10995116277760)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41205264 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2560,2592,1588,1590,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2146377728),(1,8588623872),(1,8585674752),(1,534773760),(1,10999412293635)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39729968 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2560,2592,1590,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2146377728),(1,8586526720),(1,8589869056),(1,535822336),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8372192),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39729968 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1296,1312,794,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,281199027161111),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,50581830894595)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39729968 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1280,1296,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,35183300446231),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2146377728),(1,8588623872),(1,8585674752),(1,534773760),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39729968 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1296,1312,794,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,140461538805783),(1,268173312),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39729968 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1280,1296,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2146377728),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558338)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,129376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37672594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1296,1312,792,794,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,140461538805783),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,100609609958411)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37672594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1280,1296,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2146377728),(1,8586526720),(1,8585674752),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8388576),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37672594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1296,1312,794,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,34908422539287),(1,266076160),(1,4161536),(1,34356592640),(1,1610158080),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37672594 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1280,1296,796,798,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,2260992),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41264994 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1280,1296,796,798,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,2260992),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41264994 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1280,1296,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,2260992),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41264994 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1296,1312,796,798,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,35183300446231),(1,268173312),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40388130 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1296,1312,798,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4122096961559),(1,266076160),(1,4161536),(1,34352398336),(1,1610158080),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,8374144),(1,8368096),(1,4190560),(1,32864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40388130 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27591850 = true) ∧ (PieceTen.feeOK ⟨20,32,80,82,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27591850 30487508 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30487508 36385776 = true) ∧ (PieceTen.feeOK ⟨40,32,160,164,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 30487508 34341860 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27591850 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,80,82,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 27591850 30487508 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,160,164,98,99,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 30487508 36385776 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,160,164,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 30487508 34341860 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,320,328,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34341860 37672594 = true) ∧ (PieceTen.feeOK ⟨80,64,320,328,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 37672594 39211954 = true) ∧ (PieceTen.feeOK ⟨160,64,640,656,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 39211954 40300406 = true) ∧ (PieceTen.feeOK ⟨320,64,1280,1296,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 40300406 41770244 = true) ∧ (PieceTen.feeOK ⟨320,128,1280,1296,792,794,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 41770244 42081168 = true) ∧ (PieceTen.feeOK ⟨320,64,1296,1312,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 40300406 41205264 = true) ∧ (PieceTen.feeOK ⟨160,64,640,656,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 39211954 39729968 = true) ∧ (PieceTen.feeOK ⟨80,32,320,328,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av003 34341860 40388130 = true) ∧ (PieceTen.feeOK ⟨160,32,640,648,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 40388130 41264994 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,320,328,198,199,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 34341860 37672594 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,320,328,198,199,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 37672594 39211954 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,640,656,396,397,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 39211954 40300406 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1280,1296,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 40300406 41770244 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,128,1280,1296,792,794,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 41770244 42081168 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1296,1312,792,794,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av006 40300406 41205264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,640,656,397,398,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 39211954 39729968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,320,328,199,200,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av003 34341860 40388130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,640,648,398,400,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 40388130 41264994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,48,49,1,2⟩ State.av000 27591850 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,98,99,2,3⟩ State.av002 36385776 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,640,644,392,396,6,7⟩ State.av002 36385776 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,640,644,392,396,7,8⟩ State.av002 36385776 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,640,644,392,396,3,4⟩ State.av002 36385776 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,644,648,392,396,3,4⟩ State.av002 36385776 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,320,324,196,198,3,4⟩ State.av002 36385776 := PieceTen.cutX 2 (by decide) 644 n0010 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,324,328,196,198,3,4⟩ State.av002 36385776 := L005.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,160,164,98,99,3,4⟩ State.av002 36385776 := PieceTen.cutX 2 (by decide) 324 n0009 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,98,99,1,2⟩ State.av002 36385776 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,98,99,1,2⟩ State.av001 30487508 := PieceTen.fee F002.valid n0006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,792,794,4,5⟩ State.av007 41770244 := L006.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,792,794,5,6⟩ State.av008 42081168 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,792,794,5,6⟩ State.av007 41770244 := PieceTen.fee F008.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,792,794,2,3⟩ State.av007 41770244 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,792,794,2,3⟩ State.av006 40300406 := PieceTen.fee F007.valid n0024
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,792,794,2,3⟩ State.av009 41205264 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,792,794,2,3⟩ State.av006 40300406 := PieceTen.fee F009.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,396,397,2,3⟩ State.av006 40300406 := PieceTen.cutX 2 (by decide) 1296 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,396,397,2,3⟩ State.av005 39211954 := PieceTen.fee F006.valid n0022
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,1588,1590,4,5⟩ State.av010 39729968 := L009.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2560,2592,1590,1592,4,5⟩ State.av010 39729968 := L010.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,794,796,4,5⟩ State.av010 39729968 := PieceTen.cutY 2 (by decide) 1590 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,794,796,4,5⟩ State.av010 39729968 := L011.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,397,398,4,5⟩ State.av010 39729968 := PieceTen.cutX 2 (by decide) 1296 n0033 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1280,1296,794,796,5,6⟩ State.av010 39729968 := L012.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1296,1312,794,796,5,6⟩ State.av010 39729968 := L013.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,640,656,397,398,5,6⟩ State.av010 39729968 := PieceTen.cutX 2 (by decide) 1296 n0038 n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,397,398,2,3⟩ State.av010 39729968 := PieceTen.cutT 2 (by decide) 5 n0032 n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,397,398,2,3⟩ State.av005 39211954 := PieceTen.fee F010.valid n0031
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,198,199,2,3⟩ State.av005 39211954 := PieceTen.cutY 2 (by decide) 397 n0021 n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,198,199,2,3⟩ State.av004 37672594 := PieceTen.fee F005.valid n0020
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,792,794,3,4⟩ State.av004 37672594 := L014.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,792,794,3,4⟩ State.av004 37672594 := L015.paid State.av004
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,396,397,3,4⟩ State.av004 37672594 := PieceTen.cutX 2 (by decide) 1296 n0042 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,794,796,3,4⟩ State.av004 37672594 := L016.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1312,794,796,3,4⟩ State.av004 37672594 := L017.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,640,656,397,398,3,4⟩ State.av004 37672594 := PieceTen.cutX 2 (by decide) 1296 n0045 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,320,328,198,199,3,4⟩ State.av004 37672594 := PieceTen.cutY 2 (by decide) 397 n0041 n0044
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,198,199,1,2⟩ State.av004 37672594 := PieceTen.cutT 2 (by decide) 3 n0019 n0040
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,198,199,1,2⟩ State.av003 34341860 := PieceTen.fee F004.valid n0018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,796,798,2,3⟩ State.av012 41264994 := L018.paid State.av012
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1280,1296,796,798,3,4⟩ State.av012 41264994 := L019.paid State.av012
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,796,798,1,2⟩ State.av012 41264994 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1296,798,800,1,2⟩ State.av012 41264994 := L020.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,398,400,1,2⟩ State.av012 41264994 := PieceTen.cutY 2 (by decide) 798 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,398,400,1,2⟩ State.av011 40388130 := PieceTen.fee F012.valid n0050
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1312,796,798,1,2⟩ State.av011 40388130 := L021.paid State.av011
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1312,798,800,1,2⟩ State.av011 40388130 := L022.paid State.av011
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,398,400,1,2⟩ State.av011 40388130 := PieceTen.cutY 2 (by decide) 798 n0056 n0057
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,199,200,1,2⟩ State.av011 40388130 := PieceTen.cutX 2 (by decide) 648 n0049 n0055
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,320,328,199,200,1,2⟩ State.av003 34341860 := PieceTen.fee F011.valid n0048
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,99,100,1,2⟩ State.av003 34341860 := PieceTen.cutY 2 (by decide) 199 n0017 n0047
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,160,164,99,100,1,2⟩ State.av001 30487508 := PieceTen.fee F003.valid n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,49,50,1,2⟩ State.av001 30487508 := PieceTen.cutY 2 (by decide) 99 n0005 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,49,50,1,2⟩ State.av000 27591850 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,24,25,1,2⟩ State.av000 27591850 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_35_33_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,50,25,4,9,12,3,33,5,14,7,8,7,19,17,16,13,1,37,10,26,14,6,8,21,25,39,32,2,14,28,15,19,3,27,0,23,19,3,4,12,27,19,7,4,0,0,36,8,12,24,20,1,22,3,50,6,18,9,39,8,9,9,3]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,2,0,0,0,1,0,0,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,1,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨160,32,560,562,528,536,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,196608),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022254 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,560,562,536,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,10485760)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022254 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,560,562,536,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808)]
noncomputable def ver := R19Ten.Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,12566528),(1,137180742149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23022254 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1124,1126,1056,1072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,1114112),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,284542632960),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24591538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,1126,1128,1056,1072,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,131072),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24591538 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1124,1126,1072,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(60,9664725000),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,16760832),(1,274619695621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23347914 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1126,1128,1072,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,10616832)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23347914 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,128,562,563,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294090752),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,325881693195),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23347914 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,128,563,564,528,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293304320),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,9663676417),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23347914 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,562,564,528,536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143301632)]
noncomputable def ver := R19Ten.Physical.table [(60,409096683520),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,137184936453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26167168 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1124,1126,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293107712),(1,2146807808)]
noncomputable def ver := R19Ten.Physical.table [(60,325881693195),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,8372224),(1,137180742149)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251790 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1126,1128,1072,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168)]
noncomputable def ver := R19Ten.Physical.table [(60,13959692299),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251790 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,64,141,142,132,136,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,20840976),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(62,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21902816 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,282,284,264,268,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,1245184),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,35433480192),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4293033984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21902816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,282,284,268,272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145759232),(1,10616832)]
noncomputable def ver := R19Ten.Physical.table [(60,537919489),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21902816 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,32,71,72,66,68,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,1048576),(1,24904208),(1,1098975806475),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(62,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2146709504),(1,4294942720),(1,1073065984),(1,4177920),(1,274623889925),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19983388 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19983388 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19983388 21902816 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21902816 23022254 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23022254 23347914 = true) ∧ (PieceTen.feeOK ⟨160,128,562,564,528,536,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23347914 24591538 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,264,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 23347914 24251790 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,528,536,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 24251790 26167168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,33,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 19983388 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,66,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 19983388 21902816 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,132,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 21902816 23022254 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,281,282,264,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 23022254 23347914 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,128,562,564,528,536,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 23347914 24591538 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,281,282,264,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p005 State.av003 23347914 24251790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,64,562,564,528,536,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p006 State.av005 24251790 26167168 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,528,536,1,2⟩ State.av002 23022254 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,536,544,2,3⟩ State.av002 23022254 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,560,562,536,544,3,4⟩ State.av002 23022254 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,536,544,1,2⟩ State.av002 23022254 := PieceTen.cutT 2 (by decide) 3 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,264,272,1,2⟩ State.av002 23022254 := PieceTen.cutY 2 (by decide) 536 n0007 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1056,1072,4,5⟩ State.av004 24591538 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1056,1072,4,5⟩ State.av004 24591538 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,562,564,528,536,4,5⟩ State.av004 24591538 := PieceTen.cutX 2 (by decide) 1126 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,562,564,528,536,4,5⟩ State.av003 23347914 := PieceTen.fee F004.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1072,1088,4,5⟩ State.av003 23347914 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1072,1088,4,5⟩ State.av003 23347914 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,128,562,564,536,544,4,5⟩ State.av003 23347914 := PieceTen.cutX 2 (by decide) 1126 n0020 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,128,281,282,264,272,4,5⟩ State.av003 23347914 := PieceTen.cutY 2 (by decide) 536 n0015 n0019
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,528,544,5,6⟩ State.av003 23347914 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,528,544,5,6⟩ State.av003 23347914 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,128,281,282,264,272,5,6⟩ State.av003 23347914 := PieceTen.cutX 2 (by decide) 563 n0023 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,264,272,2,3⟩ State.av003 23347914 := PieceTen.cutT 2 (by decide) 5 n0014 n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,528,536,3,4⟩ State.av006 26167168 := L009.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,528,536,3,4⟩ State.av005 24251790 := PieceTen.fee F006.valid n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1072,1088,3,4⟩ State.av005 24251790 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1072,1088,3,4⟩ State.av005 24251790 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,536,544,3,4⟩ State.av005 24251790 := PieceTen.cutX 2 (by decide) 1126 n0030 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,264,272,3,4⟩ State.av005 24251790 := PieceTen.cutY 2 (by decide) 536 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,264,272,3,4⟩ State.av003 23347914 := PieceTen.fee F005.valid n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,264,272,1,2⟩ State.av003 23347914 := PieceTen.cutT 2 (by decide) 3 n0013 n0025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,264,272,1,2⟩ State.av002 23022254 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,132,136,1,2⟩ State.av002 23022254 := PieceTen.cutX 2 (by decide) 281 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,132,136,1,2⟩ State.av001 21902816 := PieceTen.fee F002.valid n0005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,132,136,2,3⟩ State.av001 21902816 := L012.paid State.av001
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,264,268,3,4⟩ State.av001 21902816 := L013.paid State.av001
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,268,272,3,4⟩ State.av001 21902816 := L014.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,132,136,3,4⟩ State.av001 21902816 := PieceTen.cutY 2 (by decide) 268 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,132,136,1,2⟩ State.av001 21902816 := PieceTen.cutT 2 (by decide) 3 n0033 n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,66,68,1,2⟩ State.av001 21902816 := PieceTen.cutX 2 (by decide) 141 n0004 n0032
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,66,68,1,2⟩ State.av000 19983388 := PieceTen.fee F001.valid n0003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,66,68,1,2⟩ State.av000 19983388 := L015.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,33,34,1,2⟩ State.av000 19983388 := PieceTen.cutX 2 (by decide) 71 n0002 n0037
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,33,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_33_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,102,28,55,17,64,41,36,26,33,91,37,38,34,29,19,57,18,22,22]
def images : List ℕ := [0,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,3,2,1,0,1,1,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,4,28,29,22,24,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,261887),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,8191),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5993780 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,22,24,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,254),(1,2095871),(1,1),(1,7),(1,31),(1,31),(1,252),(1,240),(1,12),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,260863),(3,3),(1,3),(1,3),(1,63),(1,255),(1,15),(1,15),(1,3),(1,8191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5993780 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,29,30,22,24,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260207),(3,3),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,8191),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5993780 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,28,29,22,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,14),(1,261887),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,7671),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9095808 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,58,60,44,46,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,8388351),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,12),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,3),(1,7),(1,3),(1,63),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10879896 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,116,118,92,96,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096191),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261743),(3,7),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10879896 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,116,118,92,96,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10879896 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,118,120,92,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261295),(3,7),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10879896 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,116,118,92,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65471),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13613058 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,118,120,92,96,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095663),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65367),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15004604 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,118,120,92,96,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,261167),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,65527),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14092192 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,14,15,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5993780 = true) ∧ (PieceTen.feeOK ⟨10,4,14,15,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 5993780 9095808 = true) ∧ (PieceTen.feeOK ⟨20,4,29,30,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 9095808 10879896 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 10879896 13613058 = true) ∧ (PieceTen.feeOK ⟨80,8,118,120,92,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 13613058 14092192 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,92,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 14092192 15004604 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,14,15,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5993780 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,14,15,11,12,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 5993780 9095808 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,29,30,22,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 9095808 10879896 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,58,60,46,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 10879896 13613058 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,118,120,92,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 13613058 14092192 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,118,120,92,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 14092192 15004604 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,22,24,2,3⟩ State.av000 5993780 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,22,24,4,5⟩ State.av000 5993780 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,22,24,5,6⟩ State.av000 5993780 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,22,24,2,3⟩ State.av000 5993780 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,11,12,2,3⟩ State.av000 5993780 := PieceTen.cutX 2 (by decide) 29 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,28,29,22,24,3,4⟩ State.av001 9095808 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,44,46,3,4⟩ State.av002 10879896 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,92,96,12,13⟩ State.av002 10879896 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,92,96,13,14⟩ State.av002 10879896 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,92,96,6,7⟩ State.av002 10879896 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,92,96,6,7⟩ State.av002 10879896 := L007.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,46,48,6,7⟩ State.av002 10879896 := PieceTen.cutX 2 (by decide) 118 n0015 n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,116,118,92,96,7,8⟩ State.av003 13613058 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,92,96,14,15⟩ State.av005 15004604 := L009.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,92,96,14,15⟩ State.av004 14092192 := PieceTen.fee F005.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,92,96,15,16⟩ State.av004 14092192 := L010.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,92,96,7,8⟩ State.av004 14092192 := PieceTen.cutT 2 (by decide) 15 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,118,120,92,96,7,8⟩ State.av003 13613058 := PieceTen.fee F004.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,46,48,7,8⟩ State.av003 13613058 := PieceTen.cutX 2 (by decide) 118 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,46,48,7,8⟩ State.av002 10879896 := PieceTen.fee F003.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,58,60,46,48,3,4⟩ State.av002 10879896 := PieceTen.cutT 2 (by decide) 7 n0014 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,22,24,3,4⟩ State.av002 10879896 := PieceTen.cutY 2 (by decide) 46 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,29,30,22,24,3,4⟩ State.av001 9095808 := PieceTen.fee F002.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,11,12,3,4⟩ State.av001 9095808 := PieceTen.cutX 2 (by decide) 29 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,11,12,3,4⟩ State.av000 5993780 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,11,12,1,2⟩ State.av000 5993780 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_11_4
namespace SqPack.T2.Karakus75.R19TenMore.K_12_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,47,66,25,187,124,36,190,38,34,49,99,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,8,96,100,120,122,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2047),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130335)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,192,200,244,246,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,127),(1,15),(1,15),(1,3),(1,130495)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,192,200,246,248,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130463),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,96,100,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,127),(1,15),(1,15),(1,3),(1,130071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,100,104,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130071)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,100,104,122,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,767),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130103),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,100,104,122,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130391),(1,24)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,50,52,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,15),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130391),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,24,26,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,580),(3,7),(1,15),(1,15),(1,63),(1,255),(1,15),(1,15),(1,3),(1,393215),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,96,104,124,125,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,130551),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095279),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,96,104,125,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1791),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095167),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,48,52,63,64,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,712),(3,7),(1,15),(1,7),(1,63),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9911798 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,12,13,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9911798 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,12,13,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 9911798 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,96,100,120,122,1,2⟩ State.av000 9911798 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,192,200,244,246,2,3⟩ State.av000 9911798 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,192,200,246,248,2,3⟩ State.av000 9911798 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,96,100,122,124,2,3⟩ State.av000 9911798 := PieceTen.cutY 2 (by decide) 246 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,96,100,122,124,3,4⟩ State.av000 9911798 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,96,100,122,124,1,2⟩ State.av000 9911798 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,60,62,1,2⟩ State.av000 9911798 := PieceTen.cutY 2 (by decide) 122 n0004 n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,120,122,2,3⟩ State.av000 9911798 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,100,104,122,124,4,5⟩ State.av000 9911798 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,100,104,122,124,5,6⟩ State.av000 9911798 := L006.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,122,124,2,3⟩ State.av000 9911798 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,60,62,2,3⟩ State.av000 9911798 := PieceTen.cutY 2 (by decide) 122 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,60,62,3,4⟩ State.av000 9911798 := L007.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,60,62,1,2⟩ State.av000 9911798 := PieceTen.cutT 2 (by decide) 3 n0011 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,30,31,1,2⟩ State.av000 9911798 := PieceTen.cutX 2 (by decide) 50 n0003 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,31,32,2,3⟩ State.av000 9911798 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,96,104,124,125,3,4⟩ State.av000 9911798 := L009.paid State.av000
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,96,104,125,126,3,4⟩ State.av000 9911798 := L010.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,62,63,3,4⟩ State.av000 9911798 := PieceTen.cutY 2 (by decide) 125 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,63,64,3,4⟩ State.av000 9911798 := L011.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,31,32,3,4⟩ State.av000 9911798 := PieceTen.cutY 2 (by decide) 63 n0020 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,24,26,31,32,1,2⟩ State.av000 9911798 := PieceTen.cutT 2 (by decide) 3 n0018 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,15,16,1,2⟩ State.av000 9911798 := PieceTen.cutY 2 (by decide) 31 n0002 n0017
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,12,13,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_26_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,138,22,26,16,0,30,59,5,90,12,19,15,27,49,31,9,35,19,15,37,21,60,23,13,20,37,9,35,7,28,40,65]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,26,27,14,15,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(16,8),(1,32640),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16128),(1,468715543),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(40,5123),(1,124),(1,6),(1,486),(1,63),(1,255),(1,127),(1,1023),(1,508),(1,2044),(1,261643),(1,254),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17740628 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,26,27,14,15,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(16,8),(1,32640),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16128),(1,871368727),(1,72448)]
noncomputable def ver := R19Ten.Physical.table [(40,4115),(1,28),(1,6),(1,486),(1,63),(1,255),(1,127),(1,1023),(1,510),(1,2044),(1,261643),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17740628 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,26,27,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,124),(1,32640),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,4064),(1,2016),(1,16128),(1,1005586455)]
noncomputable def ver := R19Ten.Physical.table [(40,51216),(1,28),(1,6),(1,228),(1,59),(1,255),(1,63),(1,1023),(1,254),(1,2044),(1,261643),(1,254),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17740628 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17740628 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17740628 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,14,15,4,5⟩ State.av000 17740628 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,14,15,5,6⟩ State.av000 17740628 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,14,15,2,3⟩ State.av000 17740628 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,14,15,3,4⟩ State.av000 17740628 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,14,15,1,2⟩ State.av000 17740628 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,42,43,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,117440512),(1,466092032),(1,4287176704),(1,17130323968),(1,34345123840),(1,4290772992),(1,281337001935883),(1,532676608),(1,16254976),(1,273909022720),(1,1090960490496),(1,541165879296),(1,51547996160)]
noncomputable def ver := R19Ten.Physical.table [(74,33464320),(1,3518464),(1,516608),(1,34359476741),(1,262016),(1,16773120),(1,134186496),(1,1073647072),(1,268402752),(1,1073652320),(1,267911426),(1,1024000),(1,53248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,42,43,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1678770176),(1,520093696),(1,466092032),(1,4287176704),(1,34318581760),(1,17166696448),(1,4290772992),(1,280976224683019),(1,532676608),(1,33030144),(1,273909022720),(1,1090960490496),(1,266287972352),(1,64432898048)]
noncomputable def ver := R19Ten.Physical.table [(72,2109440),(1,2072576),(1,4042752),(1,521984),(1,34359476741),(1,262016),(1,33550336),(1,134186496),(1,268340704),(1,268402752),(1,536781408),(1,267911426),(1,1024000),(1,118784),(1,2097155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,29,30,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,29,30,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,29,30,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨42,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_10_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,10,11,34,35,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2),(1,4095),(1,31),(1,15),(1,255),(1,7167),(1,8191),(1,511),(1,127),(1,127),(1,31),(1,3853)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,124),(1,7936),(1,33522304),(1,2197444104239),(1,4080),(1,1008),(1,31872),(1,3968),(1,2091008),(1,229376),(1,61440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,10,11,34,35,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,2),(1,6),(1,65535),(1,31),(1,15),(1,255),(1,1023),(1,8190),(1,508),(1,1151),(1,383),(1,63),(1,8069),(3,4)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,6),(1,60),(1,126),(1,7936),(1,33522304),(1,2197704151087),(1,8176),(1,1008),(1,32448),(1,8064),(1,6285312),(1,1015808),(1,192512),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,34,35,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,10,11,34,35,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,10,11,34,35,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨10,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,10,11,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_34_4
namespace SqPack.T2.Karakus75.R19TenMore.B452
def keys := (List.append (List.append [K_40_24_0.key] (List.append [K_35_33_0.key] [K_14_11_4.key])) (List.append (List.append [K_12_15_2.key] [K_26_14_4.key]) (List.append [K_42_29_4.key] [K_10_34_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_24_0.key K_40_24_0.paid) (TenAtlas.join (TenAtlas.singleton K_35_33_0.key K_35_33_0.paid) (TenAtlas.singleton K_14_11_4.key K_14_11_4.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_12_15_2.key K_12_15_2.paid) (TenAtlas.singleton K_26_14_4.key K_26_14_4.paid)) (TenAtlas.join (TenAtlas.singleton K_42_29_4.key K_42_29_4.paid) (TenAtlas.singleton K_10_34_4.key K_10_34_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B452
