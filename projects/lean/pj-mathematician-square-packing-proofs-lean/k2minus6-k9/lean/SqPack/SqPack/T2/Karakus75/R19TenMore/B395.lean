import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_44_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,6,17,11,0,20,10,1,3,75,23,38,6,4,22,25,41,0,63,3,3,23,28,32,31,21,0,13,28,2,14,9,8,11,30,25,4,12,45,8,1,12,58,1,5,3,32,26,1,48,22,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,2,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4,0,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,32,176,178,148,150,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1572864),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17171908096),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,150,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,68736253952)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,354,296,300,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,5767168),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,354,356,296,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,38654705667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,708,710,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,8323072),(1,267386880),(1,17171482112),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,710,712,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1572864),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,16642998272)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,1099243717125),(1,8323072),(1,267386880),(1,17171875328),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536),(1,90194313219)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,704,708,600,604,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,550913442816)]
noncomputable def ver := R19Ten.Physical.table [(78,62914560),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,708,712,600,604,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,34292629504),(1,68803362816)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,4294967312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,708,712,600,604,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17045651456),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(78,33554432),(1,2198755344901),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,21474836499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,352,356,302,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,928870564864)]
noncomputable def ver := R19Ten.Physical.table [(78,50331648),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,85895151616),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,34359740419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,352,356,302,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17112760320),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(78,58720256),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099412013314),(1,8588886016),(1,8126464),(1,17179869187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19592900 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,712,714,592,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1424,1426,1184,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,5767168),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1426,1428,1184,1200,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,5767168),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,21476935684)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1428,1430,1184,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,55834574849)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1428,1430,1184,1200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,24698159108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1430,1432,1184,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,5767168),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,91270154244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,714,716,592,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,102007570436)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,712,714,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17163093504),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,92343894020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,714,716,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,712,714,600,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1157627904)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,128,712,714,600,608,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,68803363840)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,128,712,714,600,608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,619632918528)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,90194313216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2856,2860,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,92341796864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2860,2864,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,127777376276)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1428,1432,1200,1208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,239446523908)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2856,2860,2416,2432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1856583500800)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,90194313216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2860,2864,2416,2432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,230856589332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1428,1432,1208,1216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2028382192640)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,273806264324)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,712,714,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,69877104640)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,228709107716)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,714,716,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,103163102208)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104342 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,716,718,592,600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734776 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,716,718,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734776 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,718,720,592,600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,2057021424133),(1,8323072),(1,267386880),(1,34342995456),(1,8581546176),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734776 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,718,720,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456)]
noncomputable def ver := R19Ten.Physical.table [(80,944624894469),(1,8323072),(1,267386880),(1,17163093504),(1,12876513472),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20734776 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1432,1436,1200,1208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1097913597952),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,411245217815)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1432,1436,1208,1216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,136470069248),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,103075020800),(1,137422176320),(1,1099412013314),(1,8588886016),(1,16515072),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,716,718,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,68803363840)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159328 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,16,2872,2876,2400,2416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159328 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,16,2876,2880,2400,2416,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1140851712)]
noncomputable def ver := R19Ten.Physical.table [(80,4273224548869),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159328 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,16,2872,2876,2416,2432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1856583500800)]
noncomputable def ver := R19Ten.Physical.table [(80,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159328 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,16,2876,2880,2416,2432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,273909022720),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,4135785595397),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159328 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18973252 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18973252 19592900 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 18973252 19455126 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19455126 22104342 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 19455126 20734776 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20734776 21159328 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18973252 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18973252 19592900 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,89,90,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 18973252 19455126 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,178,179,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 19455126 22104342 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,179,180,148,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 19455126 20734776 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,358,360,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20734776 21159328 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,148,150,2,3⟩ State.av001 19592900 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,150,152,2,3⟩ State.av001 19592900 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,74,76,2,3⟩ State.av001 19592900 := PieceTen.cutY 2 (by decide) 150 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,296,300,3,4⟩ State.av001 19592900 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,296,300,6,7⟩ State.av001 19592900 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,708,710,592,600,7,8⟩ State.av001 19592900 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,710,712,592,600,7,8⟩ State.av001 19592900 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,354,356,296,300,7,8⟩ State.av001 19592900 := PieceTen.cutX 2 (by decide) 710 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,296,300,3,4⟩ State.av001 19592900 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,148,150,3,4⟩ State.av001 19592900 := PieceTen.cutX 2 (by decide) 354 n0009 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,600,604,3,4⟩ State.av001 19592900 := L006.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,600,604,6,7⟩ State.av001 19592900 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,708,712,600,604,7,8⟩ State.av001 19592900 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,600,604,3,4⟩ State.av001 19592900 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,300,302,3,4⟩ State.av001 19592900 := PieceTen.cutX 2 (by decide) 708 n0017 n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,302,304,6,7⟩ State.av001 19592900 := L009.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,302,304,7,8⟩ State.av001 19592900 := L010.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,302,304,3,4⟩ State.av001 19592900 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,150,152,3,4⟩ State.av001 19592900 := PieceTen.cutY 2 (by decide) 302 n0016 n0021
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,74,76,3,4⟩ State.av001 19592900 := PieceTen.cutY 2 (by decide) 150 n0008 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,74,76,1,2⟩ State.av001 19592900 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,74,76,1,2⟩ State.av000 18973252 := PieceTen.fee F001.valid n0003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,592,600,4,5⟩ State.av003 22104342 := L011.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1426,1184,1200,5,6⟩ State.av003 22104342 := L012.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1426,1428,1184,1200,5,6⟩ State.av003 22104342 := L013.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,592,600,5,6⟩ State.av003 22104342 := PieceTen.cutX 2 (by decide) 1426 n0033 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,592,600,2,3⟩ State.av003 22104342 := PieceTen.cutT 2 (by decide) 5 n0031 n0032
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,1184,1200,8,9⟩ State.av003 22104342 := L014.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,128,1428,1430,1184,1200,9,10⟩ State.av003 22104342 := L015.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1430,1184,1200,4,5⟩ State.av003 22104342 := PieceTen.cutT 2 (by decide) 9 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1430,1432,1184,1200,4,5⟩ State.av003 22104342 := L016.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,592,600,4,5⟩ State.av003 22104342 := PieceTen.cutX 2 (by decide) 1430 n0037 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,592,600,5,6⟩ State.av003 22104342 := L017.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,592,600,2,3⟩ State.av003 22104342 := PieceTen.cutT 2 (by decide) 5 n0036 n0041
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,296,300,2,3⟩ State.av003 22104342 := PieceTen.cutX 2 (by decide) 714 n0030 n0035
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,592,600,3,4⟩ State.av003 22104342 := L018.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,592,600,3,4⟩ State.av003 22104342 := L019.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,296,300,3,4⟩ State.av003 22104342 := PieceTen.cutX 2 (by decide) 714 n0043 n0044
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,296,300,1,2⟩ State.av003 22104342 := PieceTen.cutT 2 (by decide) 3 n0029 n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,600,608,4,5⟩ State.av003 22104342 := L020.paid State.av003
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,128,712,714,600,608,10,11⟩ State.av003 22104342 := L021.paid State.av003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,128,712,714,600,608,11,12⟩ State.av003 22104342 := L022.paid State.av003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,712,714,600,608,5,6⟩ State.av003 22104342 := PieceTen.cutT 2 (by decide) 11 n0050 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,600,608,2,3⟩ State.av003 22104342 := PieceTen.cutT 2 (by decide) 5 n0048 n0049
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2400,2416,4,5⟩ State.av003 22104342 := L023.paid State.av003
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,2400,2416,4,5⟩ State.av003 22104342 := L024.paid State.av003
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1200,1208,4,5⟩ State.av003 22104342 := PieceTen.cutX 2 (by decide) 2860 n0055 n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1200,1208,5,6⟩ State.av003 22104342 := L025.paid State.av003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1200,1208,2,3⟩ State.av003 22104342 := PieceTen.cutT 2 (by decide) 5 n0054 n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,2416,2432,4,5⟩ State.av003 22104342 := L026.paid State.av003
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,2416,2432,4,5⟩ State.av003 22104342 := L027.paid State.av003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1208,1216,4,5⟩ State.av003 22104342 := PieceTen.cutX 2 (by decide) 2860 n0060 n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,1208,1216,5,6⟩ State.av003 22104342 := L028.paid State.av003
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,1208,1216,2,3⟩ State.av003 22104342 := PieceTen.cutT 2 (by decide) 5 n0059 n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,600,608,2,3⟩ State.av003 22104342 := PieceTen.cutY 2 (by decide) 1208 n0053 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,300,304,2,3⟩ State.av003 22104342 := PieceTen.cutX 2 (by decide) 714 n0047 n0052
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,600,608,3,4⟩ State.av003 22104342 := L029.paid State.av003
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,600,608,3,4⟩ State.av003 22104342 := L030.paid State.av003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,300,304,3,4⟩ State.av003 22104342 := PieceTen.cutX 2 (by decide) 714 n0064 n0065
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,300,304,1,2⟩ State.av003 22104342 := PieceTen.cutT 2 (by decide) 3 n0046 n0063
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,148,152,1,2⟩ State.av003 22104342 := PieceTen.cutY 2 (by decide) 300 n0028 n0045
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,148,152,1,2⟩ State.av002 19455126 := PieceTen.fee F003.valid n0027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,592,600,2,3⟩ State.av004 20734776 := L031.paid State.av004
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,592,600,3,4⟩ State.av004 20734776 := L032.paid State.av004
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,592,600,1,2⟩ State.av004 20734776 := PieceTen.cutT 2 (by decide) 3 n0070 n0071
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,592,600,2,3⟩ State.av004 20734776 := L033.paid State.av004
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,718,720,592,600,3,4⟩ State.av004 20734776 := L034.paid State.av004
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,592,600,1,2⟩ State.av004 20734776 := PieceTen.cutT 2 (by decide) 3 n0073 n0074
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,296,300,1,2⟩ State.av004 20734776 := PieceTen.cutX 2 (by decide) 718 n0069 n0072
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1200,1208,2,3⟩ State.av005 21159328 := L035.paid State.av005
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1208,1216,2,3⟩ State.av005 21159328 := L036.paid State.av005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,600,608,2,3⟩ State.av005 21159328 := PieceTen.cutY 2 (by decide) 1208 n0079 n0080
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,716,718,600,608,3,4⟩ State.av005 21159328 := L037.paid State.av005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,716,718,600,608,1,2⟩ State.av005 21159328 := PieceTen.cutT 2 (by decide) 3 n0078 n0081
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2876,2400,2416,1,2⟩ State.av005 21159328 := L038.paid State.av005
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,2876,2880,2400,2416,1,2⟩ State.av005 21159328 := L039.paid State.av005
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1200,1208,1,2⟩ State.av005 21159328 := PieceTen.cutX 2 (by decide) 2876 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2876,2416,2432,1,2⟩ State.av005 21159328 := L040.paid State.av005
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,2876,2880,2416,2432,1,2⟩ State.av005 21159328 := L041.paid State.av005
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1208,1216,1,2⟩ State.av005 21159328 := PieceTen.cutX 2 (by decide) 2876 n0087 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,718,720,600,608,1,2⟩ State.av005 21159328 := PieceTen.cutY 2 (by decide) 1208 n0083 n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,300,304,1,2⟩ State.av005 21159328 := PieceTen.cutX 2 (by decide) 718 n0077 n0082
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,300,304,1,2⟩ State.av004 20734776 := PieceTen.fee F005.valid n0076
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,148,152,1,2⟩ State.av004 20734776 := PieceTen.cutY 2 (by decide) 300 n0068 n0075
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,148,152,1,2⟩ State.av002 19455126 := PieceTen.fee F004.valid n0067
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,74,76,1,2⟩ State.av002 19455126 := PieceTen.cutX 2 (by decide) 179 n0026 n0066
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,74,76,1,2⟩ State.av000 18973252 := PieceTen.fee F002.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,37,38,1,2⟩ State.av000 18973252 := PieceTen.cutX 2 (by decide) 89 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_37_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,35,18,9,31,10,10,62,38,19,80,30,28,15,34,14,14,109,40,47,23,7,25,4,29]
def images : List ℕ := [4,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,1,0,0,0,0,0,0,0,2,1,0,0,0,0,2,0,0,1,0,1,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,48,49,52,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,2304),(1,3832),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,65472),(1,131056),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,261632),(1,262016),(1,424848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14113504 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,52,54,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1248),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65032),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(38,3584),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,261632),(1,524160),(1,523152),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14113504 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,196,197,208,216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560),(1,3328)]
noncomputable def ver := R19Ten.Physical.table [(40,4293920791),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,1047440),(1,2097161)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17075356 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,394,396,416,424,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,2048),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3670025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17075356 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,394,396,424,432,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,1048064),(1,262016),(1,523152),(1,3671042)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17075356 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,196,197,208,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1264),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560),(1,3328)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,261632),(1,262016),(1,523152),(1,7865354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17075356 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,197,198,208,216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,1248),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65280),(1,130912),(1,785920),(1,262016),(1,523152),(1,54002699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17075356 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,792,796,832,840,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18699446 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,792,796,840,848,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,256),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130560),(1,3584)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18699446 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,398,400,416,424,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18699446 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,792,796,848,856,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,37225483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,792,796,848,856,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,1592,1596,1696,1712,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,1596,1600,1696,1712,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,792,796,856,864,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,41419787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1592,1596,1712,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,261632),(1,262016),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1596,1600,1712,1728,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,792,796,856,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,3808),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,133694475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,796,800,856,864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,792,796,856,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,224),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16192)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,796,800,856,864,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,4064),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16128)]
noncomputable def ver := R19Ten.Physical.table [(40,8521779223),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,524160),(1,1047440),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381810 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14113504 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14113504 17075356 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17075356 18699446 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,212,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18699446 20381810 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14113504 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,49,50,52,54,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14113504 17075356 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,99,100,104,108,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17075356 18699446 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,198,200,212,216,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 18699446 20381810 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,52,54,2,3⟩ State.av000 14113504 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,52,54,3,4⟩ State.av000 14113504 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,52,54,1,2⟩ State.av000 14113504 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,208,216,2,3⟩ State.av001 17075356 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,416,424,2,3⟩ State.av001 17075356 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,424,432,2,3⟩ State.av001 17075356 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,208,216,2,3⟩ State.av001 17075356 := PieceTen.cutY 2 (by decide) 424 n0011 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,104,108,2,3⟩ State.av001 17075356 := PieceTen.cutX 2 (by decide) 197 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,196,197,208,216,3,4⟩ State.av001 17075356 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,197,198,208,216,3,4⟩ State.av001 17075356 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,98,99,104,108,3,4⟩ State.av001 17075356 := PieceTen.cutX 2 (by decide) 197 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,104,108,1,2⟩ State.av001 17075356 := PieceTen.cutT 2 (by decide) 3 n0008 n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,832,840,1,2⟩ State.av002 18699446 := L007.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,840,848,1,2⟩ State.av002 18699446 := L008.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,396,398,416,424,1,2⟩ State.av002 18699446 := PieceTen.cutY 2 (by decide) 840 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,416,424,1,2⟩ State.av002 18699446 := L009.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,208,212,1,2⟩ State.av002 18699446 := PieceTen.cutX 2 (by decide) 398 n0019 n0022
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,848,856,2,3⟩ State.av003 20381810 := L010.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,848,856,3,4⟩ State.av003 20381810 := L011.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,848,856,1,2⟩ State.av003 20381810 := PieceTen.cutT 2 (by decide) 3 n0027 n0028
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,1592,1596,1696,1712,1,2⟩ State.av003 20381810 := L012.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,1596,1600,1696,1712,1,2⟩ State.av003 20381810 := L013.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,848,856,1,2⟩ State.av003 20381810 := PieceTen.cutX 2 (by decide) 1596 n0030 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,424,428,1,2⟩ State.av003 20381810 := PieceTen.cutX 2 (by decide) 796 n0026 n0029
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,856,864,4,5⟩ State.av003 20381810 := L014.paid State.av003
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,1592,1596,1712,1728,4,5⟩ State.av003 20381810 := L015.paid State.av003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,1596,1600,1712,1728,4,5⟩ State.av003 20381810 := L016.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,856,864,4,5⟩ State.av003 20381810 := PieceTen.cutX 2 (by decide) 1596 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,428,432,4,5⟩ State.av003 20381810 := PieceTen.cutX 2 (by decide) 796 n0035 n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,792,796,856,864,5,6⟩ State.av003 20381810 := L017.paid State.av003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,796,800,856,864,5,6⟩ State.av003 20381810 := L018.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,396,400,428,432,5,6⟩ State.av003 20381810 := PieceTen.cutX 2 (by decide) 796 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,428,432,2,3⟩ State.av003 20381810 := PieceTen.cutT 2 (by decide) 5 n0034 n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,856,864,3,4⟩ State.av003 20381810 := L019.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,856,864,3,4⟩ State.av003 20381810 := L020.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,428,432,3,4⟩ State.av003 20381810 := PieceTen.cutX 2 (by decide) 796 n0043 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,428,432,1,2⟩ State.av003 20381810 := PieceTen.cutT 2 (by decide) 3 n0033 n0042
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,212,216,1,2⟩ State.av003 20381810 := PieceTen.cutY 2 (by decide) 428 n0025 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,212,216,1,2⟩ State.av002 18699446 := PieceTen.fee F003.valid n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,104,108,1,2⟩ State.av002 18699446 := PieceTen.cutY 2 (by decide) 212 n0018 n0023
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,104,108,1,2⟩ State.av001 17075356 := PieceTen.fee F002.valid n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,52,54,1,2⟩ State.av001 17075356 := PieceTen.cutX 2 (by decide) 99 n0007 n0016
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,52,54,1,2⟩ State.av000 14113504 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,26,27,1,2⟩ State.av000 14113504 := PieceTen.cutX 2 (by decide) 49 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_34_10_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,1,18,14,0,7,23,17,1,15,9,4,9,12,0,29,3,15,3,2,12,17,0,5,11,6,12,14,22,0,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,5,19,29,6,2,17,20,9,12,4,22,3,13,0,24,8,3,6,16,3,1,1,9,13,9,0,7,22,2,15,19,1,33,1,15,11,13,4,0,31,8,4,0,17,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,32,68,69,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,3),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,2032),(1,496),(1,32448),(1,24512),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434854 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,138,139,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,3),(1,30),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,63),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29523748 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,278,279,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,3),(1,30),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8273920)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,31),(1,7),(1,63),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30047220 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,558,559,160,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(10,2),(1,14),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8349696)]
noncomputable def ver := R19Ten.Physical.table [(60,65535),(1,31),(1,15),(1,191),(1,511),(1,4092),(1,508),(1,767),(1,511),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31704630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1118,1120,320,336,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,62),(1,126),(1,16128),(1,33488896),(1,2196882067503),(1,4080),(1,1008),(1,32448),(1,32704),(1,8300544)]
noncomputable def ver := R19Ten.Physical.table [(60,65295),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,508),(1,127),(1,511),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31704630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1118,1120,336,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,14),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(60,65115),(1,63),(1,15),(1,255),(1,511),(1,4092),(1,508),(1,2047),(1,511),(1,63),(1,639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31704630 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,10,11,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26434854 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,20,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26434854 29523748 = true) ∧ (PieceTen.feeOK ⟨40,32,139,140,40,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29523748 30047220 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,80,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30047220 31704630 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,10,11,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26434854 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,69,70,20,22,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26434854 29523748 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,139,140,40,44,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 29523748 30047220 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,279,280,80,88,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 30047220 31704630 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,20,22,1,2⟩ State.av000 26434854 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,40,44,1,2⟩ State.av001 29523748 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,80,88,1,2⟩ State.av002 30047220 := L002.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,558,559,160,176,1,2⟩ State.av003 31704630 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,320,336,1,2⟩ State.av003 31704630 := L004.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1118,1120,336,352,1,2⟩ State.av003 31704630 := L005.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,559,560,160,176,1,2⟩ State.av003 31704630 := PieceTen.cutY 2 (by decide) 336 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,80,88,1,2⟩ State.av003 31704630 := PieceTen.cutX 2 (by decide) 559 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,80,88,1,2⟩ State.av002 30047220 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,40,44,1,2⟩ State.av002 30047220 := PieceTen.cutX 2 (by decide) 279 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,40,44,1,2⟩ State.av001 29523748 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,20,22,1,2⟩ State.av001 29523748 := PieceTen.cutX 2 (by decide) 139 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,20,22,1,2⟩ State.av000 26434854 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,10,11,1,2⟩ State.av000 26434854 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,10,11,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,10,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_10_0
namespace SqPack.T2.Karakus75.R19TenMore.K_16_46_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,73,7,7,12,45,19,18,37,32,14,8,15,19,58,1,58,23,41,1,103,5,5,0,27,9,51,11,75,40,7,20,7,67,42,4,14]
def images : List ℕ := [4,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,32,34,92,93,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,4080),(1,32754),(1,32752),(1,40932),(1,65508),(1,262114),(1,8168),(1,1016),(1,3144727),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2071552),(1,4286578688),(1,1071644672),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22829828 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,64,66,186,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1016),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26979094 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,66,68,186,188,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,32754),(1,32752),(1,8164),(1,65508),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(24,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,4502504412809239),(1,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26979094 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,16,17,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22829828 = true) ∧ (PieceTen.feeOK ⟨20,32,32,34,93,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22829828 26979094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,16,17,46,47,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22829828 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,32,34,93,94,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 22829828 26979094 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,92,93,1,2⟩ State.av000 22829828 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,64,66,186,188,1,2⟩ State.av001 26979094 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,66,68,186,188,1,2⟩ State.av001 26979094 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,93,94,1,2⟩ State.av001 26979094 := PieceTen.cutX 2 (by decide) 66 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,32,34,93,94,1,2⟩ State.av000 22829828 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,46,47,1,2⟩ State.av000 22829828 := PieceTen.cutY 2 (by decide) 93 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,16,17,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,46,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,16,17,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_46_0
namespace SqPack.T2.Karakus75.R19TenMore.K_40_21_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,60,4,29,23,33,35,22,15,7,33,15,20,30,3,18,0,17,6,28,13,2,33,25,27,6,6,1,15,0,2,45,4,2,55,14,7,22,4,10,0,25,1,12,23,1,2,19,8,6,19,13,7,27,3,17,4,8,37,6,16,5,1,24,8,2,11,7,8,12,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,21,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(32,2883584),(1,12517376),(1,33521664),(1,134086656),(1,562674003871767),(1,268173312),(1,4177920),(1,17176723456),(1,267980800),(1,66846720),(1,2139693056)]
noncomputable def ver := R19Ten.Physical.table [(70,229376),(1,522240),(1,65344),(1,524224),(1,8136),(1,268416773),(1,32752),(1,130848),(1,524224),(1,1048544),(1,97760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31067750 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,40,41,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31067750 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,40,41,21,22,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31067750 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,21,22,1,2⟩ State.av000 31067750 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,21,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,40,41,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_21_2
namespace SqPack.T2.Karakus75.R19TenMore.K_32_29_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,32,33,29,30,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,36864),(1,233472),(1,649216),(1,8384512),(1,67076096),(1,33522688),(1,4162320),(1,549755290635),(1,4187136),(1,524032),(1,267198464),(1,4291821568),(1,520093696),(1,507510784)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,491520),(1,1016592),(1,68718953483),(1,523776),(1,131008),(1,134209536),(1,4294799872),(1,536576000),(1,1073623040),(1,33529856),(1,4042752),(1,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,32,33,29,30,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,68157440),(1,495616),(1,1042432),(1,8384512),(1,67076096),(1,16766336),(1,33522448),(1,549755290635),(1,8380416),(1,261888),(1,132980736),(1,3754950656),(1,251658240),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(52,24576),(1,229376),(1,513408),(1,1020816),(1,68718953483),(1,1048064),(1,262080),(1,134209536),(1,3758060032),(1,133922816),(1,100544512),(1,33529856),(1,4042752),(1,246272),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,29,30,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,29,30,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,29,30,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,29,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_29_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,16,33,34,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,704),(1,8128),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,2096896),(1,1098499754007),(1,16718592),(1,261632),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(56,1412),(1,8176),(1,4193803),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,33,34,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,261632),(1,133169152),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,384),(1,6128),(1,4189707),(1,508),(1,60),(1,16320),(1,261888),(1,1048064),(1,524224),(1,16352),(1,4032),(1,112),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,18,19,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,18,19,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,18,19,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨33,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_18_2
namespace SqPack.T2.Karakus75.R19TenMore.B395
def keys := (List.append (List.append [K_44_37_1.key] (List.append [K_24_26_1.key] [K_34_10_0.key])) (List.append (List.append [K_16_46_0.key] [K_40_21_2.key]) (List.append [K_32_29_4.key] [K_33_18_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_44_37_1.key K_44_37_1.paid) (TenAtlas.join (TenAtlas.singleton K_24_26_1.key K_24_26_1.paid) (TenAtlas.singleton K_34_10_0.key K_34_10_0.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_46_0.key K_16_46_0.paid) (TenAtlas.singleton K_40_21_2.key K_40_21_2.paid)) (TenAtlas.join (TenAtlas.singleton K_32_29_4.key K_32_29_4.paid) (TenAtlas.singleton K_33_18_2.key K_33_18_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B395
