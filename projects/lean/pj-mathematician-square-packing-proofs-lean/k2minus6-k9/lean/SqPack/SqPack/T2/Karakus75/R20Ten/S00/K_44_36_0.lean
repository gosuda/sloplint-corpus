import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,3,2,16,6,17,11,0,20,10,1,3,75,23,31,6,6,4,19,2,25,41,0,63,3,3,0,22,28,12,19,31,21,0,13,28,2,14,9,8,11,30,25,4,12,45,8,1,9,2,58,1,5,3,32,26,1,48,22,3,12,28,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,1,0,2,1,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,2,0,2,0,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,7]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [3,4]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6,1,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,0]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [6,1,0]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [0,0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,3,0,1,0]
noncomputable def av024 := keep p024 av005
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,1]
noncomputable def av028 := keep p028 av024
end State
namespace L000
def region : Geom := ⟨20,32,88,89,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,7864320),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260177920)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18619004 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,178,179,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,16252928),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22113576 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,712,715,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,7864320),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267911168),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,16646144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22113576 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,2860,2864,2304,2352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,549487903237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386538 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2860,2864,2352,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,17716740096)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,12884901891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386538 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2860,2862,2304,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967319)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22856052 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2862,2864,2304,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,55836672007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22856052 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2860,2862,2336,2368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,4294967303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22856052 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,2860,2862,2336,2368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,16646144),(1,21474838532)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22856052 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2862,2864,2336,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,16252928),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,33288093716)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22856052 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,256,716,717,576,592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,16252928),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,5367660544),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22093998 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,256,716,717,576,592,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260177920)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,16646144),(1,2051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22563512 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,128,22912,22928,18432,18912,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,549487903237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,38654705667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662946 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,128,22912,22928,18912,18944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,38654707715)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662946 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,2866,2868,2304,2336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,38656802823)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662946 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2866,2868,2304,2336,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267911168),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,21476933655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662946 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,5732,5734,4672,4736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,7515144192),(1,16646144),(1,17179871235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662946 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,5734,5736,4672,4736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,7864320),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,2146435072),(1,8257536),(1,24698159108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662946 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2866,2868,2336,2368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,16646144),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662946 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,5736,5738,4608,4672,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,4194304),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4294967316)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22778890 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,5736,5738,4672,4736,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,2147483648)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,16646144),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22886996 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,5736,5738,4672,4736,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,3220176896),(1,16646144),(1,21474836487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22886996 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,512,5736,5738,4672,4736,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,7864320),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,8257536),(1,24698161172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22886996 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,256,11476,11480,9216,9408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,4194304),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,549487903237),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,4297064468)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21258818 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,11476,11480,9408,9472,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,5367660544),(1,16646144),(1,17179869191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21258818 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,11476,11480,9408,9472,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,7515144192),(1,16646144),(1,22550677510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21258818 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5738,5740,4608,4672,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4287627456),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,50467964951)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21258818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,5738,5740,4672,4736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,2146435072),(1,8257536),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21258818 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,2870,2872,2304,2336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286579168),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,22550677508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21997386 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,256,2870,2872,2336,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,7515144192),(1,16646144),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21997386 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,2870,2872,2304,2336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21997386 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2870,2872,2336,2368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,5367660544),(1,16646144),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22335886 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2868,2872,2304,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,549487903237),(1,8323328),(1,267403264),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21710800 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2868,2872,2352,2368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21710800 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2868,2872,2352,2368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,7515144192),(1,8257536),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21710800 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,256,2864,2866,2304,2336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,5370806295)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782866 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2866,2868,2304,2336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286580928),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782866 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,256,1432,1434,1152,1168,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,12582912),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286579168),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,24698161156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782866 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5728,5736,4672,4720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,59057897479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782866 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,5728,5736,4720,4736,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,16252928),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,24159191040)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,24698159108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782866 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,5728,5736,4720,4736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,16252928),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,22011707392)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,99860086788)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782866 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,256,1432,1434,1168,1184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782866 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,256,1432,1434,1168,1184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,7515144192),(1,8257536),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782866 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1434,1436,1152,1168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16777216),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22970582 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1434,1436,1168,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,34342961216),(1,1099479122178),(1,8588886016),(1,16646144),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22070158 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2872,2874,2304,2336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323328),(1,267927552),(1,17172956672),(1,4286579136),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22075596 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2872,2874,2336,2368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,51531219008),(1,1099479122178),(1,2146435072),(1,16646144),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22075596 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1437,1438,1152,1184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2196909326336),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22500148 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1436,1438,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,549487903237),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22075596 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1436,1438,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2196909326336),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,2146435072),(1,16646144),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22075596 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2876,2878,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21323288 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2878,2880,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,66060288),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21323288 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1438,1440,1168,1184,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17163092032),(1,1099479122178),(1,1072693248),(1,16646144),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21323288 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,11488,11504,9216,9456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,16646144),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21785494 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,11488,11504,9456,9472,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,32749125632)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21785494 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,719,720,576,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(80,1099243717125),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,5367660544),(1,8257536),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21785494 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L055
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,44,45,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18619004 = true) ∧ (PieceTen.feeOK ⟨20,32,89,90,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18619004 18827916 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18827916 22113576 = true) ∧ (PieceTen.feeOK ⟨160,64,715,716,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 22113576 22386538 = true) ∧ (PieceTen.feeOK ⟨160,128,715,716,576,592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 22386538 22856052 = true) ∧ (PieceTen.feeOK ⟨40,32,179,180,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 18827916 19287982 = true) ∧ (PieceTen.feeOK ⟨80,32,358,359,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 19287982 20040290 = true) ∧ (PieceTen.feeOK ⟨80,64,358,359,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20040290 20300580 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20300580 21813222 = true) ∧ (PieceTen.feeOK ⟨160,128,716,717,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 21813222 22093998 = true) ∧ (PieceTen.feeOK ⟨160,256,716,717,576,592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 22093998 22563512 = true) ∧ (PieceTen.feeOK ⟨160,128,716,717,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av008 21813222 22662946 = true) ∧ (PieceTen.feeOK ⟨160,64,717,718,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 20300580 20985472 = true) ∧ (PieceTen.feeOK ⟨320,128,1434,1435,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 20985472 21258818 = true) ∧ (PieceTen.feeOK ⟨640,128,2868,2869,2304,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 21258818 22498114 = true) ∧ (PieceTen.feeOK ⟨1280,128,5736,5738,4608,4672,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 22498114 22778890 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,44,45,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18619004 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,89,90,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18619004 18827916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,178,179,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 18827916 22113576 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨160,64,715,716,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p003 State.av002 22113576 22386538 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,128,715,716,576,592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p004 State.av003 22386538 22856052 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,179,180,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av001 18827916 19287982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,358,359,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 19287982 20040290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,358,359,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 20040290 20300580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,716,717,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20300580 21813222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,128,716,717,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 21813222 22093998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,256,716,717,576,592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p010 State.av009 22093998 22563512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,716,717,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av008 21813222 22662946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,717,718,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 20300580 20985472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,1434,1435,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 20985472 21258818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,128,2868,2869,2304,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 21258818 22498114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,128,5736,5738,4608,4672,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 22498114 22778890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5736,5738,4672,4736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 22498114 22886996 = true) ∧ (PieceTen.feeOK ⟨320,128,1435,1436,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av012 20985472 21997386 = true) ∧ (PieceTen.feeOK ⟨640,256,2870,2872,2336,2368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 21997386 22335886 = true) ∧ (PieceTen.feeOK ⟨160,128,717,718,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av012 20985472 21710800 = true) ∧ (PieceTen.feeOK ⟨80,64,358,359,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av006 20040290 21402798 = true) ∧ (PieceTen.feeOK ⟨160,64,716,717,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 21402798 22782866 = true) ∧ (PieceTen.feeOK ⟨160,64,717,718,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av020 21402798 22070158 = true) ∧ (PieceTen.feeOK ⟨320,64,1434,1436,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 22070158 22970582 = true) ∧ (PieceTen.feeOK ⟨80,32,359,360,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av005 19287982 20984788 = true) ∧ (PieceTen.feeOK ⟨80,64,359,360,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 20984788 21323288 = true) ∧ (PieceTen.feeOK ⟨160,64,718,719,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 21323288 22075596 = true) ∧ (PieceTen.feeOK ⟨320,128,1437,1438,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 22075596 22500148 = true) ∧ (PieceTen.feeOK ⟨80,64,359,360,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av024 20984788 21785494 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,5736,5738,4672,4736,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av014 22498114 22886996 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,1435,1436,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av012 20985472 21997386 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,256,2870,2872,2336,2368,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p018 State.av017 21997386 22335886 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,128,717,718,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av012 20985472 21710800 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,358,359,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av006 20040290 21402798 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,716,717,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 21402798 22782866 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,64,717,718,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av020 21402798 22070158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1434,1436,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av022 22070158 22970582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,359,360,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av005 19287982 20984788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,64,359,360,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 20984788 21323288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,718,719,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 21323288 22075596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,1437,1438,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 22075596 22500148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,64,359,360,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p028 State.av024 20984788 21785494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,72,74,1,2⟩ State.av000 18619004 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,144,148,2,3⟩ State.av002 22113576 := L001.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,712,715,576,592,3,4⟩ State.av002 22113576 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2864,2304,2352,6,7⟩ State.av003 22386538 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2864,2352,2368,6,7⟩ State.av003 22386538 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,715,716,576,592,6,7⟩ State.av003 22386538 := PieceTen.cutY 4 (by decide) 2352 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2862,2304,2336,7,8⟩ State.av004 22856052 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,2304,2336,7,8⟩ State.av004 22856052 := L006.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,1152,1168,7,8⟩ State.av004 22856052 := PieceTen.cutX 2 (by decide) 2862 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,256,2860,2862,2336,2368,14,15⟩ State.av004 22856052 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,256,2860,2862,2336,2368,15,16⟩ State.av004 22856052 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2860,2862,2336,2368,7,8⟩ State.av004 22856052 := PieceTen.cutT 2 (by decide) 15 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2862,2864,2336,2368,7,8⟩ State.av004 22856052 := L009.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,1430,1432,1168,1184,7,8⟩ State.av004 22856052 := PieceTen.cutX 2 (by decide) 2862 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,715,716,576,592,7,8⟩ State.av004 22856052 := PieceTen.cutY 2 (by decide) 1168 n0017 n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,128,715,716,576,592,7,8⟩ State.av003 22386538 := PieceTen.fee F004.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,715,716,576,592,3,4⟩ State.av003 22386538 := PieceTen.cutT 2 (by decide) 7 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,715,716,576,592,3,4⟩ State.av002 22113576 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,178,179,144,148,3,4⟩ State.av002 22113576 := PieceTen.cutX 4 (by decide) 715 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,144,148,1,2⟩ State.av002 22113576 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,144,148,1,2⟩ State.av001 18827916 := PieceTen.fee F002.valid n0006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,256,716,717,576,592,8,9⟩ State.av009 22093998 := L010.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,256,716,717,576,592,9,10⟩ State.av010 22563512 := L011.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,256,716,717,576,592,9,10⟩ State.av009 22093998 := PieceTen.fee F010.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,576,592,4,5⟩ State.av009 22093998 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,576,592,4,5⟩ State.av008 21813222 := PieceTen.fee F009.valid n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,128,22912,22928,18432,18912,5,6⟩ State.av011 22662946 := L012.paid State.av011
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,128,22912,22928,18912,18944,5,6⟩ State.av011 22662946 := L013.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1433,1152,1184,5,6⟩ State.av011 22662946 := PieceTen.cutY 16 (by decide) 18912 n0041 n0042
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,2304,2336,10,11⟩ State.av011 22662946 := L014.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,2304,2336,11,12⟩ State.av011 22662946 := L015.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,2304,2336,5,6⟩ State.av011 22662946 := PieceTen.cutT 2 (by decide) 11 n0045 n0046
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,5732,5734,4672,4736,10,11⟩ State.av011 22662946 := L016.paid State.av011
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,5734,5736,4672,4736,10,11⟩ State.av011 22662946 := L017.paid State.av011
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,2336,2368,10,11⟩ State.av011 22662946 := PieceTen.cutX 2 (by decide) 5734 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,2336,2368,11,12⟩ State.av011 22662946 := L018.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2866,2868,2336,2368,5,6⟩ State.av011 22662946 := PieceTen.cutT 2 (by decide) 11 n0048 n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1433,1434,1152,1184,5,6⟩ State.av011 22662946 := PieceTen.cutY 2 (by decide) 2336 n0044 n0047
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,576,592,5,6⟩ State.av011 22662946 := PieceTen.cutX 2 (by decide) 1433 n0040 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,128,716,717,576,592,5,6⟩ State.av008 21813222 := PieceTen.fee F011.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,576,592,2,3⟩ State.av008 21813222 := PieceTen.cutT 2 (by decide) 5 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,576,592,2,3⟩ State.av007 20300580 := PieceTen.fee F008.valid n0032
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5738,4608,4672,4,5⟩ State.av015 22778890 := L019.paid State.av015
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5738,4608,4672,4,5⟩ State.av014 22498114 := PieceTen.fee F015.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5738,4672,4736,8,9⟩ State.av016 22886996 := L020.paid State.av016
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,512,5736,5738,4672,4736,18,19⟩ State.av016 22886996 := L021.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,512,5736,5738,4672,4736,19,20⟩ State.av016 22886996 := L022.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,256,5736,5738,4672,4736,9,10⟩ State.av016 22886996 := PieceTen.cutT 2 (by decide) 19 n0065 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5738,4672,4736,4,5⟩ State.av016 22886996 := PieceTen.cutT 2 (by decide) 9 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5738,4672,4736,4,5⟩ State.av014 22498114 := PieceTen.fee F016.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2869,2304,2368,4,5⟩ State.av014 22498114 := PieceTen.cutY 2 (by decide) 4672 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2869,2304,2368,4,5⟩ State.av013 21258818 := PieceTen.fee F014.valid n0058
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,11476,11480,9216,9408,8,9⟩ State.av013 21258818 := L023.paid State.av013
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,512,11476,11480,9408,9472,16,17⟩ State.av013 21258818 := L024.paid State.av013
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,512,11476,11480,9408,9472,17,18⟩ State.av013 21258818 := L025.paid State.av013
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,256,11476,11480,9408,9472,8,9⟩ State.av013 21258818 := PieceTen.cutT 2 (by decide) 17 n0071 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,2869,2870,2304,2368,8,9⟩ State.av013 21258818 := PieceTen.cutY 4 (by decide) 9408 n0069 n0070
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,256,5738,5740,4608,4672,9,10⟩ State.av013 21258818 := L026.paid State.av013
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,256,5738,5740,4672,4736,9,10⟩ State.av013 21258818 := L027.paid State.av013
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,256,2869,2870,2304,2368,9,10⟩ State.av013 21258818 := PieceTen.cutY 2 (by decide) 4672 n0074 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2869,2870,2304,2368,4,5⟩ State.av013 21258818 := PieceTen.cutT 2 (by decide) 9 n0068 n0073
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1435,1152,1184,4,5⟩ State.av013 21258818 := PieceTen.cutX 2 (by decide) 2869 n0057 n0067
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,128,1434,1435,1152,1184,4,5⟩ State.av012 20985472 := PieceTen.fee F013.valid n0056
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,2304,2336,8,9⟩ State.av017 21997386 := L028.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,2336,2368,8,9⟩ State.av017 21997386 := L029.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,256,1435,1436,1152,1184,8,9⟩ State.av017 21997386 := PieceTen.cutY 2 (by decide) 2336 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,2304,2336,9,10⟩ State.av017 21997386 := L030.paid State.av017
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,2336,2368,9,10⟩ State.av018 22335886 := L031.paid State.av018
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,256,2870,2872,2336,2368,9,10⟩ State.av017 21997386 := PieceTen.fee F018.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,256,1435,1436,1152,1184,9,10⟩ State.av017 21997386 := PieceTen.cutY 2 (by decide) 2336 n0082 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1435,1436,1152,1184,4,5⟩ State.av017 21997386 := PieceTen.cutT 2 (by decide) 9 n0078 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1435,1436,1152,1184,4,5⟩ State.av012 20985472 := PieceTen.fee F017.valid n0077
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,576,592,4,5⟩ State.av012 20985472 := PieceTen.cutX 2 (by decide) 1435 n0055 n0076
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,2304,2352,5,6⟩ State.av019 21710800 := L032.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2872,2352,2368,10,11⟩ State.av019 21710800 := L033.paid State.av019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,256,2868,2872,2352,2368,11,12⟩ State.av019 21710800 := L034.paid State.av019
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2868,2872,2352,2368,5,6⟩ State.av019 21710800 := PieceTen.cutT 2 (by decide) 11 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,576,592,5,6⟩ State.av019 21710800 := PieceTen.cutY 4 (by decide) 2352 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,128,717,718,576,592,5,6⟩ State.av012 20985472 := PieceTen.fee F019.valid n0086
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,576,592,2,3⟩ State.av012 20985472 := PieceTen.cutT 2 (by decide) 5 n0054 n0085
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,576,592,2,3⟩ State.av007 20300580 := PieceTen.fee F012.valid n0053
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,288,296,2,3⟩ State.av007 20300580 := PieceTen.cutX 2 (by decide) 717 n0031 n0052
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,288,296,2,3⟩ State.av006 20040290 := PieceTen.fee F007.valid n0030
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,256,2864,2866,2304,2336,12,13⟩ State.av021 22782866 := L035.paid State.av021
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,256,2866,2868,2304,2336,12,13⟩ State.av021 22782866 := L036.paid State.av021
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1434,1152,1168,12,13⟩ State.av021 22782866 := PieceTen.cutX 2 (by decide) 2866 n0097 n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1434,1152,1168,13,16⟩ State.av021 22782866 := L037.paid State.av021
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1152,1168,3,4⟩ State.av021 22782866 := PieceTen.cutT 4 (by decide) 13 n0096 n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,4672,4720,6,7⟩ State.av021 22782866 := L038.paid State.av021
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,256,5728,5736,4720,4736,12,13⟩ State.av021 22782866 := L039.paid State.av021
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,256,5728,5736,4720,4736,13,14⟩ State.av021 22782866 := L040.paid State.av021
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,4720,4736,6,7⟩ State.av021 22782866 := PieceTen.cutT 2 (by decide) 13 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1168,1184,6,7⟩ State.av021 22782866 := PieceTen.cutY 4 (by decide) 4720 n0102 n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1434,1168,1184,14,15⟩ State.av021 22782866 := L041.paid State.av021
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1434,1168,1184,15,16⟩ State.av021 22782866 := L042.paid State.av021
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1434,1168,1184,7,8⟩ State.av021 22782866 := PieceTen.cutT 2 (by decide) 15 n0107 n0108
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1434,1168,1184,3,4⟩ State.av021 22782866 := PieceTen.cutT 2 (by decide) 7 n0101 n0106
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,576,592,3,4⟩ State.av021 22782866 := PieceTen.cutY 2 (by decide) 1168 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,716,717,576,592,3,4⟩ State.av020 21402798 := PieceTen.fee F021.valid n0094
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1152,1168,3,4⟩ State.av023 22970582 := L043.paid State.av023
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1152,1168,3,4⟩ State.av022 22070158 := PieceTen.fee F023.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1434,1436,1168,1184,3,4⟩ State.av022 22070158 := L044.paid State.av022
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,576,592,3,4⟩ State.av022 22070158 := PieceTen.cutY 2 (by decide) 1168 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,64,717,718,576,592,3,4⟩ State.av020 21402798 := PieceTen.fee F022.valid n0110
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,288,296,3,4⟩ State.av020 21402798 := PieceTen.cutX 2 (by decide) 717 n0093 n0109
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,64,358,359,288,296,3,4⟩ State.av006 20040290 := PieceTen.fee F020.valid n0092
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,288,296,1,2⟩ State.av006 20040290 := PieceTen.cutT 2 (by decide) 3 n0029 n0091
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,288,296,1,2⟩ State.av005 19287982 := PieceTen.fee F006.valid n0028
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2874,2304,2336,4,5⟩ State.av026 22075596 := L045.paid State.av026
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2874,2336,2368,4,5⟩ State.av026 22075596 := L046.paid State.av026
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1437,1152,1184,4,5⟩ State.av026 22075596 := PieceTen.cutY 2 (by decide) 2336 n0122 n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1437,1438,1152,1184,4,5⟩ State.av027 22500148 := L047.paid State.av027
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,128,1437,1438,1152,1184,4,5⟩ State.av026 22075596 := PieceTen.fee F027.valid n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,128,718,719,576,592,4,5⟩ State.av026 22075596 := PieceTen.cutX 2 (by decide) 1437 n0121 n0124
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,1152,1168,5,6⟩ State.av026 22075596 := L048.paid State.av026
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,1436,1438,1168,1184,5,6⟩ State.av026 22075596 := L049.paid State.av026
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,128,718,719,576,592,5,6⟩ State.av026 22075596 := PieceTen.cutY 2 (by decide) 1168 n0127 n0128
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,576,592,2,3⟩ State.av026 22075596 := PieceTen.cutT 2 (by decide) 5 n0120 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,576,592,2,3⟩ State.av025 21323288 := PieceTen.fee F026.valid n0119
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2878,2304,2336,2,3⟩ State.av025 21323288 := L050.paid State.av025
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2878,2880,2304,2336,2,3⟩ State.av025 21323288 := L051.paid State.av025
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,1152,1168,2,3⟩ State.av025 21323288 := PieceTen.cutX 2 (by decide) 2878 n0131 n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1438,1440,1168,1184,2,3⟩ State.av025 21323288 := L052.paid State.av025
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,64,719,720,576,592,2,3⟩ State.av025 21323288 := PieceTen.cutY 2 (by decide) 1168 n0130 n0133
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,288,296,2,3⟩ State.av025 21323288 := PieceTen.cutX 2 (by decide) 719 n0118 n0129
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,288,296,2,3⟩ State.av024 20984788 := PieceTen.fee F025.valid n0117
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,9216,9456,3,4⟩ State.av028 21785494 := L053.paid State.av028
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,9456,9472,3,4⟩ State.av028 21785494 := L054.paid State.av028
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,718,719,576,592,3,4⟩ State.av028 21785494 := PieceTen.cutY 16 (by decide) 9456 n0137 n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,719,720,576,592,3,4⟩ State.av028 21785494 := L055.paid State.av028
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,288,296,3,4⟩ State.av028 21785494 := PieceTen.cutX 2 (by decide) 719 n0136 n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨80,64,359,360,288,296,3,4⟩ State.av024 20984788 := PieceTen.fee F028.valid n0135
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,288,296,1,2⟩ State.av024 20984788 := PieceTen.cutT 2 (by decide) 3 n0116 n0134
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,288,296,1,2⟩ State.av005 19287982 := PieceTen.fee F024.valid n0115
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,144,148,1,2⟩ State.av005 19287982 := PieceTen.cutX 2 (by decide) 359 n0027 n0114
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,144,148,1,2⟩ State.av001 18827916 := PieceTen.fee F005.valid n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,72,74,1,2⟩ State.av001 18827916 := PieceTen.cutX 2 (by decide) 179 n0005 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,72,74,1,2⟩ State.av000 18619004 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,36,37,1,2⟩ State.av000 18619004 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_36_0
