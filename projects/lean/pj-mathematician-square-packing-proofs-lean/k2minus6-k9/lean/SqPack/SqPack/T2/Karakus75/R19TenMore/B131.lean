import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_34_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,5,1,11,1,2,0,5,16,1,5,11,12,1,12,0,3,0,5,2,2,10,18,16,0,8,11,11,7,6,34,3,4,2,5,3,7,16,2,8,5,4,2,3,0,6,0,3,10,1,10,13,27,1,5,0,11,2,2,11,3,1,20,3,7,0,1,10,4,34,3,0,16,4,11,1,2,1,7,25,3,0,0,4,2,5,1,6,7,0,4,2,2,8,15,4,3,5,0,0,10,6,4,2,3,1,34,3,1,2,3,7,1,7,0,4,4,16,3,6,2,6,1,8,5,6,2,7,20,8,5,1,8,0,2,4,4,0,8,0,23,3,3,3,10,6,2,10,10,9,1,2,8,0,3,4,1,9,0,7,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,1,0,2,1,0,1,0,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,2,2,1,0,0,2,0,0,1,0,0,2,1,1,1,1,1,0,1,1,1,1,2,1,0,2,0,0,0,1,0,1,0,1,1,0,1,0,0,2,0,1,0,0,2,1,2,0,0,2,0,2,0,2,1,0,0,2,0,0,1,2,0,1,1,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,4,2,0,4,0,4,0,3,1,2,1,0,0,3,0,0,4,5,0,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,3,3,1,5,0,5,4,1,6,5,3,2,5,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [7,6,9,3,0,0,2,9,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,8,0,4,2,3,5,8,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [27,5,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,17,1,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,7,2,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [33,1]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [21]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,13]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [3,8,3,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [13,1,3,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [17,1,14]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [5,4,6,1,0,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,20]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [4,8]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,8,3,1,4,4,7,1]
noncomputable def av026 := keep p026 av005
def p027 : List ℕ := [3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,5,11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,16,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [25]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [26]
noncomputable def av031 := keep p031 av026
end State
namespace L000
def region : Geom := ⟨20,32,68,69,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(58,144),(1,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39853908 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,138,139,64,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,80),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515584)]
noncomputable def ver := R19Ten.Physical.table [(60,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,65024),(1,32704),(1,12256),(1,8160),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41273544 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,128,138,139,64,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,16149),(1,65024),(1,32704),(1,12256),(1,8160),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41662706 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,1104,1111,512,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,16157),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41662706 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,1111,1112,512,544,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(22,192),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515328)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,32533),(1,65024),(1,32704),(1,4064),(1,8160),(1,252),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41662706 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,1111,1112,512,544,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515840),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65056),(1,32704),(1,4064),(1,8160),(1,1020),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41662706 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,556,557,256,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,16),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8141),(1,16149),(1,65056),(1,32704),(1,4064),(1,8160),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42869584 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1112,1113,512,544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,16157),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,516)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44466958 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2226,2228,1024,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,256),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44722688 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2226,2228,1056,1088,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45900404 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,256,1114,1115,512,544,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,256),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42655072 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2228,2229,1024,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42047068 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2229,2230,1024,1088,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16521984),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,196096),(1,32704),(1,12256),(1,16352),(1,764),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42047068 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,512,4460,4462,2048,2112,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,336),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,16213),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42878288 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,512,4460,4462,2048,2112,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42878288 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4462,4464,2048,2112,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42878288 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2230,2232,1024,1056,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42878288 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2230,2232,1056,1088,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,196096),(1,32704),(1,12256),(1,16352),(1,764),(1,5893)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42878288 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,2228,2230,1024,1056,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16587520)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,773)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45566810 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,2228,2230,1024,1056,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44958806 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2230,2232,1024,1056,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43208458 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,256,1114,1116,528,544,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,196096),(1,32704),(1,12256),(1,16352),(1,1020),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42815674 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,256,1114,1116,528,544,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42815674 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,2224,2226,1024,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1048075),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44549100 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2226,2228,1024,1056,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44549100 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1112,1114,512,528,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44549100 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1112,1114,528,544,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45334212 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,1112,1114,528,544,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,32384),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592),(1,294912)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,8160),(1,8160),(1,508),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45334212 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,4456,4460,2048,2080,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,7941)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42534702 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4460,4464,2048,2080,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,112),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16519936)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42534702 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2228,2232,1040,1088,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43078450 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,8928,8932,4096,4160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16521984)]
noncomputable def ver := R19Ten.Physical.table [(60,1572363),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,3845)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43399744 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,8932,8944,4096,4160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,464),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,519691),(1,510),(1,62),(1,8137),(1,16149),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,14085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43399744 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2232,2236,1040,1056,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2096651),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44755816 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,1116,1118,512,528,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,320),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1568267),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42879114 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1116,1118,528,544,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2092555),(1,510),(1,62),(1,8137),(1,32533),(1,196140),(1,32704),(1,12256),(1,16352),(1,764),(1,12037)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42739050 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,128,559,560,256,272,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,480),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,511499),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43129230 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,559,560,256,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,256),(1,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,1035787),(1,510),(1,62),(1,8141),(1,16149),(1,65084),(1,32704),(1,4064),(1,8160),(1,252),(1,32517)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43129230 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1116,1120,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,496),(1,992),(1,31872),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16515072)]
noncomputable def ver := R19Ten.Physical.table [(60,515595),(1,510),(1,62),(1,8137),(1,16157),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43051936 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1116,1120,520,544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,992),(1,31872),(1,32640),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1098457810967),(1,16718592)]
noncomputable def ver := R19Ten.Physical.table [(60,2088459),(1,510),(1,62),(1,8137),(1,32533),(1,65068),(1,32704),(1,4064),(1,8160),(1,252),(1,16133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42739050 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L039
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30581986 = true) ∧ (PieceTen.feeOK ⟨20,32,68,69,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30581986 39853908 = true) ∧ (PieceTen.feeOK ⟨20,32,69,70,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 30581986 37169420 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 37169420 41273544 = true) ∧ (PieceTen.feeOK ⟨40,64,138,139,64,68,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 41273544 41662706 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 30581986 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,68,69,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 30581986 39853908 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,32,69,70,32,34,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 30581986 37169420 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,138,139,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 37169420 41273544 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,64,138,139,64,68,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 41273544 41662706 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,139,140,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 37169420 40013860 = true) ∧ (PieceTen.feeOK ⟨80,32,278,279,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 40013860 40971522 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 40971522 40995614 = true) ∧ (PieceTen.feeOK ⟨160,64,556,557,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 40995614 42869584 = true) ∧ (PieceTen.feeOK ⟨160,128,556,557,256,272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 42869584 44466958 = true) ∧ (PieceTen.feeOK ⟨320,128,1113,1114,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 44466958 44722688 = true) ∧ (PieceTen.feeOK ⟨640,128,2226,2228,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 44722688 45900404 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 40995614 41654284 = true) ∧ (PieceTen.feeOK ⟨160,128,557,558,256,272,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 41654284 42047068 = true) ∧ (PieceTen.feeOK ⟨320,256,1114,1115,512,544,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 42047068 42655072 = true) ∧ (PieceTen.feeOK ⟨320,128,1115,1116,512,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 42047068 42878288 = true) ∧ (PieceTen.feeOK ⟨160,128,557,558,256,272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av012 41654284 42815674 = true) ∧ (PieceTen.feeOK ⟨320,128,1114,1116,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 42815674 43208458 = true) ∧ (PieceTen.feeOK ⟨640,128,2228,2230,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 43208458 44958806 = true) ∧ (PieceTen.feeOK ⟨640,256,2228,2230,1024,1056,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 44958806 45566810 = true) ∧ (PieceTen.feeOK ⟨80,64,278,279,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av006 40971522 41788558 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,139,140,64,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 37169420 40013860 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,278,279,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 40013860 40971522 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,278,279,128,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 40971522 40995614 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,64,556,557,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 40995614 42869584 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,128,556,557,256,272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p009 State.av008 42869584 44466958 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,128,1113,1114,512,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p010 State.av009 44466958 44722688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,2226,2228,1056,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av010 44722688 45900404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,557,558,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av007 40995614 41654284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,128,557,558,256,272,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 41654284 42047068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,256,1114,1115,512,544,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 42047068 42655072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,128,1115,1116,512,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av013 42047068 42878288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,128,557,558,256,272,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av012 41654284 42815674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,128,1114,1116,512,528,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av016 42815674 43208458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,2228,2230,1024,1056,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p018 State.av017 43208458 44958806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,256,2228,2230,1024,1056,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p019 State.av018 44958806 45566810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,64,278,279,128,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av006 40971522 41788558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,556,557,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 41788558 43971186 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1114,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 43971186 44549100 = true) ∧ (PieceTen.feeOK ⟨320,64,1112,1114,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av021 43971186 45334212 = true) ∧ (PieceTen.feeOK ⟨160,64,557,558,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av020 41788558 42534702 = true) ∧ (PieceTen.feeOK ⟨640,64,2228,2232,1040,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 42534702 43078450 = true) ∧ (PieceTen.feeOK ⟨80,32,279,280,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av005 40013860 42739050 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1118,512,528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 42739050 42879114 = true) ∧ (PieceTen.feeOK ⟨320,128,1116,1118,512,528,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 42879114 43399744 = true) ∧ (PieceTen.feeOK ⟨640,128,2232,2236,1040,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 43399744 44755816 = true) ∧ (PieceTen.feeOK ⟨160,64,559,560,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av026 42739050 43129230 = true) ∧ (PieceTen.feeOK ⟨320,64,1116,1120,512,520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av026 42739050 43051936 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,556,557,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 41788558 43971186 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1112,1114,512,528,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 43971186 44549100 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1112,1114,528,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p023 State.av021 43971186 45334212 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,557,558,256,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p024 State.av020 41788558 42534702 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2228,2232,1040,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p025 State.av024 42534702 43078450 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,32,279,280,128,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av005 40013860 42739050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1116,1118,512,528,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 42739050 42879114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,1116,1118,512,528,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 42879114 43399744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2232,2236,1040,1056,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 43399744 44755816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,559,560,256,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av026 42739050 43129230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1116,1120,512,520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p031 State.av026 42739050 43051936 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,32,34,1,2⟩ State.av001 39853908 := L000.paid State.av001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,32,34,1,2⟩ State.av000 30581986 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,64,68,2,3⟩ State.av003 41273544 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,128,138,139,64,68,6,7⟩ State.av004 41662706 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,1104,1111,512,544,7,8⟩ State.av004 41662706 := L003.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,256,1111,1112,512,544,14,15⟩ State.av004 41662706 := L004.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,256,1111,1112,512,544,15,16⟩ State.av004 41662706 := L005.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,1111,1112,512,544,7,8⟩ State.av004 41662706 := PieceTen.cutT 2 (by decide) 15 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,128,138,139,64,68,7,8⟩ State.av004 41662706 := PieceTen.cutX 8 (by decide) 1111 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,64,68,3,4⟩ State.av004 41662706 := PieceTen.cutT 2 (by decide) 7 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,64,138,139,64,68,3,4⟩ State.av003 41273544 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,64,68,1,2⟩ State.av003 41273544 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,64,68,1,2⟩ State.av002 37169420 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,256,272,4,5⟩ State.av008 42869584 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1113,512,544,5,6⟩ State.av009 44466958 := L007.paid State.av009
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,1024,1056,5,6⟩ State.av010 44722688 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,1056,1088,5,6⟩ State.av011 45900404 := L009.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,1056,1088,5,6⟩ State.av010 44722688 := PieceTen.fee F011.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,128,1113,1114,512,544,5,6⟩ State.av010 44722688 := PieceTen.cutY 2 (by decide) 1056 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1113,1114,512,544,5,6⟩ State.av009 44466958 := PieceTen.fee F010.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,256,272,5,6⟩ State.av009 44466958 := PieceTen.cutX 2 (by decide) 1113 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,556,557,256,272,5,6⟩ State.av008 42869584 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,256,272,2,3⟩ State.av008 42869584 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,256,272,2,3⟩ State.av007 40995614 := PieceTen.fee F008.valid n0024
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,256,1114,1115,512,544,8,9⟩ State.av014 42655072 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,256,1114,1115,512,544,8,9⟩ State.av013 42047068 := PieceTen.fee F014.valid n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2229,1024,1088,9,10⟩ State.av013 42047068 := L011.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,256,2229,2230,1024,1088,9,10⟩ State.av013 42047068 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,256,1114,1115,512,544,9,10⟩ State.av013 42047068 := PieceTen.cutX 2 (by decide) 2229 n0042 n0043
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1115,512,544,4,5⟩ State.av013 42047068 := PieceTen.cutT 2 (by decide) 9 n0039 n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,512,4460,4462,2048,2112,16,17⟩ State.av015 42878288 := L013.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,512,4460,4462,2048,2112,17,18⟩ State.av015 42878288 := L014.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,4460,4462,2048,2112,8,9⟩ State.av015 42878288 := PieceTen.cutT 2 (by decide) 17 n0049 n0050
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,256,4462,4464,2048,2112,8,9⟩ State.av015 42878288 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,256,2230,2232,1024,1056,8,9⟩ State.av015 42878288 := PieceTen.cutX 2 (by decide) 4462 n0048 n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,256,2230,2232,1024,1056,9,10⟩ State.av015 42878288 := L016.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1024,1056,4,5⟩ State.av015 42878288 := PieceTen.cutT 2 (by decide) 9 n0047 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1056,1088,4,5⟩ State.av015 42878288 := L017.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1115,1116,512,544,4,5⟩ State.av015 42878288 := PieceTen.cutY 2 (by decide) 1056 n0046 n0053
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,128,1115,1116,512,544,4,5⟩ State.av013 42047068 := PieceTen.fee F015.valid n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,256,272,4,5⟩ State.av013 42047068 := PieceTen.cutX 2 (by decide) 1115 n0038 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,256,272,4,5⟩ State.av012 41654284 := PieceTen.fee F013.valid n0037
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,1024,1056,10,11⟩ State.av019 45566810 := L018.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,1024,1056,10,11⟩ State.av018 44958806 := PieceTen.fee F019.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,256,2228,2230,1024,1056,11,12⟩ State.av018 44958806 := L019.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1024,1056,5,6⟩ State.av018 44958806 := PieceTen.cutT 2 (by decide) 11 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,128,2228,2230,1024,1056,5,6⟩ State.av017 43208458 := PieceTen.fee F018.valid n0059
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2230,2232,1024,1056,5,6⟩ State.av017 43208458 := L020.paid State.av017
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,512,528,5,6⟩ State.av017 43208458 := PieceTen.cutX 2 (by decide) 2230 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,512,528,5,6⟩ State.av016 42815674 := PieceTen.fee F017.valid n0057
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,256,1114,1116,528,544,10,11⟩ State.av016 42815674 := L021.paid State.av016
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,256,1114,1116,528,544,11,12⟩ State.av016 42815674 := L022.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,128,1114,1116,528,544,5,6⟩ State.av016 42815674 := PieceTen.cutT 2 (by decide) 11 n0065 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,256,272,5,6⟩ State.av016 42815674 := PieceTen.cutY 2 (by decide) 528 n0056 n0064
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,557,558,256,272,5,6⟩ State.av012 41654284 := PieceTen.fee F016.valid n0055
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,256,272,2,3⟩ State.av012 41654284 := PieceTen.cutT 2 (by decide) 5 n0036 n0054
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,256,272,2,3⟩ State.av007 40995614 := PieceTen.fee F012.valid n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,128,136,2,3⟩ State.av007 40995614 := PieceTen.cutX 2 (by decide) 557 n0023 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,128,136,2,3⟩ State.av006 40971522 := PieceTen.fee F007.valid n0022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2224,2226,1024,1056,6,7⟩ State.av022 44549100 := L023.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,128,2226,2228,1024,1056,6,7⟩ State.av022 44549100 := L024.paid State.av022
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,512,528,6,7⟩ State.av022 44549100 := PieceTen.cutX 2 (by decide) 2226 n0074 n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,512,528,7,8⟩ State.av022 44549100 := L025.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,512,528,3,4⟩ State.av022 44549100 := PieceTen.cutT 2 (by decide) 7 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,512,528,3,4⟩ State.av021 43971186 := PieceTen.fee F022.valid n0072
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,528,544,6,7⟩ State.av023 45334212 := L026.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,1112,1114,528,544,7,8⟩ State.av023 45334212 := L027.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,528,544,3,4⟩ State.av023 45334212 := PieceTen.cutT 2 (by decide) 7 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1112,1114,528,544,3,4⟩ State.av021 43971186 := PieceTen.fee F023.valid n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,256,272,3,4⟩ State.av021 43971186 := PieceTen.cutY 2 (by decide) 528 n0071 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,256,272,3,4⟩ State.av020 41788558 := PieceTen.fee F021.valid n0070
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4456,4460,2048,2080,3,4⟩ State.av024 42534702 := L028.paid State.av024
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,4460,4464,2048,2080,3,4⟩ State.av024 42534702 := L029.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1024,1040,3,4⟩ State.av024 42534702 := PieceTen.cutX 2 (by decide) 4460 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1040,1088,3,4⟩ State.av025 43078450 := L030.paid State.av025
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2228,2232,1040,1088,3,4⟩ State.av024 42534702 := PieceTen.fee F025.valid n0087
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,256,272,3,4⟩ State.av024 42534702 := PieceTen.cutY 4 (by decide) 1040 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,256,272,3,4⟩ State.av020 41788558 := PieceTen.fee F024.valid n0082
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,128,136,3,4⟩ State.av020 41788558 := PieceTen.cutX 2 (by decide) 557 n0069 n0081
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,128,136,3,4⟩ State.av006 40971522 := PieceTen.fee F020.valid n0068
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,128,136,1,2⟩ State.av006 40971522 := PieceTen.cutT 2 (by decide) 3 n0021 n0067
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,128,136,1,2⟩ State.av005 40013860 := PieceTen.fee F006.valid n0020
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8928,8932,4096,4160,4,5⟩ State.av028 43399744 := L031.paid State.av028
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,8932,8944,4096,4160,4,5⟩ State.av028 43399744 := L032.paid State.av028
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,1024,1040,4,5⟩ State.av028 43399744 := PieceTen.cutX 4 (by decide) 8932 n0097 n0098
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,1040,1056,4,5⟩ State.av029 44755816 := L033.paid State.av029
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,128,2232,2236,1040,1056,4,5⟩ State.av028 43399744 := PieceTen.fee F029.valid n0100
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,512,528,4,5⟩ State.av028 43399744 := PieceTen.cutY 2 (by decide) 1040 n0096 n0099
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,512,528,4,5⟩ State.av027 42879114 := PieceTen.fee F028.valid n0095
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,128,1116,1118,512,528,5,6⟩ State.av027 42879114 := L034.paid State.av027
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,512,528,2,3⟩ State.av027 42879114 := PieceTen.cutT 2 (by decide) 5 n0094 n0101
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,512,528,2,3⟩ State.av026 42739050 := PieceTen.fee F027.valid n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1118,528,544,2,3⟩ State.av026 42739050 := L035.paid State.av026
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,558,559,256,272,2,3⟩ State.av026 42739050 := PieceTen.cutY 2 (by decide) 528 n0092 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,128,559,560,256,272,4,5⟩ State.av030 43129230 := L036.paid State.av030
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,128,559,560,256,272,5,6⟩ State.av030 43129230 := L037.paid State.av030
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,559,560,256,272,2,3⟩ State.av030 43129230 := PieceTen.cutT 2 (by decide) 5 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,559,560,256,272,2,3⟩ State.av026 42739050 := PieceTen.fee F030.valid n0104
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,128,136,2,3⟩ State.av026 42739050 := PieceTen.cutX 2 (by decide) 559 n0091 n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,512,520,3,4⟩ State.av031 43051936 := L038.paid State.av031
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,512,520,3,4⟩ State.av026 42739050 := PieceTen.fee F031.valid n0109
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1116,1120,520,544,3,4⟩ State.av026 42739050 := L039.paid State.av026
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,64,279,280,128,136,3,4⟩ State.av026 42739050 := PieceTen.cutY 4 (by decide) 520 n0108 n0110
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,128,136,1,2⟩ State.av026 42739050 := PieceTen.cutT 2 (by decide) 3 n0090 n0107
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,128,136,1,2⟩ State.av005 40013860 := PieceTen.fee F026.valid n0089
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,64,68,1,2⟩ State.av005 40013860 := PieceTen.cutX 2 (by decide) 279 n0019 n0088
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,64,68,1,2⟩ State.av002 37169420 := PieceTen.fee F005.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,32,34,1,2⟩ State.av002 37169420 := PieceTen.cutX 2 (by decide) 139 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,32,34,1,2⟩ State.av000 30581986 := PieceTen.fee F002.valid n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,16,17,1,2⟩ State.av000 30581986 := PieceTen.cutX 2 (by decide) 69 n0002 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_24_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,13,42,81,18,10,32,46,17,13,3,11,6,41,36,3,102,31,10,17,50,28,50,29,40,68,40,25,21,23,33,4,86]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,1,0,1,1,2,0,0,2,5,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [14,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,1,0,2,1,1,3,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,4,48,49,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,48128),(1,7040),(1,3856),(1,32736),(1,262016),(1,131012),(1,524272),(1,536776203),(1,16152),(1,4064),(1,253952),(1,1044992),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,8521779223),(1,261888),(1,8128),(1,2096128),(1,524160),(1,392704),(1,4194144),(1,8387072),(1,261504),(1,496528),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8854918 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,98,100,112,114,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,63488),(1,8064),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65304),(1,8128),(1,1040384),(1,1929728),(1,753664)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,7984908311),(1,253696),(1,8128),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,2620800),(1,496528),(1,536347659),(1,49152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8854918 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,98,100,114,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7952),(1,32736),(1,261888),(1,262080),(1,524272),(1,536776203),(1,130840),(1,8160),(1,2090112),(1,2093568),(1,3899392)]
noncomputable def ver := R19Ten.Physical.table [(38,16128),(1,25030559767),(1,253696),(1,16320),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,4193664),(1,496528),(1,536347659),(1,58368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8854918 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,4,96,98,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,192),(1,63488),(1,8064),(1,3856),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,65048),(1,4064),(1,122880),(1,258560),(1,753664)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,2079328279),(1,261888),(1,8128),(1,2095104),(1,524160),(1,130576),(1,1048416),(1,1047040),(1,261504),(1,496528),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12961442 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,98,100,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,522240),(1,8064),(1,7952),(1,32736),(1,262016),(1,262096),(1,524272),(1,536776203),(1,65040),(1,4032),(1,385024),(1,782848),(1,1802240)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,16128),(1,1005586455),(1,261888),(1,7936),(1,2095104),(1,524160),(1,130832),(1,2096992),(1,4192768),(1,261504),(1,496528),(1,536347659),(1,57344),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12961442 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,96,98,114,116,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,192),(1,63488),(1,8064),(1,3856),(1,16352),(1,262016),(1,131012),(1,524272),(1,536776203),(1,130840),(1,4064),(1,124032),(1,258560),(1,2064384)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,8521779223),(1,253696),(1,16320),(1,134215680),(1,1048448),(1,130560),(1,2096992),(1,4192768),(1,261504),(1,492304),(1,100140043),(1,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17053088 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,98,100,114,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7952),(1,32736),(1,262016),(1,262080),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090112),(1,2093568),(1,1802240),(1,405504)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,8387561495),(1,253696),(1,16128),(1,2095104),(1,524160),(1,1048064),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,536347659),(1,122880),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17053088 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,98,100,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,63488),(1,8064),(1,7952),(1,16352),(1,262016),(1,262080),(1,524272),(1,536776203),(1,130832),(1,16320),(1,2088960),(1,2093568),(1,1802240),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(36,1792),(1,16128),(1,8521779223),(1,253696),(1,7936),(1,69203968),(1,1048448),(1,1048080),(1,4194144),(1,33552896),(1,2096512),(1,492432),(1,133694475),(1,122880),(1,7424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17053088 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6814536 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6814536 8854918 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6814536 12961442 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,57,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 12961442 17053088 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6814536 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6814536 8854918 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,24,25,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6814536 12961442 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,48,50,57,58,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 12961442 17053088 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,56,58,2,3⟩ State.av001 8854918 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,112,114,2,3⟩ State.av001 8854918 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,114,116,2,3⟩ State.av001 8854918 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,56,58,2,3⟩ State.av001 8854918 := PieceTen.cutY 2 (by decide) 114 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,28,29,2,3⟩ State.av001 8854918 := PieceTen.cutX 2 (by decide) 49 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,28,29,2,3⟩ State.av000 6814536 := PieceTen.fee F001.valid n0003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,112,114,3,4⟩ State.av002 12961442 := L003.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,112,114,3,4⟩ State.av002 12961442 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,56,57,3,4⟩ State.av002 12961442 := PieceTen.cutX 2 (by decide) 98 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,114,116,3,4⟩ State.av003 17053088 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,114,116,6,7⟩ State.av003 17053088 := L006.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,114,116,7,8⟩ State.av003 17053088 := L007.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,114,116,3,4⟩ State.av003 17053088 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,57,58,3,4⟩ State.av003 17053088 := PieceTen.cutX 2 (by decide) 98 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,57,58,3,4⟩ State.av002 12961442 := PieceTen.fee F003.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,28,29,3,4⟩ State.av002 12961442 := PieceTen.cutY 2 (by decide) 57 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,28,29,3,4⟩ State.av000 6814536 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,28,29,1,2⟩ State.av000 6814536 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_43_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [18,7,43,9,47,20,7,10,17,20,13,5,15,7,1,19,11,1,28,2,2,7,22,10,11,0,0,6,1,7,41,7,10,23,1,1,21,7,21,6,6,1,2,11,4,36,8,4,19,7,30,14,30,27,16,11,21,2,7,16,8,6,16,52,7,8,0,7,0,6,20,25,3,3,8,5,26,25,14,6,5,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,86,87,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,515072),(1,265289728),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,561952449366039),(1,261881856),(1,7897088),(1,33891024896),(1,8556380160)]
noncomputable def ver := R19Ten.Physical.table [(76,7488),(1,200),(1,2096901),(1,508),(1,4080),(1,65474),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31084272 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,86,87,36,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,512),(1,1024),(1,515072),(1,533725184),(1,1072168960),(1,66977792),(1,33521664),(1,536739840),(1,562536564918295),(1,266076160),(1,4096000),(1,33891024896),(1,8556380160),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(74,1088),(1,7488),(1,200),(1,2096901),(1,508),(1,28656),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,64),(1,69636)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31084272 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,87,88,36,38,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,533725184),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,8290304),(1,33354153984),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(76,4096),(1,192),(1,2080517),(1,508),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,524226),(1,8168),(1,496),(1,88067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32959854 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,87,88,36,38,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,252928),(1,265289728),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561943859431447),(1,261881856),(1,7864320),(1,33891024896),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(76,5440),(1,192),(1,2078469),(1,508),(1,12272),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,448),(1,89095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32959854 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,43,44,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31084272 = true) ∧ (PieceTen.feeOK ⟨20,4,87,88,36,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31084272 32959854 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,43,44,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 31084272 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,87,88,36,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 31084272 32959854 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,36,38,2,3⟩ State.av000 31084272 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,86,87,36,38,3,4⟩ State.av000 31084272 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,86,87,36,38,1,2⟩ State.av000 31084272 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,36,38,2,3⟩ State.av001 32959854 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,87,88,36,38,3,4⟩ State.av001 32959854 := L003.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,36,38,1,2⟩ State.av001 32959854 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,87,88,36,38,1,2⟩ State.av000 31084272 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,18,19,1,2⟩ State.av000 31084272 := PieceTen.cutX 2 (by decide) 87 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,43,44,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,43,44,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_43_18_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [50,48,100,47,107,56,142,56,59,80,73,13,65,144,5]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,64,66,56,57,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(44,3072),(1,841728),(1,2095104),(1,4193280),(1,8384512),(1,67076096),(1,16766336),(1,4162320),(1,549453300747),(1,4187136),(1,261888),(1,130621440),(1,189792256)]
noncomputable def ver := R19Ten.Physical.table [(52,73728),(1,65536),(1,513408),(1,1047440),(1,17179345931),(1,261632),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,234860544),(1,2088960),(1,110592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13845170 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,57,58,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,55296),(1,522240),(1,2096128),(1,8384512),(1,67076096),(1,16764928),(1,4162320),(1,549319083019),(1,4186112),(1,261888),(1,267198464),(1,3419406336)]
noncomputable def ver := R19Ten.Physical.table [(56,495616),(1,1047440),(1,68718953483),(1,523776),(1,65472),(1,8380416),(1,536703488),(1,133922816),(1,1073688576),(1,2088960),(1,335872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13845170 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,32,33,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13845170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,32,33,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13845170 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,56,57,1,2⟩ State.av000 13845170 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,57,58,1,2⟩ State.av000 13845170 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,28,29,1,2⟩ State.av000 13845170 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_16_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [57,19,75,16,63,19,10,10,27,26,23,40,74,68,8,31,40,4,31,50,66,6,8,28,16,41,13,68,38,1,18,32,13,3,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,32,33,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,28),(1,2044),(1,2096651),(1,510),(1,62),(1,8137),(1,16149),(1,32316),(1,16328),(1,4066),(1,320)]
noncomputable def ver := R19Ten.Physical.table [(22,1488),(1,480),(1,16352),(1,4064),(1,2095104),(1,2093056),(1,520768),(1,65280),(1,4194048),(1,1098466199575),(1,203520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21773062 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,16,17,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21773062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,16,17,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21773062 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,32,33,1,2⟩ State.av000 21773062 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,16,17,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_32_1
namespace SqPack.T2.Karakus75.R19TenMore.B131
def keys := (List.append (List.append [K_34_16_0.key] [K_24_28_4.key]) (List.append [K_43_18_3.key] (List.append [K_32_28_2.key] [K_16_32_1.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_16_0.key K_34_16_0.paid) (TenAtlas.singleton K_24_28_4.key K_24_28_4.paid)) (TenAtlas.join (TenAtlas.singleton K_43_18_3.key K_43_18_3.paid) (TenAtlas.join (TenAtlas.singleton K_32_28_2.key K_32_28_2.paid) (TenAtlas.singleton K_16_32_1.key K_16_32_1.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B131
