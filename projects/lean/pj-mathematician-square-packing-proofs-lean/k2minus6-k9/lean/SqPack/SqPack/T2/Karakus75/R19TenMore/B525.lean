import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_40_24_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,3,0,9,0,1,4,1,22,3,0,0,6,6,1,15,2,15,2,4,7,6,15,2,0,2,4,1,5,0,4,16,8,0,8,0,7,0,8,6,24,6,1,0,12,3,13,0,1,6,6,16,8,7,1,3,0,0,1,0,20,2,6,3,0,3,2,6,13,2,3,27,3,0,9,9,2,5,1,0,18,4,2,7,2,7,4,0,0,3,2,9,32,2,5,2,3,3,14,2,2,3,0,2,12,16,2,2,7,3,7,7,7,0,1,0,17,7,1,2,3,9,6,1,7,2,1,2,19,8,1,1,2,4,14,0,9,2,7,3,0,20,9,0,1,5,0,3,4,8,3,0,0,40,1,0,2,3,4,5,1,2,21,8,2,5,5,7,4,0,2,3,6,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,2,0,1,0,0,0,1,0,2,0,0,1,0,1,0,0,0,0,2,1,0,1,0,0,0,0,2,0,2,0,0,1,1,0,0,0,3,1,0,1,0,2,6,0,1,0,1,0,1,0,2,0,0,0,0,0,1,1,0,1,1,1,1,0,1,0,0,0,0,0,0,0,3,1,0,1,0,0,2,0,0,0,0,1,0,1,3,1,0,2,4,4,3,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,0,2,0,9,0,1,7,5,2,1,1,0,4,2,0,4,1,0,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,5,5,7,6,3,1,1,4,0,9]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [8,0,6,2,3,0,0,0,4,0,9,1,2,0,1,1,0,1,0,1,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,0,0,0,4,7,2,11,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,3,7,4,0,0,4,0,0,0,2,0,1,1,0,1,3,0,4,5]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,80,82,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,562674003871767),(1,268173312),(1,4161536),(1,34356592640),(1,536416256),(1,402522112),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760)]
noncomputable def ver := R19Ten.Physical.table [(70,131072),(1,2076672),(1,1048128),(1,4193600),(1,131008),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,129376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34871298 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,160,162,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2146377728),(1,8588623872),(1,8585674752),(1,532676608),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(70,4325376),(1,2095104),(1,1048128),(1,4193600),(1,114624),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,129376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34871298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,162,164,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,131072),(1,281199027161111),(1,266076160),(1,4161536),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,532676608),(1,8796093022209)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,2076672),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,189024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34871298 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,640,648,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,281473905068055),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,335413248),(1,2146377728),(1,8586526720),(1,8589869056),(1,535822336),(1,8796094070784)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,1175904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,640,648,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,70367672535063),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,66977792),(1,2146377728),(1,8586526720),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,5120,5128,3152,3168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,335413248),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,46183784383488)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8368096),(1,1831264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,5120,5128,3152,3168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,5128,5136,3152,3168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,10999412293635)]
noncomputable def ver := R19Ten.Physical.table [(70,7569408),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,5128,5136,3152,3168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4294909952),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,8093696),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8372192),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2568,2576,1576,1584,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,52775486490647),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,47283296010242)]
noncomputable def ver := R19Ten.Physical.table [(70,6455296),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2568,2576,1576,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,7045120),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1288,1296,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,351842649245719),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,11549168107530)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1288,1296,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,17591114401815),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,4194304),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8372192),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39667162 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,648,656,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,281199027161111),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,10995116277761)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,25184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36647420 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,648,656,394,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,70092794628119),(1,266076160),(1,4161536),(1,34352398336),(1,1610158080),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,15947214619650)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,33280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36647420 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,324,328,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,52500608583703),(1,266076160),(1,4161536),(1,34352398336),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,33539400664075)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382208),(1,8384480),(1,4190560),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36647420 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1280,1288,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,8795021379607),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,134086656),(1,2146377728),(1,8586526720),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,6520832),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1046048),(1,8374016),(1,8368096),(1,1700192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166422 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1280,1288,792,796,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,4396974868503),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,7045120),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166422 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1280,1288,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2197951612951),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,7045120),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166422 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1288,1296,792,796,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,8795021379607),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8589869056),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,2260992),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166422 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,1288,1296,796,800,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1098439985175),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8588623872),(1,8589869056),(1,535822336),(1,140194176041995)]
noncomputable def ver := R19Ten.Physical.table [(70,2260992),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,2093408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166422 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,648,656,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34908422539287),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37088032 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,648,656,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,8520143472663),(1,268173312),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,535822336),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(70,163840),(1,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37088032 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,648,656,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,3022585333783),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,8586526720),(1,8585674752),(1,534773760),(1,140192028558347)]
noncomputable def ver := R19Ten.Physical.table [(72,4141056),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65440),(1,1046048),(1,8374016),(1,8368096),(1,4190560),(1,57952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37571704 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,40,41,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26372316 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26372316 34871298 = true) ∧ (PieceTen.feeOK ⟨20,16,80,82,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26372316 30204606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,40,41,24,25,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26372316 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,80,82,48,49,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 26372316 34871298 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,80,82,49,50,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 26372316 30204606 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,160,164,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30204606 36647420 = true) ∧ (PieceTen.feeOK ⟨80,16,320,324,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36647420 39667162 = true) ∧ (PieceTen.feeOK ⟨40,16,160,164,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 30204606 36166422 = true) ∧ (PieceTen.feeOK ⟨80,16,324,328,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36166422 37088032 = true) ∧ (PieceTen.feeOK ⟨160,16,648,656,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37088032 37571704 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,160,164,98,99,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 30204606 36647420 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,320,324,196,198,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36647420 39667162 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,160,164,99,100,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av002 30204606 36166422 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,324,328,198,200,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 36166422 37088032 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,648,656,398,400,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 37088032 37571704 = true := And.right (And.right (And.right (And.right (G001.all))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,48,49,2,3⟩ State.av001 34871298 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,96,98,3,4⟩ State.av001 34871298 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,96,98,3,4⟩ State.av001 34871298 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,80,82,48,49,3,4⟩ State.av001 34871298 := PieceTen.cutX 2 (by decide) 162 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,48,49,1,2⟩ State.av001 34871298 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,48,49,1,2⟩ State.av000 26372316 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,392,394,2,3⟩ State.av004 39667162 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,640,648,392,394,3,4⟩ State.av004 39667162 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,392,394,1,2⟩ State.av004 39667162 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5128,3152,3168,2,3⟩ State.av004 39667162 := L005.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5128,3152,3168,3,4⟩ State.av004 39667162 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,16,5120,5128,3152,3168,1,2⟩ State.av004 39667162 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,5128,5136,3152,3168,2,3⟩ State.av004 39667162 := L007.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,5128,5136,3152,3168,3,4⟩ State.av004 39667162 := L008.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,16,5128,5136,3152,3168,1,2⟩ State.av004 39667162 := PieceTen.cutT 2 (by decide) 3 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,1576,1584,1,2⟩ State.av004 39667162 := PieceTen.cutX 2 (by decide) 5128 n0020 n0023
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2568,2576,1576,1584,2,3⟩ State.av004 39667162 := L009.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2568,2576,1576,1584,3,4⟩ State.av004 39667162 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,16,2568,2576,1576,1584,1,2⟩ State.av004 39667162 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,788,792,1,2⟩ State.av004 39667162 := PieceTen.cutX 2 (by decide) 2568 n0019 n0026
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,788,792,2,3⟩ State.av004 39667162 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,788,792,3,4⟩ State.av004 39667162 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,788,792,1,2⟩ State.av004 39667162 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,640,648,394,396,1,2⟩ State.av004 39667162 := PieceTen.cutX 2 (by decide) 1288 n0018 n0029
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,1,2⟩ State.av004 39667162 := PieceTen.cutY 2 (by decide) 394 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,196,198,1,2⟩ State.av003 36647420 := PieceTen.fee F004.valid n0013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,392,394,2,3⟩ State.av003 36647420 := L013.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,394,396,2,3⟩ State.av003 36647420 := L014.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,196,198,2,3⟩ State.av003 36647420 := PieceTen.cutY 2 (by decide) 394 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,324,328,196,198,3,4⟩ State.av003 36647420 := L015.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,196,198,1,2⟩ State.av003 36647420 := PieceTen.cutT 2 (by decide) 3 n0033 n0036
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,98,99,1,2⟩ State.av003 36647420 := PieceTen.cutX 2 (by decide) 324 n0012 n0032
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,98,99,1,2⟩ State.av002 30204606 := PieceTen.fee F003.valid n0011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,792,796,2,3⟩ State.av005 36166422 := L016.paid State.av005
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,1280,1288,792,796,3,4⟩ State.av005 36166422 := L017.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,792,796,1,2⟩ State.av005 36166422 := PieceTen.cutT 2 (by decide) 3 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1288,796,800,1,2⟩ State.av005 36166422 := L018.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,396,400,1,2⟩ State.av005 36166422 := PieceTen.cutY 2 (by decide) 796 n0041 n0044
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,792,796,1,2⟩ State.av005 36166422 := L019.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,1288,1296,796,800,1,2⟩ State.av005 36166422 := L020.paid State.av005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,396,400,1,2⟩ State.av005 36166422 := PieceTen.cutY 2 (by decide) 796 n0046 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,320,324,198,200,1,2⟩ State.av005 36166422 := PieceTen.cutX 2 (by decide) 644 n0040 n0045
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,396,398,2,3⟩ State.av006 37088032 := L021.paid State.av006
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,648,656,396,398,3,4⟩ State.av006 37088032 := L022.paid State.av006
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,396,398,1,2⟩ State.av006 37088032 := PieceTen.cutT 2 (by decide) 3 n0051 n0052
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,398,400,1,2⟩ State.av007 37571704 := L023.paid State.av007
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,648,656,398,400,1,2⟩ State.av006 37088032 := PieceTen.fee F007.valid n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,198,200,1,2⟩ State.av006 37088032 := PieceTen.cutY 2 (by decide) 398 n0050 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,324,328,198,200,1,2⟩ State.av005 36166422 := PieceTen.fee F006.valid n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,99,100,1,2⟩ State.av005 36166422 := PieceTen.cutX 2 (by decide) 324 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,160,164,99,100,1,2⟩ State.av002 30204606 := PieceTen.fee F005.valid n0038
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,49,50,1,2⟩ State.av002 30204606 := PieceTen.cutY 2 (by decide) 99 n0010 n0037
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,80,82,49,50,1,2⟩ State.av000 26372316 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,24,25,1,2⟩ State.av000 26372316 := PieceTen.cutY 2 (by decide) 49 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,40,41,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,24,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,40,41,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_24_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,12,0,4,1,0,4,5,9,2,6,7,12,3,11,0,5,22,3,2,13,0,19,2,7,9,0,6,13,6,4,3,0,10,1,3,3,3,4,1,8,5,5,3,24,2,10,11,7,3,0,8,4,5,15,1,2,1,0,11,7,10,10,10,7,5,0,1,14,16,6,2,30,4,3,12,2,12,2,4,11,20,8,12,0,10,3,3,31,1,6,15,2,4,13,16,3,6,2,10,16,9,24,10,3,3,22,5,2,19,8,6,1,10,0,3,13,10,7,1,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,1,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,2,0,1,1,0,0,3,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,2,1,0,1,1,0,1,0,1,2,0,1,1,0,1,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,2,1,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,1,2,1,0,1,1,0,1,0,2,2,1,5,0,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,1,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,2,1,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,1,3,1,0,3]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,4,0,1]
noncomputable def av010 := keep p010 av009
end State
namespace L000
def region : Geom := ⟨80,16,216,220,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,408944644),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,237312),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(44,28),(1,992),(1,235),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,4193803),(1,510),(1,12),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51856810 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,216,220,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,140509184),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,4193803),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51856810 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,220,224,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731015),(1,14),(1,56),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4064),(1,16336),(1,8588888087),(1,237312),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,960),(1,234),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,28),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52216426 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,220,224,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,23068672),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,237312),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,226),(1,248),(1,252),(1,1008),(1,508),(1,2044),(1,4193803),(1,508),(1,60),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51856810 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,108,112,64,65,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,56),(1,992),(1,224),(1,130560),(1,130816),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,24),(1,960),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,6140),(1,4193803),(1,510),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51856810 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,108,112,65,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,341835809),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(42,72),(1,28),(1,992),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,8188),(1,4193803),(1,508),(1,28),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51856810 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,54,56,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,48),(1,992),(1,1760),(1,130560),(1,261888),(1,16352),(1,4064),(1,16336),(1,8588888087),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,960),(1,224),(1,248),(1,508),(1,1008),(1,508),(1,8188),(1,4193803),(1,508),(1,44),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50677200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,54,56,32,33,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985480),(1,14),(1,48),(1,992),(1,1760),(1,130560),(1,130816),(1,16352),(1,4064),(1,16336),(1,4293920791),(1,253696),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,960),(1,224),(1,248),(1,508),(1,1008),(1,508),(1,8188),(1,4193803),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51601780 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,108,110,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,253696),(1,7680),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(42,104),(1,30),(1,992),(1,224),(1,252),(1,508),(1,1008),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50178580 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,110,112,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,48),(1,992),(1,1760),(1,130816),(1,261888),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,237312),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(44,24),(1,992),(1,32),(1,248),(1,124),(1,1008),(1,508),(1,6140),(1,4193803),(1,510),(1,12),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50178580 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,108,110,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532640),(1,14),(1,40),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7680),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,235),(1,504),(1,508),(1,1008),(1,2044),(1,8188),(1,4193803),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52306546 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,216,220,132,134,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,471863343),(1,14),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54834506 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,216,220,132,134,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,966787118),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54834506 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,216,220,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(42,232),(1,30),(1,992),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54834506 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,110,112,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,283115521),(1,14),(3,992),(1,224),(1,130816),(1,261888),(1,16352),(1,4080),(1,16336),(1,8588888087),(1,253696),(1,7680),(1,38912)]
noncomputable def ver := R19Ten.Physical.table [(42,64),(1,24),(1,992),(1,224),(1,248),(1,508),(1,1008),(1,2044),(1,8188),(1,4193803),(1,508),(1,12),(1,192),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51203678 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39978426 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39978426 50677200 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 50677200 51856810 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 51856810 52216426 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 39978426 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,27,28,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 39978426 50677200 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,54,56,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 50677200 51856810 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,220,224,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 51856810 52216426 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 39978426 48773284 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 48773284 49227720 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 49227720 51601780 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av005 49227720 50178580 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 48773284 51203678 = true) ∧ (PieceTen.feeOK ⟨40,8,108,110,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 51203678 52306546 = true) ∧ (PieceTen.feeOK ⟨40,16,108,110,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 52306546 54834506 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,27,28,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 39978426 48773284 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,54,56,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 48773284 49227720 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,54,56,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 49227720 51601780 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,54,56,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p007 State.av005 49227720 50178580 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,54,56,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 48773284 51203678 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,108,110,66,68,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 51203678 52306546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,108,110,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p010 State.av009 52306546 54834506 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,128,130,4,5⟩ State.av002 51856810 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,130,132,4,5⟩ State.av002 51856810 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,4,5⟩ State.av002 51856810 := PieceTen.cutY 2 (by decide) 130 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,128,130,4,5⟩ State.av003 52216426 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,128,130,4,5⟩ State.av002 51856810 := PieceTen.fee F003.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,130,132,4,5⟩ State.av002 51856810 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,64,66,4,5⟩ State.av002 51856810 := PieceTen.cutY 2 (by decide) 130 n0011 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,32,33,4,5⟩ State.av002 51856810 := PieceTen.cutX 2 (by decide) 110 n0007 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,64,65,5,6⟩ State.av002 51856810 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,65,66,5,6⟩ State.av002 51856810 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,32,33,5,6⟩ State.av002 51856810 := PieceTen.cutY 2 (by decide) 65 n0015 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,32,33,2,3⟩ State.av002 51856810 := PieceTen.cutT 2 (by decide) 5 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,32,33,2,3⟩ State.av001 50677200 := PieceTen.fee F002.valid n0005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,33,34,2,3⟩ State.av001 50677200 := L006.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,2,3⟩ State.av001 50677200 := PieceTen.cutY 2 (by decide) 33 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,2,3⟩ State.av000 39978426 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,32,33,6,7⟩ State.av006 51601780 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,32,33,6,7⟩ State.av005 49227720 := PieceTen.fee F006.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,64,66,7,8⟩ State.av007 50178580 := L008.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,110,112,64,66,7,8⟩ State.av007 50178580 := L009.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,32,33,7,8⟩ State.av007 50178580 := PieceTen.cutX 2 (by decide) 110 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,32,33,7,8⟩ State.av005 49227720 := PieceTen.fee F007.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,32,33,3,4⟩ State.av005 49227720 := PieceTen.cutT 2 (by decide) 7 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,32,33,3,4⟩ State.av004 48773284 := PieceTen.fee F005.valid n0021
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,6,7⟩ State.av009 52306546 := L010.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,132,134,14,15⟩ State.av010 54834506 := L011.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,132,134,15,16⟩ State.av010 54834506 := L012.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,132,134,7,8⟩ State.av010 54834506 := PieceTen.cutT 2 (by decide) 15 n0036 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,134,136,7,8⟩ State.av010 54834506 := L013.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,7,8⟩ State.av010 54834506 := PieceTen.cutY 2 (by decide) 134 n0035 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,108,110,66,68,7,8⟩ State.av009 52306546 := PieceTen.fee F010.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,66,68,3,4⟩ State.av009 52306546 := PieceTen.cutT 2 (by decide) 7 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,108,110,66,68,3,4⟩ State.av008 51203678 := PieceTen.fee F009.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,110,112,66,68,3,4⟩ State.av008 51203678 := L014.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,33,34,3,4⟩ State.av008 51203678 := PieceTen.cutX 2 (by decide) 110 n0030 n0039
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,33,34,3,4⟩ State.av004 48773284 := PieceTen.fee F008.valid n0029
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,3,4⟩ State.av004 48773284 := PieceTen.cutY 2 (by decide) 33 n0020 n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,16,17,3,4⟩ State.av000 39978426 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,16,17,1,2⟩ State.av000 39978426 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_12_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,25,5,2,7,13,2,26,2,22,27,5,24,19,14,1,2,17,6,18,6,5,21,1,13,0,12,10,2,25,16,6,22,0,10,6,11,4,11,7,4,6,8,0,22,8,2,4,11,24,2,10,19,2,33,3,13,7,15,2,19,4,22,3,2,10,0,8,4,10,0,11,27,13,0,12,5,4,2,24,2,18,11,9,8,12,10,30,2,9,0,4,32,8,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,1,1,0,2,1,1,0,0,4,0,1,0,0,2,2,1,1,0,1,0,3,0,3,0,1,2,1,0,0,0,1,1,1,0,0,1,0,2,4,0,0,3,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,2,4,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,18,1,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,0,0,0,3,1,2,2,0,2,0,4,1,0,1,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,8,48,50,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,4095),(1,31),(1,15),(1,4095),(1,8189),(1,8188),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,258048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15411516 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,48,50,142,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1279),(1,31),(1,15),(1,4095),(1,8189),(1,8188),(1,2044),(1,2047),(1,511),(1,63),(1,65317),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,258048),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15411516 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,24,25,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,2047),(1,27),(1,15),(1,2047),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32549),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,44),(1,7936),(1,33488896),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32512),(1,33548288),(1,2064384),(1,258048),(1,12288),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15411516 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,25,26,70,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1535),(1,43),(1,15),(1,4095),(1,8189),(1,16380),(1,2044),(1,2047),(1,2047),(1,63),(1,65293),(1,12),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(14,96),(1,15104),(1,33488896),(1,2196898844719),(1,4080),(1,992),(1,31872),(1,32512),(1,33548288),(1,8372224),(1,520192),(1,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13005844 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,50,52,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,12011),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,6912),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,258048),(1,28672),(1,68608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18754646 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,50,52,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1611),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,65285),(1,12),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(14,104),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,4177920),(1,258048),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24061442 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,100,104,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3659),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,32517),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(12,16),(1,104),(1,6656),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24061442 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,100,104,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,31),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,63),(1,65293),(1,12),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(12,48),(1,104),(1,14848),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,31872),(1,32640),(1,33548288),(1,2080768),(1,258048),(1,28672),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24061442 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,12,13,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12181058 = true) ∧ (PieceTen.feeOK ⟨20,4,24,25,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12181058 15411516 = true) ∧ (PieceTen.feeOK ⟨20,4,25,26,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 12181058 13005844 = true) ∧ (PieceTen.feeOK ⟨20,8,25,26,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 13005844 18754646 = true) ∧ (PieceTen.feeOK ⟨40,8,50,52,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 18754646 24061442 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,12,13,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12181058 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,24,25,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12181058 15411516 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,25,26,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 12181058 13005844 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,25,26,70,72,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 13005844 18754646 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,50,52,142,144,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 18754646 24061442 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,140,142,2,3⟩ State.av001 15411516 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,48,50,142,144,2,3⟩ State.av001 15411516 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,24,25,70,72,2,3⟩ State.av001 15411516 := PieceTen.cutY 2 (by decide) 142 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,24,25,70,72,3,4⟩ State.av001 15411516 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,70,72,1,2⟩ State.av001 15411516 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,24,25,70,72,1,2⟩ State.av000 12181058 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,70,72,2,3⟩ State.av002 13005844 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,140,142,3,4⟩ State.av003 18754646 := L004.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,142,144,6,7⟩ State.av004 24061442 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,284,286,7,8⟩ State.av004 24061442 := L006.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,286,288,7,8⟩ State.av004 24061442 := L007.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,50,52,142,144,7,8⟩ State.av004 24061442 := PieceTen.cutY 2 (by decide) 286 n0018 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,142,144,3,4⟩ State.av004 24061442 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,50,52,142,144,3,4⟩ State.av003 18754646 := PieceTen.fee F004.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,70,72,3,4⟩ State.av003 18754646 := PieceTen.cutY 2 (by decide) 142 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,25,26,70,72,3,4⟩ State.av002 13005844 := PieceTen.fee F003.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,70,72,1,2⟩ State.av002 13005844 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,25,26,70,72,1,2⟩ State.av000 12181058 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,35,36,1,2⟩ State.av000 12181058 := PieceTen.cutX 2 (by decide) 25 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_45_19_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,22,28,24,17,5,44,18,9,6,0,7,32,25,19,11,6,29,40,12,10,94,31,28,8,14,41,1,103,11,0,27,50,10,11,20,54,31,8,7,20,33,8,32,42,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,360,362,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,498688),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,16581125),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362458 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,362,364,152,156,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,32768),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16515072),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362458 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,182,184,76,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8489271296),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,16376),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,67107863)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362458 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,360,362,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,7168),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888),(1,8573157376),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,16515589),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,1956887)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362458 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,362,364,156,160,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,3072),(1,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,137272229888),(1,8575254528),(1,1484783616)]
noncomputable def ver := R19Ten.Physical.table [(80,786432),(1,16380),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,32744),(1,16320),(1,8248343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362458 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,182,184,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,260046848),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,1350565888)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,16376),(1,32752),(1,262080),(1,262128),(1,131040),(1,524128),(1,2097090),(1,32744),(1,16336),(1,66968599)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22362458 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22362458 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,19,20,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22362458 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,152,156,1,2⟩ State.av000 22362458 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,152,156,1,2⟩ State.av000 22362458 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,76,78,1,2⟩ State.av000 22362458 := PieceTen.cutX 2 (by decide) 362 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,1,2⟩ State.av000 22362458 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,38,39,1,2⟩ State.av000 22362458 := PieceTen.cutX 2 (by decide) 182 n0003 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,156,160,1,2⟩ State.av000 22362458 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,156,160,1,2⟩ State.av000 22362458 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,78,80,1,2⟩ State.av000 22362458 := PieceTen.cutX 2 (by decide) 362 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,78,80,1,2⟩ State.av000 22362458 := L005.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,39,40,1,2⟩ State.av000 22362458 := PieceTen.cutX 2 (by decide) 182 n0008 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,19,20,1,2⟩ State.av000 22362458 := PieceTen.cutY 2 (by decide) 39 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,19,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_45_19_1
namespace SqPack.T2.Karakus75.R19TenMore.K_08_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,99,25,22,36,9,42,69,0,31,33,16,8,8,11,16,18,11,17,11,40,43,24,10,13,33,14,15,21,3,22,19,30,34,13,5,1,63,26,12,15,4,2,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,8,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,16,18,90,91,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,31),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,73727),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22435938 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,16,18,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,2),(1,3),(1,63),(1,63),(1,15),(1,31),(1,127),(1,511),(1,63),(1,15),(1,8191),(1,13)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192),(1,64512),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22435938 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,8,9,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22435938 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,8,9,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22435938 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,90,91,1,2⟩ State.av000 22435938 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,91,92,1,2⟩ State.av000 22435938 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,45,46,1,2⟩ State.av000 22435938 := PieceTen.cutY 2 (by decide) 91 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,8,9,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_27_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,28,15,4,75,79,10,9,21,27,20,5,23,15,24,47,26,6,61,40,9,30,24,75,53,6,23,13,16,24,16,53,22,5,12,18,6,1,40,10,13,3,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,27,28,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65488),(1,25768757271),(1,261888),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(46,3904),(1,226),(1,504),(1,508),(1,6128),(1,2044),(1,8184),(1,4193803),(1,508),(1,44),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29229960 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29229960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29229960 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,1,2⟩ State.av000 29229960 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_17_2
namespace SqPack.T2.Karakus75.R19TenMore.B525
def keys := (List.append (List.append [K_40_24_1.key] (List.append [K_27_16_3.key] [K_12_35_3.key])) (List.append [K_45_19_1.key] (List.append [K_08_45_2.key] [K_27_17_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_40_24_1.key K_40_24_1.paid) (TenAtlas.join (TenAtlas.singleton K_27_16_3.key K_27_16_3.paid) (TenAtlas.singleton K_12_35_3.key K_12_35_3.paid))) (TenAtlas.join (TenAtlas.singleton K_45_19_1.key K_45_19_1.paid) (TenAtlas.join (TenAtlas.singleton K_08_45_2.key K_08_45_2.paid) (TenAtlas.singleton K_27_17_2.key K_27_17_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B525
