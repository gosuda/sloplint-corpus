import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,2,4,0,11,0,4,1,0,4,0,14,2,6,7,12,3,0,2,8,5,2,19,6,5,8,17,1,2,0,6,10,6,0,12,6,4,3,0,16,0,2,3,0,3,10,5,5,14,8,4,13,4,3,2,7,3,0,5,7,0,2,1,11,3,1,0,1,0,0,0,8,2,7,10,10,18,5,0,1,7,6,14,1,1,4,21,11,4,3,10,1,14,0,2,3,0,11,9,5,4,7,0,13,6,3,0,2,3,30,2,2,3,4,10,2,1,5,10,16,1,1,1,4,2,3,4,1,4,7,3,2,6,3,19,0,10,3,10,8,4,7,1,0,28,2,3,1,2,8,2,0,2,10,3,16,0,0,11,0,3,5,0,4,4,5,2,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,1,0,0,1,0,4,1,1,0,4,1,0,1,1,0,2,0,0,0,0,0,1,1,0,0,0,0,3,1,1,0,2,0,0,1,1,0,0,0,0,1,0,0,0,1,6,0,0,1,1,2,0,0,2,0,0,0,0,0,0,6,0,0,1,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,4,2,1,1,1,3,3,5,9,2,3,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,34]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,35]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [8,11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,13,8,5,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,6,1,0,1,9,3,2,0,0,1,2,2,0,7,0,4]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,1,7,6,2,7,2,0,1,4,1,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,12,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,5,1,1,3,1,3,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,9,10]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [0,1,0,0,5,3,1,2,2,1,0,0,2,1,2,1,1,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,7,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
end State
namespace L000
def region : Geom := ⟨160,16,512,516,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41675706 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,16,1024,1028,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098456762391),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2046),(1,523915),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41675706 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,1028,1032,488,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41675706 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,516,520,240,244,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,1048320),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,254),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40712882 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,1032,1040,488,492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098456762391)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2046),(1,523995),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40712882 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1032,1040,492,496,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2046),(1,523887),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40712882 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,256,260,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,15600717871),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2046),(1,524287),(1,511),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39935240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,512,516,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,1008),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098441033751),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,992),(1,252),(1,2046),(1,523899),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,14272),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39935240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,516,520,244,248,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39935240 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,260,264,120,122,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4066),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41233736 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,520,528,244,246,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2046),(1,524283),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44288118 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,520,528,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098457810967),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2046),(1,523967),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44288118 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,260,264,120,122,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,15600717871),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2046),(1,524287),(1,511),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40410926 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,520,528,244,246,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098457810967),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40410926 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2080,2088,984,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,655104),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2046),(1,524031),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,2016),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40410926 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2088,2096,984,992,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2046),(1,524107),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40410926 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1048,1056,492,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16064),(1,8160),(1,4192256),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40410926 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,130,132,60,62,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2046),(1,524287),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,2016),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39344650 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,1024,1032,496,500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46302668 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,1024,1032,500,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,14680103),(1,1008),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46302668 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,512,516,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,960),(1,252),(1,2046),(1,523963),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,16320),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46302668 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,516,520,248,252,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295593),(1,1008),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46302668 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,516,520,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,8160),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65212),(1,32704),(1,2016),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46302668 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,256,260,126,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198435),(1,496),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51397914 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,512,516,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,559943690),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,16320),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47328652 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,516,520,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332332),(1,240),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,2016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47328652 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1040,1048,496,500,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,32712),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49882496 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1040,1048,500,504,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,543166464),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49882496 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,1040,1044,496,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,559943689),(1,1008),(1,496),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,2016),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49511302 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1044,1048,496,504,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072777),(1,1008),(1,496),(1,16064),(1,8160),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,128),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32316),(1,32712),(1,4064),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49511302 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,1048,1056,496,500,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295560),(1,2032),(1,496),(1,16064),(1,8128),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2044),(1,523803),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48958220 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,1048,1056,500,504,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291460),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65212),(1,32704),(1,4064),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48958220 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,260,264,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,1008),(1,496),(1,16064),(1,4064),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098772383767),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47890246 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,520,524,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(1,496),(1,496),(1,16320),(1,8160),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,655104),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32541),(1,65068),(1,32704),(1,4064),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47890246 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,524,528,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097152),(1,1008),(1,496),(1,16064),(1,8128),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47890246 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,520,524,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,1008),(1,496),(1,16064),(1,8160),(1,2095104),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2046),(1,523851),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,2016),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43894062 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,520,524,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,1008),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,917248),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2046),(1,523899),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,2016),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43894062 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,524,528,248,252,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,568332335),(1,1008),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,524011),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43894062 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,524,528,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,1008),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,128),(1,252),(1,2044),(1,524287),(1,510),(1,62),(1,8141),(1,32605),(1,65068),(1,32704),(1,4064),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43894062 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,520,524,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072813),(1,496),(1,496),(1,16064),(1,8128),(1,6289408),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2044),(1,523819),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,2016),(1,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43894062 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,1048,1052,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072809),(1,1008),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,128),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32597),(1,65068),(1,32704),(1,4064),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43894062 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,16,1052,1056,504,512,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072808),(1,496),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,260928),(1,32512),(1,2096896),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,32533),(1,65068),(1,32704),(1,4064),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43894062 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37172444 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 37172444 39344650 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39344650 39935240 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39935240 40712882 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,120,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40712882 41675706 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 39344650 40410926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37172444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,64,66,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 37172444 39344650 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,128,130,60,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 39344650 39935240 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,128,130,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 39935240 40712882 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,256,258,120,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40712882 41675706 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,130,132,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 39344650 40410926 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,130,132,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 40410926 41233736 = true) ∧ (PieceTen.feeOK ⟨80,32,260,264,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 41233736 44288118 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 37172444 43113260 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 43113260 46302668 = true) ∧ (PieceTen.feeOK ⟨80,8,256,260,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 46302668 47328652 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 47328652 51397914 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 43113260 43894062 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 43894062 47890246 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 47890246 48958220 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 48958220 49511302 = true) ∧ (PieceTen.feeOK ⟨160,32,520,524,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 49511302 49882496 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,130,132,60,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 40410926 41233736 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,260,264,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 41233736 44288118 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,64,66,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 37172444 43113260 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,128,130,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 43113260 46302668 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,256,260,126,128,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 46302668 47328652 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,256,260,126,128,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 47328652 51397914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,130,132,62,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p012 State.av008 43113260 43894062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,130,132,62,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 43894062 47890246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,260,264,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 47890246 48958220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,520,524,248,252,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 48958220 49511302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,520,524,248,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 49511302 49882496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,240,244,2,3⟩ State.av004 41675706 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,488,496,2,3⟩ State.av004 41675706 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,488,496,2,3⟩ State.av004 41675706 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,244,248,2,3⟩ State.av004 41675706 := PieceTen.cutX 2 (by decide) 1028 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,120,124,2,3⟩ State.av004 41675706 := PieceTen.cutY 2 (by decide) 244 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,120,124,2,3⟩ State.av003 40712882 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,240,244,2,3⟩ State.av003 40712882 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,488,492,2,3⟩ State.av003 40712882 := L004.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,492,496,2,3⟩ State.av003 40712882 := L005.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,244,248,2,3⟩ State.av003 40712882 := PieceTen.cutY 2 (by decide) 492 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,120,124,2,3⟩ State.av003 40712882 := PieceTen.cutY 2 (by decide) 244 n0015 n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,60,62,2,3⟩ State.av003 40712882 := PieceTen.cutX 2 (by decide) 258 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,60,62,2,3⟩ State.av002 39935240 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,120,122,3,4⟩ State.av002 39935240 := L006.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,244,248,3,4⟩ State.av002 39935240 := L007.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,244,248,3,4⟩ State.av002 39935240 := L008.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,122,124,3,4⟩ State.av002 39935240 := PieceTen.cutX 2 (by decide) 516 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,60,62,3,4⟩ State.av002 39935240 := PieceTen.cutY 2 (by decide) 122 n0020 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,60,62,1,2⟩ State.av002 39935240 := PieceTen.cutT 2 (by decide) 3 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,60,62,1,2⟩ State.av001 39344650 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,120,122,4,5⟩ State.av006 41233736 := L009.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,244,246,4,5⟩ State.av007 44288118 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,246,248,4,5⟩ State.av007 44288118 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,122,124,4,5⟩ State.av007 44288118 := PieceTen.cutY 2 (by decide) 246 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,122,124,4,5⟩ State.av006 41233736 := PieceTen.fee F007.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,60,62,4,5⟩ State.av006 41233736 := PieceTen.cutY 2 (by decide) 122 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,60,62,4,5⟩ State.av005 40410926 := PieceTen.fee F006.valid n0028
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,120,122,5,6⟩ State.av005 40410926 := L012.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,244,246,5,6⟩ State.av005 40410926 := L013.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,984,992,5,6⟩ State.av005 40410926 := L014.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,984,992,5,6⟩ State.av005 40410926 := L015.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,492,496,5,6⟩ State.av005 40410926 := PieceTen.cutX 2 (by decide) 2088 n0040 n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,492,496,5,6⟩ State.av005 40410926 := L016.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,246,248,5,6⟩ State.av005 40410926 := PieceTen.cutX 2 (by decide) 1048 n0039 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,122,124,5,6⟩ State.av005 40410926 := PieceTen.cutY 2 (by decide) 246 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,60,62,5,6⟩ State.av005 40410926 := PieceTen.cutY 2 (by decide) 122 n0035 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,60,62,2,3⟩ State.av005 40410926 := PieceTen.cutT 2 (by decide) 5 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,60,62,2,3⟩ State.av001 39344650 := PieceTen.fee F005.valid n0026
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,60,62,3,4⟩ State.av001 39344650 := L017.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,60,62,1,2⟩ State.av001 39344650 := PieceTen.cutT 2 (by decide) 3 n0025 n0043
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,30,31,1,2⟩ State.av001 39344650 := PieceTen.cutX 2 (by decide) 130 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,30,31,1,2⟩ State.av000 37172444 := PieceTen.fee F001.valid n0003
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,496,500,2,3⟩ State.av009 46302668 := L018.paid State.av009
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,500,504,2,3⟩ State.av009 46302668 := L019.paid State.av009
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,248,252,2,3⟩ State.av009 46302668 := PieceTen.cutY 2 (by decide) 500 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,248,252,3,4⟩ State.av009 46302668 := L020.paid State.av009
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,248,252,1,2⟩ State.av009 46302668 := PieceTen.cutT 2 (by decide) 3 n0050 n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,248,252,2,3⟩ State.av009 46302668 := L021.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,248,252,3,4⟩ State.av009 46302668 := L022.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,248,252,1,2⟩ State.av009 46302668 := PieceTen.cutT 2 (by decide) 3 n0055 n0056
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,124,126,1,2⟩ State.av009 46302668 := PieceTen.cutX 2 (by decide) 516 n0049 n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,126,128,2,3⟩ State.av011 51397914 := L023.paid State.av011
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,126,128,2,3⟩ State.av010 47328652 := PieceTen.fee F011.valid n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,252,256,3,4⟩ State.av010 47328652 := L024.paid State.av010
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,252,256,3,4⟩ State.av010 47328652 := L025.paid State.av010
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,126,128,3,4⟩ State.av010 47328652 := PieceTen.cutX 2 (by decide) 516 n0062 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,126,128,1,2⟩ State.av010 47328652 := PieceTen.cutT 2 (by decide) 3 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,256,260,126,128,1,2⟩ State.av009 46302668 := PieceTen.fee F010.valid n0058
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,1,2⟩ State.av009 46302668 := PieceTen.cutY 2 (by decide) 126 n0048 n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,1,2⟩ State.av008 43113260 := PieceTen.fee F009.valid n0047
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,496,500,4,5⟩ State.av016 49882496 := L026.paid State.av016
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,500,504,4,5⟩ State.av016 49882496 := L027.paid State.av016
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,248,252,4,5⟩ State.av016 49882496 := PieceTen.cutY 2 (by decide) 500 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,248,252,4,5⟩ State.av015 49511302 := PieceTen.fee F016.valid n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,496,504,5,6⟩ State.av015 49511302 := L028.paid State.av015
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,496,504,5,6⟩ State.av015 49511302 := L029.paid State.av015
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,248,252,5,6⟩ State.av015 49511302 := PieceTen.cutX 2 (by decide) 1044 n0077 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,248,252,2,3⟩ State.av015 49511302 := PieceTen.cutT 2 (by decide) 5 n0072 n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,248,252,2,3⟩ State.av014 48958220 := PieceTen.fee F015.valid n0071
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,496,500,2,3⟩ State.av014 48958220 := L030.paid State.av014
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,500,504,2,3⟩ State.av014 48958220 := L031.paid State.av014
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,248,252,2,3⟩ State.av014 48958220 := PieceTen.cutY 2 (by decide) 500 n0080 n0081
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,124,126,2,3⟩ State.av014 48958220 := PieceTen.cutX 2 (by decide) 524 n0070 n0079
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,124,126,2,3⟩ State.av013 47890246 := PieceTen.fee F014.valid n0069
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,126,128,4,5⟩ State.av013 47890246 := L032.paid State.av013
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,252,256,5,6⟩ State.av013 47890246 := L033.paid State.av013
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,252,256,5,6⟩ State.av013 47890246 := L034.paid State.av013
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,126,128,5,6⟩ State.av013 47890246 := PieceTen.cutX 2 (by decide) 524 n0085 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,126,128,2,3⟩ State.av013 47890246 := PieceTen.cutT 2 (by decide) 5 n0083 n0084
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,62,64,2,3⟩ State.av013 47890246 := PieceTen.cutY 2 (by decide) 126 n0068 n0082
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,62,64,2,3⟩ State.av012 43894062 := PieceTen.fee F013.valid n0067
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,248,252,6,7⟩ State.av012 43894062 := L035.paid State.av012
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,248,252,7,8⟩ State.av012 43894062 := L036.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,248,252,3,4⟩ State.av012 43894062 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,248,252,6,7⟩ State.av012 43894062 := L037.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,248,252,7,8⟩ State.av012 43894062 := L038.paid State.av012
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,248,252,3,4⟩ State.av012 43894062 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,124,126,3,4⟩ State.av012 43894062 := PieceTen.cutX 2 (by decide) 524 n0089 n0092
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,252,256,3,4⟩ State.av012 43894062 := L039.paid State.av012
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,504,512,3,4⟩ State.av012 43894062 := L040.paid State.av012
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,504,512,3,4⟩ State.av012 43894062 := L041.paid State.av012
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,252,256,3,4⟩ State.av012 43894062 := PieceTen.cutX 2 (by decide) 1052 n0098 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,126,128,3,4⟩ State.av012 43894062 := PieceTen.cutX 2 (by decide) 524 n0096 n0097
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,62,64,3,4⟩ State.av012 43894062 := PieceTen.cutY 2 (by decide) 126 n0088 n0095
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,1,2⟩ State.av012 43894062 := PieceTen.cutT 2 (by decide) 3 n0066 n0087
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,1,2⟩ State.av008 43113260 := PieceTen.fee F012.valid n0065
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,31,32,1,2⟩ State.av008 43113260 := PieceTen.cutX 2 (by decide) 130 n0046 n0064
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,31,32,1,2⟩ State.av000 37172444 := PieceTen.fee F008.valid n0045
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,1,2⟩ State.av000 37172444 := PieceTen.cutY 2 (by decide) 31 n0002 n0044
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_15_2
namespace SqPack.T2.Karakus75.R19TenMore.K_44_18_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,14,9,8,8,29,20,7,10,9,7,20,13,5,15,7,1,19,11,1,4,23,2,2,7,22,9,0,11,0,0,6,1,7,6,20,4,16,10,23,1,1,21,7,21,6,0,5,1,2,11,4,4,31,1,6,4,19,38,14,17,5,5,0,11,15,9,6,11,21,2,7,11,4,8,6,16,11,25,14,7,8,0,7,0,6,20,7,17,3,3,8,5,26,11,13,14,1,4,5,8,21,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,1,0,0,0,0,1,0,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,2,2,2,1,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,2,3,2,4]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,1,0,1,0,0,0,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,32,88,89,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,253231104),(1,8290304),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(78,512),(1,2096901),(1,508),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33587592 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,177,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561857960085527),(1,253231104),(1,8290304),(1,67713892352)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,2096901),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35463174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,177,178,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,68250763264)]
noncomputable def ver := R19Ten.Physical.table [(78,768),(1,2096901),(1,8700),(1,4080),(1,32704),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,1008),(1,65552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35463174 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,356,357,144,152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39235176 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,356,357,144,152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2096901),(1,508),(1,4080),(1,32706),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,22535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39235176 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,714,716,288,296,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,1024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2078469),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,102406)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40408444 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,714,716,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,137272229888)]
noncomputable def ver := R19Ten.Physical.table [(80,16758533),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,70656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39836502 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,178,179,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,5120),(1,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2078469),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,72724)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38495544 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,179,180,72,76,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2045701),(1,508),(1,4080),(1,32704),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36155588 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,179,180,72,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,2041605),(1,508),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36155588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30533288 = true) ∧ (PieceTen.feeOK ⟨20,16,88,89,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30533288 33587592 = true) ∧ (PieceTen.feeOK ⟨20,32,88,89,36,38,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33587592 35463174 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 30533288 36155588 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,72,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36155588 38495544 = true) ∧ (PieceTen.feeOK ⟨40,32,178,179,72,76,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 38495544 39235176 = true) ∧ (PieceTen.feeOK ⟨80,32,357,358,144,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 39235176 39836502 = true) ∧ (PieceTen.feeOK ⟨160,32,714,716,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 39836502 40408444 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,18,19,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30533288 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,89,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 30533288 33587592 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,88,89,36,38,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p002 State.av001 33587592 35463174 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,89,90,36,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av000 30533288 36155588 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,178,179,72,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 36155588 38495544 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,178,179,72,76,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 38495544 39235176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,357,358,144,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 39235176 39836502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,714,716,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 39836502 40408444 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,36,38,2,3⟩ State.av001 33587592 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,177,72,76,3,4⟩ State.av002 35463174 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,177,178,72,76,3,4⟩ State.av002 35463174 := L002.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,36,38,3,4⟩ State.av002 35463174 := PieceTen.cutX 2 (by decide) 177 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,36,38,3,4⟩ State.av001 33587592 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,36,38,1,2⟩ State.av001 33587592 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,36,38,1,2⟩ State.av000 30533288 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,144,152,4,5⟩ State.av005 39235176 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,356,357,144,152,5,6⟩ State.av005 39235176 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,356,357,144,152,2,3⟩ State.av005 39235176 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,288,296,2,3⟩ State.av007 40408444 := L005.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,288,296,2,3⟩ State.av006 39836502 := PieceTen.fee F007.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,296,304,2,3⟩ State.av006 39836502 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,144,152,2,3⟩ State.av006 39836502 := PieceTen.cutY 2 (by decide) 296 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,357,358,144,152,2,3⟩ State.av005 39235176 := PieceTen.fee F006.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,72,76,2,3⟩ State.av005 39235176 := PieceTen.cutX 2 (by decide) 357 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,72,76,2,3⟩ State.av004 38495544 := PieceTen.fee F005.valid n0014
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,72,76,3,4⟩ State.av004 38495544 := L007.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,72,76,1,2⟩ State.av004 38495544 := PieceTen.cutT 2 (by decide) 3 n0013 n0023
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,72,76,1,2⟩ State.av003 36155588 := PieceTen.fee F004.valid n0012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,72,76,2,3⟩ State.av003 36155588 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,72,76,3,4⟩ State.av003 36155588 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,72,76,1,2⟩ State.av003 36155588 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,36,38,1,2⟩ State.av003 36155588 := PieceTen.cutX 2 (by decide) 179 n0011 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,36,38,1,2⟩ State.av000 30533288 := PieceTen.fee F003.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,18,19,1,2⟩ State.av000 30533288 := PieceTen.cutX 2 (by decide) 89 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,18,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_18_1
namespace SqPack.T2.Karakus75.R19TenMore.K_42_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,1,7,15,6,1,16,9,0,7,18,5,4,13,0,27,9,19,22,1,3,3,9,7,9,14,0,25,16,2,11,8,7,24,7,1,7,24,2,7,0,3,11,14,3,32,10,11,2,4,16,7,21,6,3,7,1,2,9,3,27,2,20,1,2,2,4,2,11,10,1,4,7,9,2,9,2,29,12,4,1,6,6,1,2,6,28,7,1,6,0,10,10,9,4,3,0,10,7,1,3,8,8,19,0,0,5,4,18,0,9,2,22,32,2,0,5,2,0,19,6,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,168,170,108,110,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,1069547520),(1,280976224683019),(1,532676608),(1,15730688)]
noncomputable def ver := R19Ten.Physical.table [(74,139264),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,8126850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36126696 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,168,170,110,112,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,2131755008),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,1069547520),(1,281319822066699),(1,532676608),(1,16517120)]
noncomputable def ver := R19Ten.Physical.table [(74,131072),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16760896),(1,201302624),(1,24904066)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36126696 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,170,172,108,110,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(76,12431360),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,16746240),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36126696 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,340,344,220,222,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,34344009728),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336)]
noncomputable def ver := R19Ten.Physical.table [(76,33402880),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36126696 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,340,344,222,224,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,10721689600),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17165647872),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(76,33402880),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,50315328),(1,671064672),(1,268173570),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36126696 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36126696 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 36126696 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,108,110,1,2⟩ State.av000 36126696 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,110,112,1,2⟩ State.av000 36126696 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,85,54,56,1,2⟩ State.av000 36126696 := PieceTen.cutY 2 (by decide) 110 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,108,110,1,2⟩ State.av000 36126696 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,220,222,1,2⟩ State.av000 36126696 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,222,224,1,2⟩ State.av000 36126696 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,110,112,1,2⟩ State.av000 36126696 := PieceTen.cutY 2 (by decide) 222 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,85,86,54,56,1,2⟩ State.av000 36126696 := PieceTen.cutY 2 (by decide) 110 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,27,28,1,2⟩ State.av000 36126696 := PieceTen.cutX 2 (by decide) 85 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_48_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,89,5,48,50,38,6,53,42,23,113,88,31,24,8,73,79,69,114,22,16]
def images : List ℕ := [4,7,7,0,6,0,6,0,6,7,0,6,7,7,0,6,0,7,6,0,6,7,0,6,0,6,0,6,7,7,7,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,48,49,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1065353408),(1,8585740288),(1,34351349824),(1,1099479122178),(1,1072693248),(1,8257536),(1,3297463240727),(1,8257536),(1,1072693248),(1,548850893058),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(64,255852544),(1,35178034495488),(1,562941402284032),(1,17583596109824),(1,3294248304640),(1,35176344363008),(1,4393751543808),(1,6408896512),(1,18014125779583493),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13683214 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,96,97,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,251659264),(1,2139095232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,549656199426),(1,9445572672)]
noncomputable def ver := R19Ten.Physical.table [(60,562949953421313),(1,687865856),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,4393751543808),(1,4261412864),(1,2251527083786757),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13683214 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,97,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,1065353408),(1,6438256640),(1,17171480640),(1,1099479122178),(1,1072701440),(1,8257536),(1,1098439985175),(1,8257536),(1,1072766976),(1,549656199426),(1,13874757696)]
noncomputable def ver := R19Ten.Physical.table [(60,281474977759233),(1,3758096384),(1,266338304),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,4393759932416),(1,35176344363008),(1,17587891077120),(1,8556380160),(1,18014125779583493),(1,260046848),(1,6979321856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13683214 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13683214 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13683214 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,48,49,2,3⟩ State.av000 13683214 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,96,97,3,4⟩ State.av000 13683214 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,97,98,3,4⟩ State.av000 13683214 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,48,49,3,4⟩ State.av000 13683214 := PieceTen.cutY 2 (by decide) 97 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,1,2⟩ State.av000 13683214 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,48,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_48_2
namespace SqPack.T2.Karakus75.R19TenMore.K_43_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [221,5,23,21,42,59,10,7,86,23,36,23,50,63,14,30,115,23,133,103]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,18,19,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,5120),(1,1047552),(1,1070596096),(1,1072168960),(1,66977792),(1,33521664),(1,268304384),(1,561943859431447),(1,253231104),(1,8290304),(1,33354153984)]
noncomputable def ver := R19Ten.Physical.table [(76,64),(1,968),(1,2096901),(1,508),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,4072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921194 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,43,44,18,19,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1047552),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,561875139954711),(1,253231104),(1,8290304),(1,33354153984),(1,671088640)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,448),(1,2096901),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,176),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12921194 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12921194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12921194 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,18,19,2,3⟩ State.av000 12921194 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,18,19,3,4⟩ State.av000 12921194 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,18,19,1,2⟩ State.av000 12921194 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_18_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,14,15,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,48),(1,996),(1,16356),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1022),(1,8190),(1,262123),(1,16356),(1,992),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(18,120561074176),(1,34927094962065455),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,549552390144),(1,4281335808),(1,8581349376),(1,940572672),(1,632223483037719),(1,419430400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,996),(1,16356),(1,262115),(1,8174),(1,1023),(1,1048575),(1,1022),(1,4094),(1,131042),(1,7136),(1,480),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(18,17616076800),(1,17053433940938799),(1,516096),(1,1046528),(1,2064384),(1,16744448),(1,34326183936),(1,68717379584),(1,1060110336),(1,526319616),(1,940572672),(1,51681343571991),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_49_4
namespace SqPack.T2.Karakus75.R19TenMore.B267
def keys := (List.append (List.append [K_32_15_2.key] (List.append [K_44_18_1.key] [K_42_27_0.key])) (List.append [K_36_48_2.key] (List.append [K_43_18_2.key] [K_14_49_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_15_2.key K_32_15_2.paid) (TenAtlas.join (TenAtlas.singleton K_44_18_1.key K_44_18_1.paid) (TenAtlas.singleton K_42_27_0.key K_42_27_0.paid))) (TenAtlas.join (TenAtlas.singleton K_36_48_2.key K_36_48_2.paid) (TenAtlas.join (TenAtlas.singleton K_43_18_2.key K_43_18_2.paid) (TenAtlas.singleton K_14_49_4.key K_14_49_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B267
