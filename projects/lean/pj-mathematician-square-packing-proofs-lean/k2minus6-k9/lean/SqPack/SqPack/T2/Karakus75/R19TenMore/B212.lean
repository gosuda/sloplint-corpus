import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,6,16,3,6,8,5,0,2,4,12,5,7,0,24,7,12,3,18,2,12,6,6,5,8,10,6,1,10,4,5,6,0,19,8,0,16,3,4,3,10,11,14,27,8,2,11,6,11,1,15,2,1,0,10,2,7,7,2,10,24,0,1,1,5,23,1,4,21,11,4,2,11,16,0,1,0,3,0,11,15,4,7,21,3,0,6,30,9,4,3,9,1,5,10,16,3,1,4,8,2,14,6,6,3,19,0,1,8,14,8,4,7,1,0,35,1,15,2,14,0,17,12,3,5,5,10,2,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,1,0,0,3,0,0,1,0,1,0,0,0,2,0,0,3,0,0,2,6,0,0,2,0,0,1,0,4,4,1,0,1,1,1,4,3,6,0,4,2,1,1,3,5,3,1,0,0,2,4,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,0,1,3,0,2,1,0,1,2,5,0,1,1,1,5,0,0,3,0,3,9,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,25,7,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,2,5,3,3,0,1,4,5,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,1,8,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,7,22]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [14,3,3,0,1,12,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,6,1,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [23,4,4,1,8,0,2,0,2]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,1,4,2,1,4,0,9,2,2,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,3,0,1,3,3,2,4,0,4,0,1,5,2,1,0,3,0,1,1,14,2]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,7,0,3,1,8,1,16,1,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,18,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [29]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [13,3,2,0,2,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,0,8,0,3,11,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [12,4,13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [0,7,0,3,1,8,1,12,3,1,0,0,4]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [30]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,3,0,0,6,0,1,0,2,0,5,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,12,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,0,7,1,3,0,5]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [10,4]
noncomputable def av025 := keep p025 av019
end State
namespace L000
def region : Geom := ⟨40,8,128,130,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,272734621743),(1,1008),(1,496),(1,16064),(1,32736),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,130909),(1,32300),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31605842 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,128,130,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,49396322351),(1,1008),(1,496),(1,16064),(1,8160),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098456762391),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,64),(1,60),(1,2044),(1,523839),(1,511),(1,62),(1,8141),(1,32605),(1,32300),(1,1984),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628662 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,256,258,120,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,272734621743),(1,1008),(1,496),(1,16352),(1,8160),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,60),(1,2044),(1,524043),(1,511),(1,63),(1,8191),(1,32605),(1,32300),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32841244 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,258,260,120,124,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272736718895),(1,1008),(1,496),(1,16096),(1,16352),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343),(3,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,1020),(1,523851),(1,511),(1,63),(1,8191),(1,32605),(1,32316),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31225794 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,128,130,62,64,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,8160),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,823579904023),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,60),(1,2044),(1,523807),(1,511),(1,63),(1,8141),(1,32605),(1,32300),(1,1984),(1,2016),(1,480),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29228724 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,128,130,62,64,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,1008),(1,496),(1,8160),(1,8160),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098457810967),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,96),(1,60),(1,2044),(1,523803),(1,511),(1,63),(1,8141),(1,32605),(1,32300),(1,1984),(1,2016),(1,480),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29228724 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,130,132,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,272736718895),(1,1008),(1,496),(1,16064),(1,32736),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2044),(1,523915),(1,511),(1,63),(1,8173),(1,32605),(1,65196),(1,1984),(1,2016),(1,480),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29538252 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,260,264,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,66592968751),(1,1008),(1,496),(1,16064),(1,32736),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32605),(1,196140),(1,6080),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35205224 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,520,524,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,496),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32544),(1,130816),(1,1098457810967),(1,16515072),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,64),(1,252),(1,2044),(1,523787),(1,511),(1,62),(1,8141),(1,130845),(1,65068),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35205224 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,524,528,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,66576191535),(1,1008),(1,496),(1,16064),(1,32704),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098441033751),(1,16515072),(1,57344)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,98069),(1,261676),(1,16320),(1,4064),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35205224 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,130,132,60,62,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097387216943),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,1020),(1,523819),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26595440 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,130,132,60,62,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,32736),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,1020),(1,523791),(1,511),(1,63),(1,8191),(1,32765),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26595440 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,130,132,62,64,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,135295668271),(1,1008),(1,496),(1,16064),(1,8128),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,16519936),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8173),(1,130909),(1,97836),(1,4032),(1,2016),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26595440 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,512,516,240,244,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,16352),(1,8160),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,2044),(1,523867),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34315912 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,512,516,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,272751398959),(1,1008),(1,496),(1,16352),(1,8160),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(3,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,2044),(1,523951),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31746606 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,516,520,240,244,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,822490435631),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343),(3,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,1020),(1,523851),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981708 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,516,520,244,248,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,1008),(1,496),(1,16352),(1,8160),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,2044),(1,523915),(1,511),(1,63),(1,8191),(1,32605),(1,32300),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29981708 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,258,260,120,124,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343),(3,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,523803),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31471520 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,258,260,120,124,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,523791),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31471520 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,128,130,62,64,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,66576191535),(1,1008),(1,496),(1,8160),(1,8160),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8157),(1,32605),(1,32300),(1,1984),(1,2016),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30003196 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,128,130,62,64,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,272734621743),(1,496),(1,496),(1,8160),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,1098466199575),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,96),(1,188),(1,2044),(1,523787),(1,511),(1,63),(1,8141),(1,32533),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30003196 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,130,132,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,983040),(1,1097368342575),(1,2032),(1,496),(1,16352),(1,32736),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,1098439985175),(3,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,32637),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29221954 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,8,130,132,62,64,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,327680),(1,272734621743),(1,1008),(1,496),(1,16064),(1,8160),(1,8386560),(1,2093056),(1,261952),(1,32512),(1,130816),(1,1098439985175),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,64),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8189),(1,98141),(1,32300),(1,1984),(1,2016),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29221954 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,512,516,240,244,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272751398959),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523855),(1,511),(1,63),(1,8191),(1,16221),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36517594 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,512,516,244,248,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,8160),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273824090135),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523819),(1,511),(1,63),(1,8191),(1,16221),(1,32300),(1,1984),(1,2016),(1,480),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33726482 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,256,258,120,124,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,547629305903),(1,1008),(1,496),(1,16352),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,16221),(1,32428),(1,1984),(1,2016),(1,480),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32793790 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,256,258,120,124,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,112),(1,60),(1,2044),(1,523787),(1,511),(1,63),(1,8191),(1,16349),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32793790 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,516,520,240,244,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,1097385119791),(1,2032),(1,496),(1,16352),(1,8160),(1,8388096),(1,2096128),(1,260928),(1,32512),(1,130816),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29661182 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,8,516,520,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,272734621743),(1,1008),(1,496),(1,8160),(1,4064),(1,8388096),(1,2096128),(1,261952),(1,32512),(1,130816),(1,273806264343),(1,4864)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,112),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32300),(1,1984),(1,2016),(1,448),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29661182 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,128,130,62,64,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,204015145007),(1,1008),(1,496),(1,7872),(1,4064),(1,8386560),(1,2096128),(1,261952),(1,32512),(1,130816),(1,823579904023),(1,529152)]
noncomputable def ver := R19Ten.Physical.table [(50,56),(1,12),(1,96),(1,188),(1,2044),(1,523787),(1,511),(1,63),(1,8173),(1,32541),(1,32300),(1,1984),(1,2016),(1,448),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30386388 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,8,130,132,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,2031616),(1,1097368342575),(1,2032),(1,496),(1,16064),(1,8160),(1,8388096),(1,2093056),(1,260928),(1,32512),(1,130816),(1,548684171287)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,1020),(1,523787),(1,511),(1,63),(1,8191),(1,16381),(1,32444),(1,1984),(1,2016),(1,480),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29527216 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,260,264,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,272734621743),(1,1008),(1,496),(1,7872),(1,8160),(1,8386560),(1,2096128),(1,523072),(1,32512),(1,130816),(1,1098456762391),(1,1839872),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,32637),(1,32300),(1,1984),(1,2016),(1,2016),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29527216 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,260,264,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,983040),(1,822490435631),(1,1008),(1,496),(1,7872),(1,4064),(1,8386560),(1,2093056),(1,524096),(1,32512),(1,130816),(1,1098439985175),(1,1835008),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,96),(1,60),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,32637),(1,32300),(1,1984),(1,2016),(1,1984),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29527216 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17896130 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17896130 26595440 = true) ∧ (PieceTen.feeOK ⟨20,4,64,65,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26595440 27932728 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27932728 31605842 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31605842 33628662 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 27932728 29228724 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 29228724 31225794 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,120,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31225794 32841244 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 26595440 29538252 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17896130 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17896130 26595440 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,65,30,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 26595440 27932728 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,65,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27932728 31605842 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,128,130,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 31605842 33628662 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,64,65,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 27932728 29228724 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,128,130,60,62,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 29228724 31225794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,256,258,120,124,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 31225794 32841244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,65,66,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av001 26595440 29538252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,130,132,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 29538252 35205224 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 17896130 24609296 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 24609296 29221954 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,30,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 29221954 29595940 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 29595940 29729906 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 29729906 31746606 = true) ∧ (PieceTen.feeOK ⟨160,8,512,516,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 31746606 34315912 = true) ∧ (PieceTen.feeOK ⟨80,8,258,260,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av013 29729906 29981708 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,120,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 29981708 31471520 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av012 29595940 30003196 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,15,16,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av010 24609296 29527216 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 29527216 29661182 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 29661182 30195574 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,130,132,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 29538252 35205224 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,32,33,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 17896130 24609296 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,32,33,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 24609296 29221954 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,64,65,30,32,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 29221954 29595940 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,128,130,60,62,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 29595940 29729906 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,256,258,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 29729906 31746606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,512,516,240,244,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 31746606 34315912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,258,260,120,124,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av013 29729906 29981708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,258,260,120,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av016 29981708 31471520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,128,130,62,64,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av012 29595940 30003196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨10,8,32,33,15,16,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av010 24609296 29527216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,128,130,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 29527216 29661182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,256,258,120,124,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 29661182 30195574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,256,258,120,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 30195574 33726482 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 33726482 36517594 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,120,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av021 30195574 32793790 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av019 29527216 30386388 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,256,258,120,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p022 State.av021 30195574 33726482 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,512,516,240,244,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p023 State.av022 33726482 36517594 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,256,258,120,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p024 State.av021 30195574 32793790 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,128,130,62,64,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av019 29527216 30386388 = true := And.right (And.right (And.right (G002.all)))
end F025
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,60,62,4,5⟩ State.av003 31605842 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,4,5⟩ State.av004 33628662 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,4,5⟩ State.av003 31605842 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,30,32,4,5⟩ State.av003 31605842 := PieceTen.cutY 2 (by decide) 62 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,30,32,4,5⟩ State.av002 27932728 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,120,124,5,6⟩ State.av007 32841244 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,120,124,5,6⟩ State.av006 31225794 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,120,124,5,6⟩ State.av006 31225794 := L003.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,60,62,5,6⟩ State.av006 31225794 := PieceTen.cutX 2 (by decide) 258 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,60,62,5,6⟩ State.av005 29228724 := PieceTen.fee F006.valid n0014
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,62,64,10,11⟩ State.av005 29228724 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,62,64,11,12⟩ State.av005 29228724 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,5,6⟩ State.av005 29228724 := PieceTen.cutT 2 (by decide) 11 n0019 n0020
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,30,32,5,6⟩ State.av005 29228724 := PieceTen.cutY 2 (by decide) 62 n0013 n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,30,32,5,6⟩ State.av002 27932728 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,30,32,2,3⟩ State.av002 27932728 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,30,32,2,3⟩ State.av001 26595440 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,60,62,4,5⟩ State.av008 29538252 := L006.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,124,126,4,5⟩ State.av009 35205224 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,252,256,4,5⟩ State.av009 35205224 := L008.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,252,256,4,5⟩ State.av009 35205224 := L009.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,126,128,4,5⟩ State.av009 35205224 := PieceTen.cutX 2 (by decide) 524 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,4,5⟩ State.av009 35205224 := PieceTen.cutY 2 (by decide) 126 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,4,5⟩ State.av008 29538252 := PieceTen.fee F009.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,30,32,4,5⟩ State.av008 29538252 := PieceTen.cutY 2 (by decide) 62 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,30,32,4,5⟩ State.av001 26595440 := PieceTen.fee F008.valid n0023
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,60,62,10,11⟩ State.av001 26595440 := L010.paid State.av001
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,60,62,11,12⟩ State.av001 26595440 := L011.paid State.av001
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,60,62,5,6⟩ State.av001 26595440 := PieceTen.cutT 2 (by decide) 11 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,5,6⟩ State.av001 26595440 := L012.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,30,32,5,6⟩ State.av001 26595440 := PieceTen.cutY 2 (by decide) 62 n0032 n0035
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,30,32,2,3⟩ State.av001 26595440 := PieceTen.cutT 2 (by decide) 5 n0022 n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,15,16,2,3⟩ State.av001 26595440 := PieceTen.cutX 2 (by decide) 65 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,15,16,2,3⟩ State.av000 17896130 := PieceTen.fee F001.valid n0003
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,240,244,6,7⟩ State.av015 34315912 := L013.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,240,244,6,7⟩ State.av014 31746606 := PieceTen.fee F015.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,244,248,6,7⟩ State.av014 31746606 := L014.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,120,124,6,7⟩ State.av014 31746606 := PieceTen.cutY 2 (by decide) 244 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,120,124,6,7⟩ State.av013 29729906 := PieceTen.fee F014.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,240,244,12,13⟩ State.av016 29981708 := L015.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,244,248,12,13⟩ State.av016 29981708 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,120,124,12,13⟩ State.av016 29981708 := PieceTen.cutY 2 (by decide) 244 n0052 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,120,124,26,27⟩ State.av017 31471520 := L017.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,120,124,27,28⟩ State.av017 31471520 := L018.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,120,124,13,14⟩ State.av017 31471520 := PieceTen.cutT 2 (by decide) 27 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,120,124,13,14⟩ State.av016 29981708 := PieceTen.fee F017.valid n0055
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,120,124,6,7⟩ State.av016 29981708 := PieceTen.cutT 2 (by decide) 13 n0051 n0054
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,120,124,6,7⟩ State.av013 29729906 := PieceTen.fee F016.valid n0050
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,60,62,6,7⟩ State.av013 29729906 := PieceTen.cutX 2 (by decide) 258 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,60,62,6,7⟩ State.av012 29595940 := PieceTen.fee F013.valid n0043
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,62,64,12,13⟩ State.av018 30003196 := L019.paid State.av018
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,62,64,13,14⟩ State.av018 30003196 := L020.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,6,7⟩ State.av018 30003196 := PieceTen.cutT 2 (by decide) 13 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,6,7⟩ State.av012 29595940 := PieceTen.fee F018.valid n0059
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,30,32,6,7⟩ State.av012 29595940 := PieceTen.cutY 2 (by decide) 62 n0042 n0058
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,30,32,6,7⟩ State.av011 29221954 := PieceTen.fee F012.valid n0041
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,60,62,6,7⟩ State.av011 29221954 := L021.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,6,7⟩ State.av011 29221954 := L022.paid State.av011
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,30,32,6,7⟩ State.av011 29221954 := PieceTen.cutY 2 (by decide) 62 n0063 n0064
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,6,7⟩ State.av011 29221954 := PieceTen.cutX 2 (by decide) 65 n0040 n0062
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,6,7⟩ State.av010 24609296 := PieceTen.fee F011.valid n0039
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,240,244,14,15⟩ State.av023 36517594 := L023.paid State.av023
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,240,244,14,15⟩ State.av022 33726482 := PieceTen.fee F023.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,244,248,14,15⟩ State.av022 33726482 := L024.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,120,124,14,15⟩ State.av022 33726482 := PieceTen.cutY 2 (by decide) 244 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,120,124,14,15⟩ State.av021 30195574 := PieceTen.fee F022.valid n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,120,124,30,31⟩ State.av024 32793790 := L025.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,120,124,31,32⟩ State.av024 32793790 := L026.paid State.av024
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,120,124,15,16⟩ State.av024 32793790 := PieceTen.cutT 2 (by decide) 31 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,120,124,15,16⟩ State.av021 30195574 := PieceTen.fee F024.valid n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,120,124,7,8⟩ State.av021 30195574 := PieceTen.cutT 2 (by decide) 15 n0072 n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,120,124,7,8⟩ State.av020 29661182 := PieceTen.fee F021.valid n0071
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,240,244,7,8⟩ State.av020 29661182 := L027.paid State.av020
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,244,248,7,8⟩ State.av020 29661182 := L028.paid State.av020
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,120,124,7,8⟩ State.av020 29661182 := PieceTen.cutY 2 (by decide) 244 n0082 n0083
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,60,62,7,8⟩ State.av020 29661182 := PieceTen.cutX 2 (by decide) 258 n0070 n0081
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,60,62,7,8⟩ State.av019 29527216 := PieceTen.fee F020.valid n0069
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,7,8⟩ State.av025 30386388 := L029.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,62,64,7,8⟩ State.av019 29527216 := PieceTen.fee F025.valid n0085
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,30,32,7,8⟩ State.av019 29527216 := PieceTen.cutY 2 (by decide) 62 n0068 n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,60,62,7,8⟩ State.av019 29527216 := L030.paid State.av019
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,124,126,7,8⟩ State.av019 29527216 := L031.paid State.av019
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,126,128,7,8⟩ State.av019 29527216 := L032.paid State.av019
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,62,64,7,8⟩ State.av019 29527216 := PieceTen.cutY 2 (by decide) 126 n0089 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,30,32,7,8⟩ State.av019 29527216 := PieceTen.cutY 2 (by decide) 62 n0087 n0088
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,7,8⟩ State.av019 29527216 := PieceTen.cutX 2 (by decide) 65 n0067 n0086
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,15,16,7,8⟩ State.av010 24609296 := PieceTen.fee F019.valid n0066
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,15,16,3,4⟩ State.av010 24609296 := PieceTen.cutT 2 (by decide) 7 n0038 n0065
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,15,16,3,4⟩ State.av000 17896130 := PieceTen.fee F010.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,15,16,1,2⟩ State.av000 17896130 := PieceTen.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_20_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,7,7,11,3,16,8,10,8,5,12,4,6,16,2,0,14,16,0,9,10,18,0,13,10,16,3,7,9,1,5,19,4,13,3,4,3,2,4,10,26,27,1,6,9,1,2,38,2,11,2,54,0,16,4,5,7,4,4,28,5,7,3,1,1,14,5,14,15,14,1,10,4,1,4,2,3,1,34,8,3,1,15,0,26,10,2,8,14,17,20,14,1,8,8,1,5,6,32,3,7,2,1,7,10,10,9,1,11,4,6,9,8,1,8,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,3,1,0,1,0,0,2,0,2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,5,3,1,2,3,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,2,0,0,1,2,1,0,0,1,2,0,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,4,66,68,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,518144),(1,245760),(1,258048),(1,32512),(1,33554176),(1,1098470393879),(1,16718592),(1,261632),(1,134010880),(1,4165632),(1,1026048),(1,4136960)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,1920),(1,16368),(1,33541643),(1,4092),(1,252),(1,131008),(1,2096896),(1,2096128),(1,523776),(1,16192),(1,16192),(1,192),(1,75269)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31345054 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,66,68,41,42,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,245760),(1,258048),(1,32512),(1,8388352),(1,1098466199575),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,1042432),(1,4136960),(1,33292288)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,1920),(1,16368),(1,134123019),(1,8188),(1,252),(1,131008),(1,2096640),(1,4193280),(1,523776),(1,65344),(1,48448),(1,704),(1,140805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32234002 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,132,134,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,2091008),(1,1032192),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16752384),(1,261632),(1,134010880),(1,4173824),(1,1042432),(1,4136960),(1,33292288)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,1984),(1,16368),(1,67096075),(1,8188),(1,252),(1,655296),(1,2096896),(1,2096128),(1,523776),(1,16192),(1,15680),(1,192),(1,8709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33790296 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,134,136,80,82,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,256),(1,2091008),(1,1032192),(1,258048),(1,65280),(1,33554176),(1,1098772383767),(1,16718592),(1,523776),(1,267950080),(1,8359936),(1,1042432),(1,8331264),(1,33292288)]
noncomputable def ver := R19Ten.Physical.table [(54,256),(1,1984),(1,8176),(1,33459723),(1,4092),(1,252),(1,131008),(1,2096896),(1,4193792),(1,524032),(1,65472),(1,130880),(1,960),(1,206597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33790296 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,66,68,41,42,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,305152),(1,245760),(1,258048),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,261632),(1,134010880),(1,8386560),(1,1042432),(1,4136960),(1,33292288),(1,3211264)]
noncomputable def ver := R19Ten.Physical.table [(52,32),(1,512),(1,1920),(1,16368),(1,134123019),(1,4092),(1,252),(1,393152),(1,2096640),(1,4193280),(1,523776),(1,65344),(1,48448),(1,192),(1,140037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36047600 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,66,68,41,42,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,1484800),(1,245760),(1,258048),(1,32512),(1,20971264),(1,1098470393879),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,1042432),(1,8331264),(1,33292288),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,1984),(1,16368),(1,134123019),(1,8188),(1,252),(1,131008),(1,2096896),(1,4193280),(1,523776),(1,65344),(1,130368),(1,448),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37012364 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,132,134,82,84,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,436224),(1,245760),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16752384),(1,523776),(1,268228608),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(52,64),(1,768),(1,1984),(1,16368),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096896),(1,2096128),(1,523776),(1,65344),(1,64832),(1,192),(1,262661)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34451710 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,134,136,82,84,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1024),(1,2009088),(1,770048),(1,258048),(1,32512),(1,4194048),(1,1098470393879),(1,16719616),(1,523264),(1,267966464),(1,8359936),(1,1042432),(1,4136960),(1,33292288)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,1408),(1,8176),(1,134123019),(1,8188),(1,252),(1,131008),(1,2096896),(1,2096128),(1,523776),(1,65344),(1,130368),(1,960),(1,918021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34451710 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27820174 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27820174 31345054 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31345054 32234002 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 27820174 33790296 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 33790296 34451710 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 34451710 36047600 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,41,42,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 36047600 37012364 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,20,21,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27820174 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,20,21,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27820174 31345054 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,68,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31345054 32234002 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,33,34,20,21,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 27820174 33790296 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,4,66,68,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 33790296 34451710 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,66,68,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 34451710 36047600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,66,68,41,42,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p006 State.av005 36047600 37012364 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,40,41,2,3⟩ State.av001 31345054 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,41,42,2,3⟩ State.av002 32234002 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,41,42,2,3⟩ State.av001 31345054 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,20,21,2,3⟩ State.av001 31345054 := PieceTen.cutY 2 (by decide) 41 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,20,21,2,3⟩ State.av000 27820174 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,80,82,3,4⟩ State.av003 33790296 := L002.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,80,82,3,4⟩ State.av003 33790296 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,40,41,3,4⟩ State.av003 33790296 := PieceTen.cutX 2 (by decide) 134 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,41,42,12,13⟩ State.av005 36047600 := L004.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,41,42,13,14⟩ State.av006 37012364 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,41,42,13,14⟩ State.av005 36047600 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,41,42,6,7⟩ State.av005 36047600 := PieceTen.cutT 2 (by decide) 13 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,41,42,6,7⟩ State.av004 34451710 := PieceTen.fee F005.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,82,84,7,8⟩ State.av004 34451710 := L006.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,82,84,7,8⟩ State.av004 34451710 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,41,42,7,8⟩ State.av004 34451710 := PieceTen.cutX 2 (by decide) 134 n0020 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,41,42,3,4⟩ State.av004 34451710 := PieceTen.cutT 2 (by decide) 7 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,41,42,3,4⟩ State.av003 33790296 := PieceTen.fee F004.valid n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,20,21,3,4⟩ State.av003 33790296 := PieceTen.cutY 2 (by decide) 41 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,20,21,3,4⟩ State.av000 27820174 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,20,21,1,2⟩ State.av000 27820174 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,20,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_20_4
namespace SqPack.T2.Karakus75.R19TenMore.K_08_44_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,20,40,29,44,18,5,25,22,1,34,9,7,12,51,39,0,22,42,23,1,8,11,35,11,17,11,23,2,2,11,8,20,12,6,17,10,0,12,15,17,14,9,5,3,17,3,2,19,16,1,20,10,23,24,5,1,5,21,31,3,1,24,12,15,7,4,23,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,8,16,18,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,127),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,2051)]
noncomputable def ver := R19Ten.Physical.table [(12,96),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,31744),(1,32768),(1,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19594202 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,32,36,178,179,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7191)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22350176 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,32,36,178,179,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,11),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,31),(1,7223)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22350176 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,32,36,178,179,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,767),(1,3),(1,127),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7319)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(3,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22350176 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,128,136,716,718,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,7743)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(3,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23325884 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,136,144,716,718,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,255),(1,3),(1,127),(1,63),(1,15),(1,31),(1,127),(1,2047),(1,63),(1,31),(1,15575)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,229376),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23325884 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,64,72,359,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,15),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,131071)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,520192),(1,64512),(1,491520),(1,515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23325884 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,8,9,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19594202 = true) ∧ (PieceTen.feeOK ⟨20,8,16,18,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19594202 22350176 = true) ∧ (PieceTen.feeOK ⟨40,8,32,36,179,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22350176 23325884 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,8,9,44,45,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19594202 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,16,18,89,90,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 19594202 22350176 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,32,36,179,180,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 22350176 23325884 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,88,89,1,2⟩ State.av000 19594202 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,178,179,4,5⟩ State.av001 22350176 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,178,179,5,6⟩ State.av001 22350176 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,178,179,2,3⟩ State.av001 22350176 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,32,36,178,179,3,4⟩ State.av001 22350176 := L003.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,178,179,1,2⟩ State.av001 22350176 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,8,128,136,716,718,1,2⟩ State.av002 23325884 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,8,136,144,716,718,1,2⟩ State.av002 23325884 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,64,72,358,359,1,2⟩ State.av002 23325884 := PieceTen.cutX 2 (by decide) 136 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,64,72,359,360,1,2⟩ State.av002 23325884 := L006.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,179,180,1,2⟩ State.av002 23325884 := PieceTen.cutY 2 (by decide) 359 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,32,36,179,180,1,2⟩ State.av001 22350176 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,89,90,1,2⟩ State.av001 22350176 := PieceTen.cutY 2 (by decide) 179 n0005 n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,16,18,89,90,1,2⟩ State.av000 19594202 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,44,45,1,2⟩ State.av000 19594202 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,8,9,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,44,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,8,9,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_44_2
namespace SqPack.T2.Karakus75.R19TenMore.K_36_26_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,14,7,5,23,0,25,25,4,22,3,5,15,9,1,14,5,7,14,70,1,9,8,6,43,5,14,3,2,8,21,8,16,29,12,47,6,4,1,4,9,15,19,7,10,12,0,14,8,20,7,36,18,4,7,5,32,4,8,18,7,28,4,2,3,0,14,5,10,1,26,1,1,4,6,18,9,22,4,20,9,9,3,6,18,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,26,27,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(42,1572864),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,33292816),(1,1648731620363),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(62,49152),(1,16320),(1,4187264),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,261888),(1,4294705669),(1,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33560746 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33560746 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,26,27,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 33560746 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,26,27,1,2⟩ State.av000 33560746 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,26,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_26_1
namespace SqPack.T2.Karakus75.R19TenMore.K_39_32_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,95,53,37,20,7,39,31,13,39,13,38,3,11,130,21,11,18,51,24,28,22,17,19,7,39,8,3,8,39,22,61,80,32]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,39,40,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,33554432),(1,129957888),(1,534773760),(1,140736952534027),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,137422176256),(1,68698505216),(1,67402637312),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(68,1271922688),(1,1593999360),(1,2147364864),(1,1073717248),(1,536719360),(1,4186624),(1,274657444357),(1,8364416),(1,66863104),(1,6442354176),(1,267389408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15035688 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,39,40,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15035688 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,39,40,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 15035688 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,32,33,1,2⟩ State.av000 15035688 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,32,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,39,40,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_39_32_2
namespace SqPack.T2.Karakus75.R19TenMore.K_46_38_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,16,92,94,76,77,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,2185232384),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34225520640),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(84,1045430272),(1,34342962176),(1,17171480768),(1,120254889984),(1,68702699584),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,92,94,77,78,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,4389495373824),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,34091302912),(1,2183537886208),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(84,1047527424),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8579448832),(1,16252928),(1,70367672535063),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,76,77,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,77,78,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,38,39,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 77 n0001 n0002
def key : Key := ⟨46,38,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,46,47,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_38_1
namespace SqPack.T2.Karakus75.R19TenMore.B212
def keys := (List.append (List.append [K_32_15_4.key] (List.append [K_33_20_4.key] [K_08_44_2.key])) (List.append [K_36_26_1.key] (List.append [K_39_32_2.key] [K_46_38_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_15_4.key K_32_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_33_20_4.key K_33_20_4.paid) (TenAtlas.singleton K_08_44_2.key K_08_44_2.paid))) (TenAtlas.join (TenAtlas.singleton K_36_26_1.key K_36_26_1.paid) (TenAtlas.join (TenAtlas.singleton K_39_32_2.key K_39_32_2.paid) (TenAtlas.singleton K_46_38_1.key K_46_38_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B212
