import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_32_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,0,0,17,5,2,5,7,3,4,1,8,6,7,12,0,4,1,6,13,0,2,6,7,16,0,17,2,19,6,5,8,19,2,0,6,10,7,16,2,4,3,13,4,2,3,4,10,1,9,14,13,2,10,8,2,6,0,3,14,3,1,15,1,2,1,0,8,2,15,2,29,5,0,16,16,1,2,1,33,3,4,10,1,14,0,7,11,15,13,13,6,4,2,3,31,1,8,2,3,9,7,0,9,16,3,6,2,6,1,1,9,2,3,2,10,20,10,3,10,8,6,7,0,27,0,2,3,1,10,4,2,10,3,6,9,0,0,2,6,6,6,9,8,10,25,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,2,3,1,0,1,6,0,0,1,0,0,2,3,0,1,4,1,0,2,2,0,3,5,2,0,3,0,2,1,0,2,3,0,0,2,0,1,3,0,0,3,1,5,3,2,0,2,3,3,8,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [42,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,5,0,4,0,3,0,3,2,1,0,4,0,0,4,1,4,0,0,0,0,1,1,3,1,4,1,1,2,2,0,2,1,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,11,5,5,4,1,3,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,1,2,1,0,5,6,4,1,1,1,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,2,2,0,5,3,0,5,2,6,5,7,6,3,6,2,0,5,0,1,0,3,1,0,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [4,1,2,0,0,1,3,1,1,0,2,0,0,1,0,0,1,3,0,0,0,0,0,0,2,2,0,0,3,1,0,1,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,0,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,17,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,3,1,2,1,2,4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,4,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,1,1,3,0,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [7,5]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [13,16,7,1,5,3,6]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [2,5,10,23,15,14,5,0,2,5,0,0]
noncomputable def av017 := keep p017 av000
def p018 : List ℕ := [21,5,5,3,1,0,4,0,0,1,0,2,6,0,3,2,1,4,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,1,0,3,0,3,3,1,0,2,0,2,0,0,2,0,0,2,3,0,0,0,1,0,0,5,1,0,3,1,0,1,0,1,1,0,0,1,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,10,0,4,1,0,3,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [9,12]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,10,0,7,3,0]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [4,14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,11,6,0,7,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [13,13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6,1,1,2,4,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,11,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
end State
namespace L000
def region : Geom := ⟨80,4,256,260,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,480),(1,1728),(1,1984),(1,6289408),(1,2093056),(1,524096),(1,32544),(1,2096896),(1,1098466199575),(1,16718592),(1,10240),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,960),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261909),(1,65024),(1,16320),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32212856 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,260,264,136,138,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,240),(1,480),(1,7872),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,57344),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,8137),(1,261909),(1,1048064),(1,32704),(1,4064),(1,1984),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32364342 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,260,264,136,138,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,1728),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,57344),(1,133169152),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16333),(1,261909),(1,261632),(1,32704),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37514940 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,260,264,136,138,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,1728),(1,1984),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,57344),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,320),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261909),(1,785920),(1,32704),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37514940 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,128,132,69,70,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,1728),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,57344),(1,133169152),(1,69632)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261909),(1,1048064),(1,32704),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37255556 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,128,132,69,70,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,1728),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,57344),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261909),(1,1048064),(1,32704),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37255556 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,128,132,69,70,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,1728),(1,1984),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,57344),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,448),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261909),(1,261632),(1,32704),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37255556 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,128,130,68,70,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,15036583983),(1,496),(1,480),(1,1728),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65504),(1,2096896),(1,1098466199575),(1,16718592),(1,10240),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,192),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16333),(1,261909),(1,65024),(1,16320),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40058670 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,260,262,136,140,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,1728),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,16),(1,832),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261888),(1,261632),(1,32704),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40629466 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,262,264,136,140,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,480),(1,1152),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,57344),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(3,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,8),(1,517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47210714 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,262,264,136,140,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,480),(1,1152),(1,4032),(1,8386560),(1,2093056),(1,523072),(1,65312),(1,2096896),(1,1098466199575),(1,16718592),(1,57344),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,256),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16333),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,8),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48848600 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,524,528,272,276,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,480),(1,1728),(1,1984),(1,8386560),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,64),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16333),(1,261909),(1,261632),(1,32704),(1,4064),(1,1984),(1,8),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45333846 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,524,528,276,280,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,480),(1,1216),(1,1984),(1,6289408),(1,2093056),(1,523072),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,8),(1,9988)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45333846 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,128,132,68,69,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,480),(1,1152),(1,1984),(1,8386560),(1,2093056),(1,524096),(1,65408),(1,2096896),(1,1098466199575),(1,16718592),(1,59392),(1,124780544),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,64),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261909),(1,261632),(1,16320),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39152626 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,128,132,69,70,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,16329),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,8),(1,34048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39152626 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,128,132,68,69,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,480),(1,1728),(1,1984),(1,6289408),(1,2093056),(1,524096),(1,65280),(1,2096896),(1,1098466199575),(1,16718592),(1,43008),(1,120586240),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,64),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16333),(1,261909),(1,196096),(1,16320),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30472270 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,128,132,69,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,128),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65376),(1,2096896),(1,1098466199575),(1,16718592),(1,59392),(1,66095104),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(50,32),(1,28),(1,320),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,16333),(1,261892),(1,130560),(1,32576),(1,4064),(1,4032),(1,64),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30472270 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,8,64,66,35,36,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,1728),(1,1984),(1,8386560),(1,2088960),(1,523072),(1,65280),(1,2096896),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,244),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261888),(1,1048064),(1,32704),(1,4064),(1,1984),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32665208 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,64,66,35,36,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,16329),(1,261888),(1,1048064),(1,32704),(1,4064),(1,4032),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32665208 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,16,256,260,140,142,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,704),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65504),(1,2096896),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,960),(1,252),(1,2040),(1,2096651),(1,510),(1,62),(1,131017),(1,261888),(1,261632),(1,32704),(1,4064),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39459266 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,260,264,140,142,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,16329),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,72),(1,46853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39459266 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,256,260,140,142,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,480),(1,704),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65504),(1,2096896),(1,1098772383767),(1,16718592),(1,64512),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,960),(1,252),(1,2040),(1,4193803),(1,510),(1,62),(1,131017),(1,261888),(1,261632),(1,32512),(1,4064),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39930752 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,520,524,280,284,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,128),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65312),(1,4194048),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,960),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261888),(1,261632),(1,32704),(1,4064),(1,4032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40332814 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,524,528,280,284,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65312),(1,4194048),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,192),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40979850 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,128,132,71,72,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261888),(1,1048064),(1,32704),(1,4064),(1,4032),(1,64),(1,42753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38521534 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,32,128,132,71,72,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261888),(1,1048064),(1,32704),(1,4064),(1,4032),(1,64),(1,9985)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38521534 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,32,128,132,71,72,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,785920),(1,32704),(1,4064),(1,4032),(1,64),(1,9985)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38521534 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,128,130,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,480),(1,1728),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65504),(1,4194048),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,960),(1,252),(1,2040),(1,4193803),(1,2046),(1,254),(1,131021),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37640468 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,8,260,262,140,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,128),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,64512),(1,133732352),(1,495616),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(52,16),(1,960),(1,252),(1,2040),(1,4193803),(1,2044),(1,62),(1,131017),(1,261888),(1,785920),(1,32512),(1,4032),(1,4032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38236756 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,1048,1052,560,568,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098768189463),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,448),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41233912 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2104,2112,1120,1128,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41233912 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,2104,2112,1128,1136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098734635031),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,896),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41233912 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1052,1056,560,568,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41233912 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,524,528,280,284,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65376),(1,4194048),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,28),(1,64),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41233912 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,8,1048,1052,568,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098734635031),(1,16718592),(1,63488),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,128),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41233912 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,2104,2108,1136,1152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098503948311),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,4),(1,896),(1,244),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261904),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42252310 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,16,2104,2108,1136,1152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,128),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,60416),(1,133208064),(1,495616),(1,43008)]
noncomputable def ver := R19Ten.Physical.table [(54,768),(1,252),(1,2040),(1,4193803),(1,508),(1,62),(1,131017),(1,261888),(1,785920),(1,32512),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45210234 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,16,2108,2112,1136,1152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65312),(1,4194048),(1,1098466199575),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,128),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131021),(1,261909),(1,261632),(1,32704),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44021106 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,16,4216,4224,2272,2288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,208),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,524096),(1,65280),(1,4194048),(1,1098772383767),(1,16718592),(1,59392),(1,133169152),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2040),(1,2096651),(1,508),(1,62),(1,131017),(1,261909),(1,1048064),(1,32704),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43439382 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,16,4216,4224,2288,2304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,448),(1,1152),(1,1984),(1,2095104),(1,2093056),(1,523072),(1,65280),(1,20971264),(1,1098768189463),(1,16718592),(1,59392),(1,133201920),(1,495616)]
noncomputable def ver := R19Ten.Physical.table [(52,12),(1,192),(1,252),(1,2040),(1,2096651),(1,508),(1,126),(1,131021),(1,261909),(1,785920),(1,32704),(1,4064),(1,4032),(1,64),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43439382 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18667308 = true) ∧ (PieceTen.feeOK ⟨20,2,64,66,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18667308 19190262 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19190262 31275124 = true) ∧ (PieceTen.feeOK ⟨40,4,128,132,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31275124 32212856 = true) ∧ (PieceTen.feeOK ⟨80,4,260,264,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32212856 32364342 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 32364342 37514940 = true) ∧ (PieceTen.feeOK ⟨40,4,128,132,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 31275124 37255556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18667308 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,64,66,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18667308 19190262 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,66,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19190262 31275124 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,128,132,68,69,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31275124 32212856 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,4,260,264,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 32212856 32364342 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,260,264,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 32364342 37514940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,128,132,69,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 31275124 37255556 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,64,66,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 19190262 26627918 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 26627918 39152626 = true) ∧ (PieceTen.feeOK ⟨20,16,64,66,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 39152626 40058670 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 40058670 40629466 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 40629466 44189744 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,136,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av011 44189744 45990254 = true) ∧ (PieceTen.feeOK ⟨80,64,262,264,136,140,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p013 State.av012 45990254 47210714 = true) ∧ (PieceTen.feeOK ⟨80,64,262,264,136,140,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p014 State.av012 45990254 48848600 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,136,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av011 44189744 45333846 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av007 26627918 30472270 = true) ∧ (PieceTen.feeOK ⟨20,2,64,66,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av000 18667308 21802052 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,64,66,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av001 19190262 26627918 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,64,66,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 26627918 39152626 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,64,66,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 39152626 40058670 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,130,132,68,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 40058670 40629466 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,262,264,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 40629466 44189744 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,262,264,136,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av011 44189744 45990254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,262,264,136,140,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p013 State.av012 45990254 47210714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,64,262,264,136,140,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p014 State.av012 45990254 48848600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,262,264,136,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av011 44189744 45333846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,64,66,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av007 26627918 30472270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,2,64,66,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av000 18667308 21802052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,64,66,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21802052 32665208 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av017 21802052 35366636 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 35366636 38521534 = true) ∧ (PieceTen.feeOK ⟨40,8,128,132,70,71,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 38521534 38881352 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,70,71,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 38881352 39459266 = true) ∧ (PieceTen.feeOK ⟨40,16,128,132,70,71,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av021 38881352 39930752 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 39930752 40332814 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 40332814 40979850 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av019 35366636 37640468 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 37640468 38236756 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,140,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 38236756 41233912 = true) ∧ (PieceTen.feeOK ⟨320,8,1052,1056,568,576,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 41233912 42252310 = true) ∧ (PieceTen.feeOK ⟨640,16,2104,2108,1136,1152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 42252310 45210234 = true) := by decide +kernel
end G002
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,64,66,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 21802052 32665208 = true := And.left (G002.all)
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨20,4,64,66,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av017 21802052 35366636 = true := And.left (And.right (G002.all))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨20,8,64,66,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 35366636 38521534 = true := And.left (And.right (And.right (G002.all)))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,128,132,70,71,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 38521534 38881352 = true := And.left (And.right (And.right (And.right (G002.all))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,128,132,70,71,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 38881352 39459266 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,128,132,70,71,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av021 38881352 39930752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,260,264,140,142,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 39930752 40332814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,524,528,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 40332814 40979850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,64,66,35,36,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av019 35366636 37640468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,130,132,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 37640468 38236756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,8,262,264,140,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 38236756 41233912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,8,1052,1056,568,576,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 41233912 42252310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,16,2104,2108,1136,1152,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av029 42252310 45210234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,8,2108,2112,1136,1152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av029 42252310 43439382 = true) ∧ (PieceTen.feeOK ⟨640,16,2108,2112,1136,1152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 43439382 44021106 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceTen.feeOK ⟨640,8,2108,2112,1136,1152,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p031 State.av029 42252310 43439382 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,2108,2112,1136,1152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 43439382 44021106 = true := And.right (G003.all)
end F032
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,4,256,260,136,138,2,3⟩ State.av003 32212856 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,136,138,4,5⟩ State.av004 32364342 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,136,138,10,11⟩ State.av005 37514940 := L002.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,136,138,11,12⟩ State.av005 37514940 := L003.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,136,138,5,6⟩ State.av005 37514940 := PieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,136,138,5,6⟩ State.av004 32364342 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,4,260,264,136,138,2,3⟩ State.av004 32364342 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,4,260,264,136,138,2,3⟩ State.av003 32212856 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,128,132,68,69,2,3⟩ State.av003 32212856 := PieceTen.cutX 2 (by decide) 260 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,128,132,68,69,2,3⟩ State.av002 31275124 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,69,70,4,5⟩ State.av006 37255556 := L004.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,69,70,10,11⟩ State.av006 37255556 := L005.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,69,70,11,12⟩ State.av006 37255556 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,69,70,5,6⟩ State.av006 37255556 := PieceTen.cutT 2 (by decide) 11 n0020 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,128,132,69,70,2,3⟩ State.av006 37255556 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,128,132,69,70,2,3⟩ State.av002 31275124 := PieceTen.fee F006.valid n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,34,35,2,3⟩ State.av002 31275124 := PieceTen.cutY 2 (by decide) 69 n0006 n0016
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,34,35,2,3⟩ State.av001 19190262 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,68,70,12,13⟩ State.av009 40058670 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,136,140,12,13⟩ State.av010 40629466 := L008.paid State.av010
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,262,264,136,140,48,49⟩ State.av013 47210714 := L009.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,64,262,264,136,140,48,49⟩ State.av012 45990254 := PieceTen.fee F013.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,262,264,136,140,49,50⟩ State.av014 48848600 := L010.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,262,264,136,140,49,50⟩ State.av012 45990254 := PieceTen.fee F014.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,136,140,24,25⟩ State.av012 45990254 := PieceTen.cutT 2 (by decide) 49 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,136,140,24,25⟩ State.av011 44189744 := PieceTen.fee F012.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,272,276,25,26⟩ State.av015 45333846 := L011.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,276,280,25,26⟩ State.av015 45333846 := L012.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,136,140,25,26⟩ State.av015 45333846 := PieceTen.cutY 2 (by decide) 276 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,136,140,25,26⟩ State.av011 44189744 := PieceTen.fee F015.valid n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,136,140,12,13⟩ State.av011 44189744 := PieceTen.cutT 2 (by decide) 25 n0034 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,136,140,12,13⟩ State.av010 40629466 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,68,70,12,13⟩ State.av010 40629466 := PieceTen.cutX 2 (by decide) 262 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,68,70,12,13⟩ State.av009 40058670 := PieceTen.fee F010.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,34,35,12,13⟩ State.av009 40058670 := PieceTen.cutX 2 (by decide) 130 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,34,35,12,13⟩ State.av008 39152626 := PieceTen.fee F009.valid n0027
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,68,69,13,14⟩ State.av008 39152626 := L013.paid State.av008
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,69,70,13,14⟩ State.av008 39152626 := L014.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,16,64,66,34,35,13,14⟩ State.av008 39152626 := PieceTen.cutY 2 (by decide) 69 n0045 n0046
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,34,35,6,7⟩ State.av008 39152626 := PieceTen.cutT 2 (by decide) 13 n0026 n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,34,35,6,7⟩ State.av007 26627918 := PieceTen.fee F008.valid n0025
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,68,69,7,8⟩ State.av016 30472270 := L015.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,69,70,7,8⟩ State.av016 30472270 := L016.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,34,35,7,8⟩ State.av016 30472270 := PieceTen.cutY 2 (by decide) 69 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,34,35,7,8⟩ State.av007 26627918 := PieceTen.fee F016.valid n0048
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,34,35,3,4⟩ State.av007 26627918 := PieceTen.cutT 2 (by decide) 7 n0024 n0047
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,34,35,3,4⟩ State.av001 19190262 := PieceTen.fee F007.valid n0023
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,64,66,34,35,1,2⟩ State.av001 19190262 := PieceTen.cutT 2 (by decide) 3 n0004 n0022
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,64,66,34,35,1,2⟩ State.av000 18667308 := PieceTen.fee F001.valid n0003
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,35,36,4,5⟩ State.av018 32665208 := L017.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,35,36,5,6⟩ State.av018 32665208 := L018.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,35,36,2,3⟩ State.av018 32665208 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,35,36,2,3⟩ State.av017 21802052 := PieceTen.fee F018.valid n0054
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,140,142,12,13⟩ State.av022 39459266 := L019.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,140,142,12,13⟩ State.av022 39459266 := L020.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,70,71,12,13⟩ State.av022 39459266 := PieceTen.cutX 2 (by decide) 260 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,70,71,12,13⟩ State.av021 38881352 := PieceTen.fee F022.valid n0064
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,140,142,13,14⟩ State.av023 39930752 := L021.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,280,284,13,14⟩ State.av024 40332814 := L022.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,280,284,13,14⟩ State.av025 40979850 := L023.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,280,284,13,14⟩ State.av024 40332814 := PieceTen.fee F025.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,140,142,13,14⟩ State.av024 40332814 := PieceTen.cutX 2 (by decide) 524 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,140,142,13,14⟩ State.av023 39930752 := PieceTen.fee F024.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,70,71,13,14⟩ State.av023 39930752 := PieceTen.cutX 2 (by decide) 260 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,70,71,13,14⟩ State.av021 38881352 := PieceTen.fee F023.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,70,71,6,7⟩ State.av021 38881352 := PieceTen.cutT 2 (by decide) 13 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,70,71,6,7⟩ State.av020 38521534 := PieceTen.fee F021.valid n0062
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,71,72,12,13⟩ State.av020 38521534 := L024.paid State.av020
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,71,72,26,27⟩ State.av020 38521534 := L025.paid State.av020
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,128,132,71,72,27,28⟩ State.av020 38521534 := L026.paid State.av020
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,128,132,71,72,13,14⟩ State.av020 38521534 := PieceTen.cutT 2 (by decide) 27 n0078 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,128,132,71,72,6,7⟩ State.av020 38521534 := PieceTen.cutT 2 (by decide) 13 n0076 n0077
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,35,36,6,7⟩ State.av020 38521534 := PieceTen.cutY 2 (by decide) 71 n0061 n0075
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,35,36,6,7⟩ State.av019 35366636 := PieceTen.fee F020.valid n0060
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,70,72,7,8⟩ State.av026 37640468 := L027.paid State.av026
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,140,144,7,8⟩ State.av027 38236756 := L028.paid State.av027
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,560,568,14,15⟩ State.av028 41233912 := L029.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1120,1128,28,29⟩ State.av028 41233912 := L030.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2104,2112,1128,1136,28,29⟩ State.av028 41233912 := L031.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,560,568,28,29⟩ State.av028 41233912 := PieceTen.cutY 2 (by decide) 1128 n0093 n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,560,568,29,30⟩ State.av028 41233912 := L032.paid State.av028
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,560,568,14,15⟩ State.av028 41233912 := PieceTen.cutT 2 (by decide) 29 n0092 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,280,284,14,15⟩ State.av028 41233912 := PieceTen.cutX 2 (by decide) 1052 n0090 n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,280,284,15,16⟩ State.av028 41233912 := L033.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,280,284,7,8⟩ State.av028 41233912 := PieceTen.cutT 2 (by decide) 15 n0089 n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,8,1048,1052,568,576,7,8⟩ State.av028 41233912 := L034.paid State.av028
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2108,1136,1152,14,15⟩ State.av029 42252310 := L035.paid State.av029
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2108,1136,1152,15,16⟩ State.av030 45210234 := L036.paid State.av030
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2108,1136,1152,15,16⟩ State.av029 42252310 := PieceTen.fee F030.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,8,2104,2108,1136,1152,7,8⟩ State.av029 42252310 := PieceTen.cutT 2 (by decide) 15 n0102 n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,16,2108,2112,1136,1152,14,15⟩ State.av032 44021106 := L037.paid State.av032
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,2108,2112,1136,1152,14,15⟩ State.av031 43439382 := PieceTen.fee F032.valid n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,16,4216,4224,2272,2288,15,16⟩ State.av031 43439382 := L038.paid State.av031
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,16,4216,4224,2288,2304,15,16⟩ State.av031 43439382 := L039.paid State.av031
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,16,2108,2112,1136,1152,15,16⟩ State.av031 43439382 := PieceTen.cutY 2 (by decide) 2288 n0110 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,8,2108,2112,1136,1152,7,8⟩ State.av031 43439382 := PieceTen.cutT 2 (by decide) 15 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,8,2108,2112,1136,1152,7,8⟩ State.av029 42252310 := PieceTen.fee F031.valid n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,8,1052,1056,568,576,7,8⟩ State.av029 42252310 := PieceTen.cutX 2 (by decide) 2108 n0101 n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,8,1052,1056,568,576,7,8⟩ State.av028 41233912 := PieceTen.fee F029.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,284,288,7,8⟩ State.av028 41233912 := PieceTen.cutX 2 (by decide) 1052 n0098 n0099
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,140,144,7,8⟩ State.av028 41233912 := PieceTen.cutY 2 (by decide) 284 n0088 n0097
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,140,144,7,8⟩ State.av027 38236756 := PieceTen.fee F028.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,70,72,7,8⟩ State.av027 38236756 := PieceTen.cutX 2 (by decide) 262 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,70,72,7,8⟩ State.av026 37640468 := PieceTen.fee F027.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,35,36,7,8⟩ State.av026 37640468 := PieceTen.cutX 2 (by decide) 130 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,35,36,7,8⟩ State.av019 35366636 := PieceTen.fee F026.valid n0081
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,35,36,3,4⟩ State.av019 35366636 := PieceTen.cutT 2 (by decide) 7 n0059 n0080
theorem n0057 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,35,36,3,4⟩ State.av017 21802052 := PieceTen.fee F019.valid n0058
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,2,64,66,35,36,1,2⟩ State.av017 21802052 := PieceTen.cutT 2 (by decide) 3 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,2,64,66,35,36,1,2⟩ State.av000 18667308 := PieceTen.fee F017.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,17,18,1,2⟩ State.av000 18667308 := PieceTen.cutY 2 (by decide) 35 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_33_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,99,8,38,18,4,15,9,28,21,10,75,14,11,25,25,71,18,64,56,19,63,5,51,8,12,47,17,4,54,6,77,5]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,3,3,3,7,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨10,16,33,34,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,2032144),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,3221200896),(1,1069625344),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,2097152),(1,3146256),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,4293144576),(1,4294942720),(1,267759616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19120618 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,66,67,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,983040),(1,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069547520),(1,3276800)]
noncomputable def ver := R19Ten.Physical.table [(56,3604480),(1,3932688),(1,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,536195072),(1,3129344),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20183898 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,66,68,67,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,3080720),(1,549239391243),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,3801088)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,267759616),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22161048 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,132,134,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,983568),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1073065984),(1,3866624),(1,2415919104)]
noncomputable def ver := R19Ten.Physical.table [(56,12517376),(1,3932688),(1,549251974155),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,532787200),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22161048 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,134,136,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,65536),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,8858370048)]
noncomputable def ver := R19Ten.Physical.table [(56,2555904),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22161048 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19120618 = true) ∧ (PieceTen.feeOK ⟨10,16,33,34,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 19120618 20183898 = true) ∧ (PieceTen.feeOK ⟨20,16,66,68,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 20183898 22161048 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 19120618 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,16,33,34,33,34,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 19120618 20183898 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,66,68,67,68,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 20183898 22161048 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,33,34,2,3⟩ State.av000 19120618 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,66,67,3,4⟩ State.av001 20183898 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,67,68,6,7⟩ State.av002 22161048 := L002.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,132,134,134,136,7,8⟩ State.av002 22161048 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,134,136,7,8⟩ State.av002 22161048 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,66,68,67,68,7,8⟩ State.av002 22161048 := PieceTen.cutX 2 (by decide) 134 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,67,68,3,4⟩ State.av002 22161048 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,67,68,3,4⟩ State.av001 20183898 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,33,34,3,4⟩ State.av001 20183898 := PieceTen.cutY 2 (by decide) 67 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,33,34,33,34,3,4⟩ State.av000 19120618 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,33,34,1,2⟩ State.av000 19120618 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_33_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,42,5,73,15,12,65,18,37,32,14,8,15,163,41,1,103,5,5,0,27,9,59,3,49,25,40,28,75,42,4,14]
def images : List ℕ := [0,1,5,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,16,94,95,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,90112),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,1568),(1,16370),(1,32752),(1,8166),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25453812 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,24576),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2030043136)]
noncomputable def ver := R19Ten.Physical.table [(86,16336),(1,32752),(1,8166),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24295544 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24295544 = true) ∧ (PieceTen.feeOK ⟨20,16,94,95,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24295544 25453812 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 24295544 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,94,95,32,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 24295544 25453812 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,32,34,1,2⟩ State.av001 25453812 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,32,34,1,2⟩ State.av000 24295544 := PieceTen.fee F001.valid n0003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,32,34,1,2⟩ State.av000 24295544 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,16,17,1,2⟩ State.av000 24295544 := PieceTen.cutX 2 (by decide) 95 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_43_48_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,43,99,99,301,26,150,234]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,0,6,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,86,88,96,97,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,17246979072),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17590207381762),(1,137243918336),(1,264241152),(1,561892319823895),(1,267386880),(1,137243918336),(1,16621692256514)]
noncomputable def ver := R19Ten.Physical.table [(78,1912602624),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382024270848),(1,35180077121664),(1,17590046949376),(1,70351597862976),(1,69389660455170),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7508486 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,86,88,97,98,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(88,67662512320),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,137243918336),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,8794114359554),(1,103079215168)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,87958791127040),(1,70351597862976),(1,69389660455170),(1,272734617600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7508486 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,43,44,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7508486 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,43,44,48,49,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7508486 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,96,97,1,2⟩ State.av000 7508486 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,86,88,97,98,1,2⟩ State.av000 7508486 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,48,49,1,2⟩ State.av000 7508486 := PieceTen.cutY 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,43,44,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,48,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,43,44,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_48_0
namespace SqPack.T2.Karakus75.R19TenMore.K_27_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,27,28,40,41,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(70,1015808),(1,2076672),(1,33546240),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16762624),(1,8359392),(1,4030528),(1,17309760)]
noncomputable def ver := R19Ten.Physical.table [(44,524288),(1,17147363328),(1,267980800),(1,66977792),(1,2146377728),(1,8586526720),(1,8585674752),(1,532676608),(1,281337001935883),(1,268337152),(1,1854464),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,27,28,40,41,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(70,8093696),(1,2076672),(1,6283264),(1,33550336),(1,524032),(1,17179607557),(1,65408),(1,2093088),(1,16762624),(1,8359392),(1,4161600),(1,6201952),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(44,393216),(1,10721689600),(1,267980800),(1,66977792),(1,4294909952),(1,8586526720),(1,8585674752),(1,1069547520),(1,281337001935883),(1,29491200),(1,1837056),(1,2940207104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,40,41,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,40,41,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,40,41,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨27,40,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,27,28,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_40_3
namespace SqPack.T2.Karakus75.R19TenMore.B076
def keys := (List.append (List.append [K_32_17_4.key] [K_33_33_2.key]) (List.append [K_47_16_1.key] (List.append [K_43_48_0.key] [K_27_40_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_32_17_4.key K_32_17_4.paid) (TenAtlas.singleton K_33_33_2.key K_33_33_2.paid)) (TenAtlas.join (TenAtlas.singleton K_47_16_1.key K_47_16_1.paid) (TenAtlas.join (TenAtlas.singleton K_43_48_0.key K_43_48_0.paid) (TenAtlas.singleton K_27_40_3.key K_27_40_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B076
